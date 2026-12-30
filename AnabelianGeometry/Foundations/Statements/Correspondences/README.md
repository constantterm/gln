# Correspondences

[Project guide](../../../../README.md) · [Up to Statements](../README.md)

<code>AnabelianGeometry.Foundations.Statements.Correspondences</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 359 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 106 def, 1 theorem.

## Reading path

One exit from this directory is [SingleClosure](SingleClosure.lean), imported by [GaloisCohomology/ContinuousCocycles/Defs](../../GaloisCohomology/ContinuousCocycles/Defs.lean). Follow that import in reverse to see the surrounding argument.

[Correspondences/SingleClosure](SingleClosure.lean) → [ContinuousCocycles/Defs](../../GaloisCohomology/ContinuousCocycles/Defs.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [SingleClosure.lean](SingleClosure.lean#L12) at line 12

~~~lean
def Br : Prop := ForallGlobalFunctionField fun p l _ _ K _ _ => ∀ X : Cv K, FiniteDimensional K X.F → X.S.Finite → ∃ (L : Type) (_ : Field L) (_ : Algebra (kF (K := K) p) L)
~~~

From [FrobeniusAtPointOrCusp.lean](FrobeniusAtPointOrCusp.lean#L13) at line 13

~~~lean
def FrobeniusAtPointOrCuspExists : Prop := ForallGlobalFunctionField fun p _ _ _ K _ _ => ∀ (Y : Cv K) (a n : ℕ) (y : HE.Cl K), Y.IsAdmissibleCurve p a → Y.F.toSubfield = SubfieldWithFiniteConstants p {…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Pattern.lean](Pattern.lean) | [<code>IsWordPattern</code>](Pattern.lean#L14) | [<code>d6c_of</code>](Pattern.lean#L54) | [DigitPatterns/ReadingStatement](../../Combinatorics/DigitPatterns/ReadingStatement.lean) |
| [SingleClosure.lean](SingleClosure.lean) | [<code>Br</code>](SingleClosure.lean#L12) | — | [AffineCurves/Defs](../../Curves/AffineCurves/Defs.lean) |
| [PowerSums.lean](PowerSums.lean) | [<code>PowerResidueCharacter</code>](PowerSums.lean#L14) | — | [ProLTower/FrobeniusFixedPlaces](../../FundamentalGroups/ProLTower/FrobeniusFixedPlaces.lean) |
| [MapWithoutInertia.lean](MapWithoutInertia.lean) | [<code>MapWithoutInertiaClause</code>](MapWithoutInertia.lean#L9) | — | [GraphsOfMaps/Basic](../GraphsOfMaps/Basic.lean) |
| [FinitelyManyValuesInduced.lean](FinitelyManyValuesInduced.lean) | [<code>IsCharacterSumRepresentation</code>](FinitelyManyValuesInduced.lean#L15) | — | [PowerSums](PowerSums.lean) |
| [FrobeniusAtZeros.lean](FrobeniusAtZeros.lean) | [<code>InfinitelyManyFrobeniusToZeros</code>](FrobeniusAtZeros.lean#L18) | — | [FinitelyManyValuesInduced](FinitelyManyValuesInduced.lean) |
| [FinitelyManyPlaces.lean](FinitelyManyPlaces.lean) | [<code>CorrespondenceOverFinitePlaces</code>](FinitelyManyPlaces.lean#L9) | — | [FrobeniusAtZeros](FrobeniusAtZeros.lean) |
| [FrobeniusAtPointOrCusp.lean](FrobeniusAtPointOrCusp.lean) | [<code>FrobeniusAtPointOrCuspExists</code>](FrobeniusAtPointOrCusp.lean#L13) | — | [FinitelyManyPlaces](FinitelyManyPlaces.lean) |

## Inputs from outside

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GraphsOfMaps | 4 | [GraphsOfMaps/OpenMap](../GraphsOfMaps/OpenMap.lean) → [Correspondences/FrobeniusAtPointOrCusp](FrobeniusAtPointOrCusp.lean) |
| Curves | 2 | [AffineCurves/Defs](../../Curves/AffineCurves/Defs.lean) → [Correspondences/SingleClosure](SingleClosure.lean) |
| RigidGeometry | 2 | [RobbaRing/FrobeniusConnectionModules](../../RigidGeometry/RobbaRing/FrobeniusConnectionModules.lean) → [Correspondences/FrobeniusAtZeros](FrobeniusAtZeros.lean) |
| Combinatorics | 1 | [DigitPatterns/ReadingStatement](../../Combinatorics/DigitPatterns/ReadingStatement.lean) → [Correspondences/Pattern](Pattern.lean) |
| Cusps | 1 | [Cusps/Coinvariants](../Cusps/Coinvariants.lean) → [Correspondences/FinitelyManyValuesInduced](FinitelyManyValuesInduced.lean) |

## Used outside by

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroups | 3 | [Correspondences/SingleClosure](SingleClosure.lean) → [ProLTower/Clauses](../../FundamentalGroups/ProLTower/Clauses.lean) |
| FermatCovers | 2 | [Correspondences/SingleClosure](SingleClosure.lean) → [FermatCovers/Main](../FermatCovers/Main.lean) |
| Places | 2 | [Correspondences/SingleClosure](SingleClosure.lean) → [Places/RationalSubfield](../Places/RationalSubfield.lean) |
| ProLTower | 2 | [Correspondences/FrobeniusAtPointOrCusp](FrobeniusAtPointOrCusp.lean) → [ProLTower/GeometricSubgroup](../ProLTower/GeometricSubgroup.lean) |
| Combinatorics | 1 | [Correspondences/Pattern](Pattern.lean) → [CutWords/PatternPositions](../../Combinatorics/CutWords/PatternPositions.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
