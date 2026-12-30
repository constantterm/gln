# Determinant Reduction

[Project guide](../../../../README.md) · [Up to AbelRelationChowForm](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.AbelRelationChowForm.DeterminantReduction</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 343 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 18 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [TowerOfLevels/ClassPeriods/ClassStabiliser](../../TowerOfLevels/ClassPeriods/ClassStabiliser.lean). Follow that import in reverse to see the surrounding argument.

[DeterminantReduction/Main](Main.lean) → [ClassPeriods/ClassStabiliser](../../TowerOfLevels/ClassPeriods/ClassStabiliser.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L51) at line 51

~~~lean
theorem determinant_reduction_of_etaClassSum (hA : InC p → etaClassSum p) (hK : InC p → GaussFieldCocycleHypotheses p → leadingCoeffEquivariant p) :
~~~

From [Class.lean](Class.lean#L64) at line 64

~~~lean
theorem etaClassSum_holds (hC : InC p) : etaClassSum p := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Class.lean](Class.lean) | — | [<code>etaClassSum_holds</code>](Class.lean#L64) | [HolomorphicValues/FrobeniusDifference](../HolomorphicValues/FrobeniusDifference.lean) |
| [Tau.lean](Tau.lean) | — | [<code>characterTwistRingHom_of_discFunctionProperties</code>](Tau.lean#L40) | [HolomorphicValues/FrobeniusDifference](../HolomorphicValues/FrobeniusDifference.lean) |
| [Main.lean](Main.lean) | — | [<code>determinant_reduction_of_etaClassSum</code>](Main.lean#L51) | [Class](Class.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EigensectionDeterminant | 2 | [EigensectionDeterminant/Statement](../EigensectionDeterminant/Statement.lean) → [DeterminantReduction/Class](Class.lean) |
| HolomorphicValues | 2 | [HolomorphicValues/FrobeniusDifference](../HolomorphicValues/FrobeniusDifference.lean) → [DeterminantReduction/Class](Class.lean) |
| ChowForm | 1 | [ChowForm/Duality](../ChowForm/Duality.lean) → [DeterminantReduction/Main](Main.lean) |
| GaussFields | 1 | [LogDerivative/RootSystems](../../GaussFields/HyodoTheorem/LogDerivative/RootSystems.lean) → [DeterminantReduction/Main](Main.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EigensectionDeterminant | 3 | [DeterminantReduction/Class](Class.lean) → [EigensectionDeterminant/Main](../EigensectionDeterminant/Main.lean) |
| AtEveryPrime | 2 | [DeterminantReduction/Main](Main.lean) → [DeterminantReduction/Main](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/AbelRelationChowForm/DeterminantReduction/Main.lean) |
| TowerOfLevels | 2 | [DeterminantReduction/Main](Main.lean) → [ClassPeriods/ClassStabiliser](../../TowerOfLevels/ClassPeriods/ClassStabiliser.lean) |
| ClassPermutation | 1 | [DeterminantReduction/Main](Main.lean) → [ClassPermutation/GaloisPermutation](../ClassPermutation/GaloisPermutation.lean) |
| DerivationBoundReduction | 1 | [DeterminantReduction/Main](Main.lean) → [DerivationBoundReduction/Orbits](../DerivationBoundReduction/Orbits.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
