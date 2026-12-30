# Finite Type

[Project guide](../../../../README.md) · [Up to HomologicalAlgebra](../README.md)

<code>Reciprocity.RegularWeight.HomologicalAlgebra.FiniteType</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 1,851 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 72 def, 14 abbrev, 10 instance, 149 theorem.

## Reading path

One exit from this directory is [ChainComplexComparison](ChainComplexComparison.lean), imported by [AutomorphicForms/EigensystemFiniteness/BoundedLevel](../../../../ArtinConjecture/GaloisFields/AutomorphicForms/EigensystemFiniteness/BoundedLevel.lean). Follow that import in reverse to see the surrounding argument.

[FiniteType/ChainComplexComparison](ChainComplexComparison.lean) → [EigensystemFiniteness/BoundedLevel](../../../../ArtinConjecture/GaloisFields/AutomorphicForms/EigensystemFiniteness/BoundedLevel.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [ChainComplexComparison.lean](ChainComplexComparison.lean#L390) at line 390

~~~lean
theorem topC_holds : NormFunctor.TorsionSystemsToEigenclasses := topC_of generalLinear_geometricData partGL pullS finTop_holds baseCh_holds shP vanQ cohV psepV
~~~

From [TensorResolution.lean](TensorResolution.lean#L823) at line 823

~~~lean
theorem eCoch_d (hχ : ∀ k, L.χ k = 1) (i i' : ℕ) (x) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TensorResolution.lean](TensorResolution.lean) | [<code>linearYonedaHomotopyEquiv</code>](TensorResolution.lean#L13) | [<code>eCoch_d</code>](TensorResolution.lean#L823) | [ArithmeticCohomology/FormalProperties](../../Statements/ArithmeticCohomology/FormalProperties.lean) |
| [HomologyViaResolution.lean](HomologyViaResolution.lean) | [<code>chainDifferentialLinear</code>](HomologyViaResolution.lean#L16) | [<code>localization_of_duality</code>](HomologyViaResolution.lean#L588) | [TensorResolution](TensorResolution.lean) |
| [ChainComplexComparison.lean](ChainComplexComparison.lean) | [<code>inhomogeneousBarHomotopyEquiv</code>](ChainComplexComparison.lean#L21) | [<code>topC_holds</code>](ChainComplexComparison.lean#L390) | [HomologyViaResolution](HomologyViaResolution.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IntegralDuality | 4 | [IntegralDuality/LevelChangeMap](../IntegralDuality/LevelChangeMap.lean) → [FiniteType/ChainComplexComparison](ChainComplexComparison.lean) |
| AutomorphicForms | 2 | [TaylorWilesLevel/CongruenceGeometricDatum](../../AutomorphicForms/TaylorWilesLevel/CongruenceGeometricDatum.lean) → [FiniteType/ChainComplexComparison](ChainComplexComparison.lean) |
| CohomologyBounds | 2 | [CohomologyBounds/CoherentBaseChange](../CohomologyBounds/CoherentBaseChange.lean) → [FiniteType/ChainComplexComparison](ChainComplexComparison.lean) |
| CompactSupports | 2 | [CompactSupports/FiniteKernels](../CompactSupports/FiniteKernels.lean) → [FiniteType/HomologyViaResolution](HomologyViaResolution.lean) |
| Statements | 2 | [ArithmeticCohomology/FormalProperties](../../Statements/ArithmeticCohomology/FormalProperties.lean) → [FiniteType/HomologyViaResolution](HomologyViaResolution.lean) |

## Used outside by

28 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArtinConjecture | 10 | [FiniteType/ChainComplexComparison](ChainComplexComparison.lean) → [EigensystemFiniteness/BoundedLevel](../../../../ArtinConjecture/GaloisFields/AutomorphicForms/EigensystemFiniteness/BoundedLevel.lean) |
| AutomorphicForms | 8 | [FiniteType/ChainComplexComparison](ChainComplexComparison.lean) → [AutomorphyLifting/ComparisonPlaces](../../AutomorphicForms/AutomorphyLifting/ComparisonPlaces.lean) |
| Assembly | 5 | [FiniteType/ChainComplexComparison](ChainComplexComparison.lean) → [Reciprocity/ParahoricLifting](../../Assembly/Reciprocity/ParahoricLifting.lean) |
| HeckeAlgebras | 2 | [FiniteType/ChainComplexComparison](ChainComplexComparison.lean) → [PatchedCohomology/InvariantRingAction](../../HeckeAlgebras/PatchedCohomology/InvariantRingAction.lean) |
| Annihilators | 1 | [FiniteType/ChainComplexComparison](ChainComplexComparison.lean) → [Annihilators/LevelAnnihilation](../Annihilators/LevelAnnihilation.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
