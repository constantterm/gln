# Stalks

[Project guide](../../../../../README.md) · [Up to Reductions](../README.md)

<code>GaussianModel.Foundations.Motives.Reductions.Stalks</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 677 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 26 def, 3 structure, 1 abbrev, 4 instance, 68 theorem.

## Reading path

One exit from this directory is [RegularStalk](RegularStalk.lean), imported by [Motives/Reductions/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Stalks/RegularStalk](RegularStalk.lean) → [Reductions/Main](../Main.lean) → … 4 modules … → [Results/Definitions](../../../../../Results/Definitions.lean) → [Results/All](../../../../../Results/All.lean)

From [RegularStalk.lean](RegularStalk.lean#L121) at line 121

~~~lean
theorem regularStalk_isAt : (regularStalk o).IsAt v where
~~~

From [TrivialValuation.lean](TrivialValuation.lean#L58) at line 58

~~~lean
theorem trivialStalk_isAt [Places L] {v : L.Place} (n : ¬RegularPlace v) : (trivialStalk L).IsAt v where
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LaxMaps.lean](LaxMaps.lean) | [<code>IsCut</code>](LaxMaps.lean#L9) | [<code>exists_spec</code>](LaxMaps.lean#L63) | [Reduction/Main](../../../Sheaves/Reduction/Main.lean) |
| [GrowingFamilies.lean](GrowingFamilies.lean) | [<code>growing</code>](GrowingFamilies.lean#L10) | [<code>lies</code>](GrowingFamilies.lean#L60) | [Sheaves/MonoidAction](../../../Sheaves/MonoidAction.lean) |
| [Stalk.lean](Stalk.lean) | [<code>Stalk</code>](Stalk.lean#L12) | [<code>excess_stalkLayer_le</code>](Stalk.lean#L173) | [LaxMaps](LaxMaps.lean) |
| [Completion.lean](Completion.lean) | [<code>IsAt</code>](Completion.lean#L71) | [<code>IsAt.exists_model</code>](Completion.lean#L137) | [Stalk](Stalk.lean) |
| [RegularStalk.lean](RegularStalk.lean) | [<code>power</code>](RegularStalk.lean#L11) | [<code>regularStalk_isAt</code>](RegularStalk.lean#L121) | [Completion](Completion.lean) |
| [TrivialValuation.lean](TrivialValuation.lean) | [<code>jump</code>](TrivialValuation.lean#L10) | [<code>trivialStalk_isAt</code>](TrivialValuation.lean#L58) | [Completion](Completion.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Ultralimits | 4 | [Ultralimits/Product](../../../Ultralimits/Product.lean) → [Stalks/GrowingFamilies](GrowingFamilies.lean) |
| Sheaves | 2 | [Sheaves/MonoidAction](../../../Sheaves/MonoidAction.lean) → [Stalks/GrowingFamilies](GrowingFamilies.lean) |
| Defs.lean | 1 | [Reductions/Defs](../Defs.lean) → [Stalks/Stalk](Stalk.lean) |
| Order.lean | 1 | [Reductions/Order](../Order.lean) → [Stalks/RegularStalk](RegularStalk.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 2 | [Stalks/RegularStalk](RegularStalk.lean) → [Reductions/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
