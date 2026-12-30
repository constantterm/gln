# Triangular Transfer

[Project guide](../../../../README.md) · [Up to CrystallineLifting](../README.md)

<code>ArtinConjecture.AllFieldsProofs.CrystallineLifting.TriangularTransfer</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 269 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 def, 21 theorem.

## Reading path

One exit from this directory is [Trans](Trans.lean), imported by [DeformationComponents/Families/Passage](../../DeformationComponents/Families/Passage.lean). Follow that import in reverse to see the surrounding argument.

[TriangularTransfer/Trans](Trans.lean) → [Families/Passage](../../DeformationComponents/Families/Passage.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Trans.lean](Trans.lean#L84) at line 84

~~~lean
theorem exists_period {𝒦 : PField p} [FiniteDimensional ℚ_[p] 𝒦] (p2 : p ≠ 2) (hA : FF p A)
~~~

From [Core.lean](Core.lean#L63) at line 63

~~~lean
theorem vanish {K : PField p} [FiniteDimensional ℚ_[p] K] (F : Blk.Frame K) (p2 : p ≠ 2) {E' : PadicHodge.PadicCoeffField p}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Core.lean](Core.lean) | — | [<code>vanish</code>](Core.lean#L63) | [CrystallineLifts/PolarParts](../../../SolubleLayers/LinearMethod/Crystalline/CrystallineLifts/PolarParts.lean) |
| [Trans.lean](Trans.lean) | [<code>ofC</code>](Trans.lean#L37) | [<code>exists_period</code>](Trans.lean#L84) | [Core](Core.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reciprocity | 2 | [PeriodModules/Defs](../../../../Reciprocity/RegularWeight/PadicHodgeTheory/PeriodModules/Defs.lean) → [TriangularTransfer/Trans](Trans.lean) |
| SolubleLayers | 2 | [PeriodRings/PolarPart](../../../SolubleLayers/LinearMethod/Characters/PeriodRings/PolarPart.lean) → [TriangularTransfer/Core](Core.lean) |
| AllFields | 1 | [LocalAtP/PeriodFamilyDefs](../../../AllFields/EveryField/LocalAtP/PeriodFamilyDefs.lean) → [TriangularTransfer/Core](Core.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DeformationComponents | 1 | [TriangularTransfer/Trans](Trans.lean) → [Families/Passage](../../DeformationComponents/Families/Passage.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
