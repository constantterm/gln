# Weil Numbers

[Project guide](../../../../README.md) · [Up to Separation](../README.md)

<code>GaussianModel.SteinbergRankThree.Separation.WeilNumbers</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 19 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 2 def.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [GaussPoints/ParabolicStabiliser/Levi](../../GaussPoints/ParabolicStabiliser/Levi.lean). Follow that import in reverse to see the surrounding argument.

[WeilNumbers/Defs](Defs.lean) → [ParabolicStabiliser/Levi](../../GaussPoints/ParabolicStabiliser/Levi.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Defs.lean](Defs.lean#L8) at line 8

~~~lean
def slope (p : ℕ) [Fact p.Prime] : SL(3, ℚ_[p]) := ⟨Matrix.diagonal ![(p : ℚ_[p]) ^ 2, (p : ℚ_[p])⁻¹, (p : ℚ_[p])⁻¹], by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>slope</code>](Defs.lean#L8) | — | [Shimura/Defs](../../Shimura/Defs.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Shimura | 1 | [Shimura/Defs](../../Shimura/Defs.lean) → [WeilNumbers/Defs](Defs.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaussPoints | 2 | [WeilNumbers/Defs](Defs.lean) → [ParabolicStabiliser/Levi](../../GaussPoints/ParabolicStabiliser/Levi.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
