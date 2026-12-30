# Cell Resolutions

[Project guide](../../../../README.md) · [Up to HomologicalAlgebra](../README.md)

<code>ArtinConjecture.GaloisFields.HomologicalAlgebra.CellResolutions</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 571 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 13 def, 2 instance, 40 theorem.

## Reading path

One exit from this directory is [ArithmeticGroups](ArithmeticGroups.lean), imported by [Topology/FiniteDimensionality/LowDegreeCohomology](../../Topology/FiniteDimensionality/LowDegreeCohomology.lean). Follow that import in reverse to see the surrounding argument.

[CellResolutions/ArithmeticGroups](ArithmeticGroups.lean) → [FiniteDimensionality/LowDegreeCohomology](../../Topology/FiniteDimensionality/LowDegreeCohomology.lean) → … 16 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [ArithmeticGroups.lean](ArithmeticGroups.lean#L25) at line 25

~~~lean
theorem ArtinGalois.ArithmeticCellResolution.arithCells_holds : ArtinGalois.ArithmeticCellResolution.ArithCells := by
~~~

From [FreeResolution.lean](FreeResolution.lean#L60) at line 60

~~~lean
theorem cellRes_of_freeResolution (F : IntegralDuality.FiniteFreeGroupRingResolution Γ PUnit) (q : ℕ) : ArtinGalois.ArithmeticCellResolution.CellRes Γ q := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ComplexCoefficients.lean](ComplexCoefficients.lean) | [<code>cst</code>](ComplexCoefficients.lean#L9) | [<code>transfer</code>](ComplexCoefficients.lean#L31) | <code>Mathlib.RingTheory.Flat.TorsionFree</code> |
| [LeftTranslation.lean](LeftTranslation.lean) | [<code>sm</code>](LeftTranslation.lean#L8) | [<code>aug_eq</code>](LeftTranslation.lean#L111) | [ComplexCoefficients](ComplexCoefficients.lean) |
| [Cells.lean](Cells.lean) | [<code>Cell</code>](Cells.lean#L12) | [<code>deg_rep</code>](Cells.lean#L64) | [LeftTranslation](LeftTranslation.lean) |
| [AcyclicComplex.lean](AcyclicComplex.lean) | — | [<code>cellRes_of</code>](AcyclicComplex.lean#L36) | [Cells](Cells.lean) |
| [GroupRingChains.lean](GroupRingChains.lean) | [<code>Ψ</code>](GroupRingChains.lean#L13) | [<code>Ψ_left</code>](GroupRingChains.lean#L69) | [AcyclicComplex](AcyclicComplex.lean) |
| [FreeResolution.lean](FreeResolution.lean) | [<code>freeResolutionBoundary</code>](FreeResolution.lean#L15) | [<code>cellRes_of_freeResolution</code>](FreeResolution.lean#L60) | [GroupRingChains](GroupRingChains.lean) |
| [ArithmeticGroups.lean](ArithmeticGroups.lean) | — | [<code>ArtinGalois.ArithmeticCellResolution.arithCells_holds</code>](ArithmeticGroups.lean#L25) | [FreeResolution](FreeResolution.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Families | 1 | [CohomologyFiniteness/StabilizerResolutionOpenLevel](../../Families/CohomologyFiniteness/StabilizerResolutionOpenLevel.lean) → [CellResolutions/ArithmeticGroups](ArithmeticGroups.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [CellResolutions/GroupRingChains](GroupRingChains.lean) |
| Functoriality | 1 | [CuspFormVectors/LocalHeckeOperators](../../../../Functoriality/SmallRank/AutomorphicForms/CuspFormVectors/LocalHeckeOperators.lean) → [CellResolutions/ArithmeticGroups](ArithmeticGroups.lean) |
| Reciprocity | 1 | [CompactSupports/FiniteKernels](../../../../Reciprocity/RegularWeight/HomologicalAlgebra/CompactSupports/FiniteKernels.lean) → [CellResolutions/GroupRingChains](GroupRingChains.lean) |
| Statements | 1 | [LocallySymmetricSpaces/FiniteCellComplex](../../Statements/LocallySymmetricSpaces/FiniteCellComplex.lean) → [CellResolutions/Cells](Cells.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Topology | 2 | [CellResolutions/ArithmeticGroups](ArithmeticGroups.lean) → [FiniteDimensionality/DeRhamCohomology](../../Topology/FiniteDimensionality/DeRhamCohomology.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
