# Exterior Power Periods

[Project guide](../../../../README.md) · [Up to CrystallineLifting](../README.md)

<code>ArtinConjecture.AllFieldsProofs.CrystallineLifting.ExteriorPowerPeriods</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 1,342 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 4 def, 1 structure, 3 abbrev, 1 instance, 56 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [DeformationComponents/Statements/UniversalRing](../../DeformationComponents/Statements/UniversalRing.lean). Follow that import in reverse to see the surrounding argument.

[ExteriorPowerPeriods/Main](Main.lean) → [Statements/UniversalRing](../../DeformationComponents/Statements/UniversalRing.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L11) at line 11

~~~lean
theorem mkDat (C : Const p) (𝒦 : PField p) [FiniteDimensional ℚ_[p] 𝒦] (E : PField p) [FiniteDimensional ℚ_[p] E]
~~~

From [ResidueDegreesAndPeriods.lean](ResidueDegreesAndPeriods.lean#L335) at line 335

~~~lean
theorem unit_ex (E : PadicCoeffField p) (x : (Qp p)ˣ) (hE : (x : Qp p) ∈ E) (h : ‖(x : Qp p)‖ = 1) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [UnramifiedQuadraticExtension.lean](UnramifiedQuadraticExtension.lean) | [<code>O1</code>](UnramifiedQuadraticExtension.lean#L9) | [<code>root_mem</code>](UnramifiedQuadraticExtension.lean#L133) | <code>Mathlib</code> |
| [ComparisonMap.lean](ComparisonMap.lean) | [<code>TensorFrobenius₂</code>](ComparisonMap.lean#L12) | [<code>comparisonMap_padicInt</code>](ComparisonMap.lean#L160) | [Families/Statements](../../DeformationComponents/Families/Statements.lean) |
| [DiagonalFrobenius.lean](DiagonalFrobenius.lean) | [<code>Dat</code>](DiagonalFrobenius.lean#L115) | [<code>line</code>](DiagonalFrobenius.lean#L351) | [ComparisonMap](ComparisonMap.lean) |
| [ResidueDegreesAndPeriods.lean](ResidueDegreesAndPeriods.lean) | — | [<code>unit_ex</code>](ResidueDegreesAndPeriods.lean#L335) | [DiagonalFrobenius](DiagonalFrobenius.lean) |
| [Main.lean](Main.lean) | — | [<code>mkDat</code>](Main.lean#L11) | [ResidueDegreesAndPeriods](ResidueDegreesAndPeriods.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reciprocity | 3 | [WeightChange/FramedBlocks](../../../../Reciprocity/RegularWeight/Families/WeightChange/FramedBlocks.lean) → [ExteriorPowerPeriods/ComparisonMap](ComparisonMap.lean) |
| DeformationComponents | 1 | [Families/Statements](../../DeformationComponents/Families/Statements.lean) → [ExteriorPowerPeriods/ComparisonMap](ComparisonMap.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DeformationComponents | 1 | [ExteriorPowerPeriods/Main](Main.lean) → [Statements/UniversalRing](../../DeformationComponents/Statements/UniversalRing.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
