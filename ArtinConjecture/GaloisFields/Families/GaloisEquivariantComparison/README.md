# Galois Equivariant Comparison

[Project guide](../../../../README.md) · [Up to Families](../README.md)

<code>ArtinConjecture.GaloisFields.Families.GaloisEquivariantComparison</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 655 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 3 def, 21 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LinearMethod/Assembly/Families](../../../SolubleLayers/LinearMethod/Assembly/Families.lean). Follow that import in reverse to see the surrounding argument.

[GaloisEquivariantComparison/Main](Main.lean) → [Assembly/Families](../../../SolubleLayers/LinearMethod/Assembly/Families.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L19) at line 19

~~~lean
theorem ArtinGalois.Fam.complexGaloisComparisonOfExtension_holds : ArtinGalois.Fam.ComplexGaloisComparisonOfExtension := by
~~~

From [Equivariance.lean](Equivariance.lean#L43) at line 43

~~~lean
theorem e_gal (Φ : FuR D (LevelSubgroup D n cc) (twistedLevelRepAtPoint₂ W0 f cc) ⟶ Rep.of (DiagonalInvariantFunctionsRep D U' σp))
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CohomologyPullback.lean](CohomologyPullback.lean) | — | [<code>map_sq</code>](CohomologyPullback.lean#L36) | [SemilinearTransport/GroupCohomology](../SemilinearTransport/GroupCohomology.lean) |
| [ComparisonMap.lean](ComparisonMap.lean) | [<code>eMap</code>](ComparisonMap.lean#L17) | [<code>core2</code>](ComparisonMap.lean#L22) | [ComparisonMap/OnCohomology](../ComparisonMap/OnCohomology.lean) |
| [ActionOnCoefficients.lean](ActionOnCoefficients.lean) | [<code>PS</code>](ActionOnCoefficients.lean#L104) | [<code>latticePermutation_symm_mem_VS</code>](ActionOnCoefficients.lean#L91) | [CohomologyComparison/AdelicGaloisExtension](../../Statements/CohomologyComparison/AdelicGaloisExtension.lean) |
| [NebentypusInvariance.lean](NebentypusInvariance.lean) | — | [<code>level_map</code>](NebentypusInvariance.lean#L94) | [CohomologyComparison/AdelicGaloisExtension](../../Statements/CohomologyComparison/AdelicGaloisExtension.lean) |
| [OperatorOnFunctions.lean](OperatorOnFunctions.lean) | [<code>psiOf</code>](OperatorOnFunctions.lean#L13) | [<code>factorPermutation_intertwines_rational_action</code>](OperatorOnFunctions.lean#L35) | [ActionOnCoefficients](ActionOnCoefficients.lean) |
| [Equivariance.lean](Equivariance.lean) | — | [<code>e_gal</code>](Equivariance.lean#L43) | [OperatorOnFunctions](OperatorOnFunctions.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.Fam.complexGaloisComparisonOfExtension_holds</code>](Main.lean#L19) | [Equivariance](Equivariance.lean) |

## Inputs from outside

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 5 | [CohomologyComparison/AdelicGaloisExtension](../../Statements/CohomologyComparison/AdelicGaloisExtension.lean) → [GaloisEquivariantComparison/Main](Main.lean) |
| ComparisonMap | 4 | [ComparisonMap/DiagonalOperatorsArithmetic](../ComparisonMap/DiagonalOperatorsArithmetic.lean) → [GaloisEquivariantComparison/Main](Main.lean) |
| CohomologyComparison | 2 | [CohomologyComparison/LatticeCohomologyEigenspace](../CohomologyComparison/LatticeCohomologyEigenspace.lean) → [GaloisEquivariantComparison/Main](Main.lean) |
| SemilinearTransport | 2 | [SemilinearTransport/GroupCohomology](../SemilinearTransport/GroupCohomology.lean) → [GaloisEquivariantComparison/CohomologyPullback](CohomologyPullback.lean) |
| FactorPermutation | 1 | [FactorPermutation/LatticeStability](../FactorPermutation/LatticeStability.lean) → [GaloisEquivariantComparison/ActionOnCoefficients](ActionOnCoefficients.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 3 | [GaloisEquivariantComparison/Main](Main.lean) → [Assembly/AuxiliaryHeckeAlgebra](../../../SolubleLayers/LinearMethod/Assembly/AuxiliaryHeckeAlgebra.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
