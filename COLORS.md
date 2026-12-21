# MathBases colors

This file defines the colors used in the web interface.
The values are set in `assets/css/main.scss` and `assets/css/custom.css`.

## Palette

### Brand

| Name | Hex | Use |
| --- | --- | --- |
| Navy | `#0A1045` | Headings, masthead, card borders. Logo: left half and wordmark |
| Steel | `#44739E` | Logo only: right half, on light backgrounds |
| Link steel | `#335E86` | Links and text buttons |
| Gold | `#FFCA76` | Buttons, active states, masthead links. Logo: right half, on navy |
| Pale gold | `#FBE6C5` | Chips, table headers, input fields, hover backgrounds, gold level pill |
| Cream | `#FFFCF7` | Page and card backgrounds. Logo: left half and wordmark, on navy |

### Neutrals

| Name | Hex | Use |
| --- | --- | --- |
| Body text | `#494E52` | Running text (theme default, not set in our CSS) |
| Lead text | `#333333` | Short description at the top of a dataset page |
| Secondary text | `#6B6558` | Bylines, labels, counts, hints, outline and glyph of unrecorded badges |
| Disabled text | `#999999` | Disabled items, such as filter options with no matches |
| Strong border | `#B9B09C` | Badge panel border, badge buttons on hover |
| Border | `#E6DCC9` | Section rules, input borders, empty badge hexagons |
| Fill | `#F4EFE6` | Quiet panels (completeness note, filter panel), highlighted table rows, face of unrecorded badges |
| Stripe | `#FAF6EF` | Alternate rows of the index table: fill at half strength over cream |

### Tints

| Name | Hex | Use |
| --- | --- | --- |
| Steel tint | `#DCE6EF` | Tag chips, kind labels, silver level pill |
| Bronze tint | `#E8CFC0` | Bronze level pill |

### Badge medals

| Name | Hex | Use |
| --- | --- | --- |
| Bronze | `#A15E33` | Badge level 1 |
| Silver | `#90A1B1` | Badge level 2 |
| Medal gold | `#E0A53E` | Badge level 3 |

### Status and external

| Name | Hex | Use |
| --- | --- | --- |
| Offline red | `#91362F` | "No longer online" notice and its icon |
| ORCID green | `#A6CE39` | ORCID icon (ORCID's brand color) |

## Rules

### Text

- On light backgrounds, text is navy, body text, lead text, secondary text or link steel.
- Steel is not a text color: it has 4.1:1 contrast on pale gold.
- Gold text appears only on navy.
- Secondary text uses one grey. Disabled text is only for disabled items.

| Color | On cream | On pale gold | On white |
| --- | --- | --- | --- |
| Navy `#0A1045` | 17.5:1 | 14.7:1 | 17.9:1 |
| Lead text `#333333` | 12.3:1 | 10.4:1 | 12.6:1 |
| Offline red `#91362F` | 7.4:1 | 6.2:1 | 7.6:1 |
| Link steel `#335E86` | 6.6:1 | 5.6:1 | 6.8:1 |
| Secondary text `#6B6558` | 5.7:1 | 4.7:1 | 5.8:1 |
| Disabled text `#999999` | 2.8:1 | 2.3:1 | 2.8:1 |

Text needs at least 4.5:1; disabled items are exempt. On navy, gold text has 11.9:1 and cream text 17.5:1.

### Logo

- Light backgrounds: `mathbases-logo.svg` or `mathbases-mark.svg` in `assets/images`, in navy and steel.
- Navy backgrounds: the `-on-navy` files, in cream and gold.
- No other color combinations.

### Badges

- Bronze, silver and medal gold mark badge levels only.
- Medal gold is a deeper shade of the brand gold, so that medals stay visible on cream.
- The number of filled bands also shows the level, since silver and medal gold have less than 3:1 contrast against the medal face.
- Unrecorded badges use secondary text for the outline and glyph, and the fill for the face.

### Status

- Offline red is only for the "No longer online" notice, always with its icon.

## Adding a color

Use an existing role where one fits. A new color should:

- have an OKLCH chroma between about 0.08 and 0.14, like the other saturated colors;
- belong to one of the palette's hue families: navy and steel blues, warm neutrals, or bronze to gold;
- have at least 4.5:1 contrast for text, and 3:1 for icons and control edges.
