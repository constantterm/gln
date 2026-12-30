# Correspondences

[Project guide](../../../../README.md) · [Up to Statements](../README.md)

<code>AnabelianGeometry.Foundations.Statements.Correspondences</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 359 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 106 def, 1 theorem.

## Reading path

One exit from this directory is [SingleClosure](SingleClosure.lean), imported by [GaloisCohomology/ContinuousCocycles/Defs](../../GaloisCohomology/ContinuousCocycles/Defs.lean). Follow that import in reverse to see the surrounding argument.

[Correspondences/SingleClosure](SingleClosure.lean) → [ContinuousCocycles/Defs](../../GaloisCohomology/ContinuousCocycles/Defs.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `q_gt_two`

In a related module on the import path, [WordOperators.TraceBoundStatement](../../Lattices/WordOperators/TraceBoundStatement.lean#L38) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace K : \mathsf{Type} \rbrace$

- $[ \mathsf{Field} \thinspace K ]$

- $( p : \mathbb{N} )$

- $( X : \mathsf{Src} \thinspace K )$

- $( \mathsf{hX} : \mathsf{SrcAx} \thinspace p \thinspace X )$

The conclusion is

$$
2 \lt \mathsf{qq} \thinspace X
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem q_gt_two
    {K : Type}
    [Field K]
    (p : ℕ)
    (X : Src K)
    (hX : SrcAx p X) :
    2 < qq X
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Pattern"]
    m1["TraceBoundStatement"]
    m2["ReadingStatement"]
    m3["PatternPositions"]
    m4["Statement"]
    m5["FromDigitPatterns"]
    m0 --> m1
    m2 --> m0
    m0 --> m3
    m4 --> m1
    m1 --> m5
```

[Correspondences.Pattern](Pattern.lean) · [WordOperators.TraceBoundStatement](../../Lattices/WordOperators/TraceBoundStatement.lean) · [DigitPatterns.ReadingStatement](../../Combinatorics/DigitPatterns/ReadingStatement.lean) · [CutWords.PatternPositions](../../Combinatorics/CutWords/PatternPositions.lean) · [ReciprocalRoots.Statement](../../LFunctions/ReciprocalRoots/Statement.lean) · [DigitSums.FromDigitPatterns](../../Combinatorics/DigitSums/FromDigitPatterns.lean)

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
