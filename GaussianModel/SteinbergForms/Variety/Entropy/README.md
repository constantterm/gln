# Entropy

[Project guide](../../../../README.md) · [Up to Variety](../README.md)

<code>GaussianModel.SteinbergForms.Variety.Entropy</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 86 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 2 theorem.

## Reading path

One exit from this directory is [Points](Points.lean), imported by [SteinbergForms/Variety/Entropy](../Entropy.lean). Follow that import in reverse to see the surrounding argument.

[Entropy/Points](Points.lean) → [Variety/Entropy](../Entropy.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Points.lean](Points.lean#L39) at line 39

~~~lean
theorem rawHull_le_exc_div_add (oL : On U L) (oK : On U K) (oR : On U R) (oA : On Uᶜ A) (oC : On Uᶜ C) (l : v.const L) (r : v.const R)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Points.lean](Points.lean) | — | [<code>rawHull_le_exc_div_add</code>](Points.lean#L39) | [Variety/FunctionField](../FunctionField.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FunctionField.lean | 1 | [Variety/FunctionField](../FunctionField.lean) → [Entropy/Points](Points.lean) |
| MaassForms | 1 | [RichFields/SiteRelations](../../../MaassForms/RichFields/SiteRelations.lean) → [Entropy/Points](Points.lean) |
| SteinbergRankThree | 1 | [Entropy/RationalMinimisers](../../../SteinbergRankThree/Frames/LeftFractions/Entropy/RationalMinimisers.lean) → [Entropy/Points](Points.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Entropy.lean | 1 | [Entropy/Points](Points.lean) → [Variety/Entropy](../Entropy.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
