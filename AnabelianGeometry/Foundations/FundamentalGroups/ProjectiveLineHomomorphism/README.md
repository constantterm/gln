# Projective Line Homomorphism

[Project guide](../../../../README.md) · [Up to FundamentalGroups](../README.md)

<code>AnabelianGeometry.Foundations.FundamentalGroups.ProjectiveLineHomomorphism</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 340 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 23 def, 1 structure, 5 theorem.

## Reading path

One exit from this directory is [PointCountStatements](PointCountStatements.lean), imported by [GaloisRepresentations/OrdinaryPlaces/Statements](../../GaloisRepresentations/OrdinaryPlaces/Statements.lean). Follow that import in reverse to see the surrounding argument.

[ProjectiveLineHomomorphism/PointCountStatements](PointCountStatements.lean) → [OrdinaryPlaces/Statements](../../GaloisRepresentations/OrdinaryPlaces/Statements.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `eq_one_of_mem_open_normal_subgroups`

In this directory, [ProjectiveLineHomomorphism.GraphMembership](GraphMembership.lean#L26) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace G : \mathsf{Type} \rbrace$

- $[ \mathsf{Group} \thinspace G ]$

- $[ \mathbf{N1} \thinspace G ]$

- $[ \mathbf{N2} \thinspace G ]$

- $[ \mathsf{CompactSpace} \thinspace G ]$

- $[ \mathbf{N3} \thinspace G ]$

- $( z : G )$

- $( \mathsf{hz} : \forall N : \mathsf{Subgroup} \thinspace G , \mathbf{N4} \thinspace N \to 0 \lt N . \mathsf{index} \to z \in N )$

Here $\mathbf{N1}$ denotes `TopologicalSpace`, $\mathbf{N2}$ denotes `IsTopologicalGroup`, $\mathbf{N3}$ denotes `TotallyDisconnectedSpace`, $\mathbf{N4}$ denotes `IsOpenNormalSubgroup`.

The conclusion is

$$
z = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem eq_one_of_mem_open_normal_subgroups
    {G : Type}
    [Group G]
    [TopologicalSpace G]
    [IsTopologicalGroup G]
    [CompactSpace G]
    [TotallyDisconnectedSpace G]
    (z : G)
    (hz : ∀ N : Subgroup G, IsOpenNormalSubgroup N → 0 < N.index → z ∈ N) :
    z = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AbstractFunctionField"]
    m1["GraphMembership"]
    m2["Main"]
    m3["InertiaCorrespondence"]
    m4["Reduction"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[ProjectiveLineHomomorphism.AbstractFunctionField](AbstractFunctionField.lean) · [ProjectiveLineHomomorphism.GraphMembership](GraphMembership.lean) · [ProjectiveLineHomomorphism.Main](Main.lean) · [ProjectiveLineHomomorphism.InertiaCorrespondence](InertiaCorrespondence.lean) · [LevelTransport.Reduction](../LevelTransport/Reduction.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AbstractFunctionField.lean](AbstractFunctionField.lean) | [<code>IsGaloisHomToRatFuncDatum</code>](AbstractFunctionField.lean#L13) | — | [ProLReconstruction/AbsoluteGaloisGroup](../../Statements/ProLReconstruction/AbsoluteGaloisGroup.lean) |
| [Conclusion.lean](Conclusion.lean) | [<code>GraphDegreeKummerCompatible</code>](Conclusion.lean#L10) | — | [Reconstruction/Main](../../Assembly/Reconstruction/Main.lean) |
| [GraphMembership.lean](GraphMembership.lean) | — | [<code>graphMemOfExponentOne_holds</code>](GraphMembership.lean#L38) | [AbstractFunctionField](AbstractFunctionField.lean) |
| [InertiaCorrespondence.lean](InertiaCorrespondence.lean) | [<code>IsInertialPair</code>](InertiaCorrespondence.lean#L11) | [<code>galoisHomToRatFuncRigidity_of_exponent_of_pullBack</code>](InertiaCorrespondence.lean#L61) | [AbstractFunctionField](AbstractFunctionField.lean) |
| [PointCounts.lean](PointCounts.lean) | [<code>ConstantFieldCompositum₂</code>](PointCounts.lean#L12) | — | [InertiaCorrespondence](InertiaCorrespondence.lean) |
| [Main.lean](Main.lean) | [<code>RatFuncRigidityLevelTransport</code>](Main.lean#L11) | [<code>ratFunc_rigidity_of_abstract_of_transport</code>](Main.lean#L25) | [InertiaCorrespondence](InertiaCorrespondence.lean) |
| [PointCountStatements.lean](PointCountStatements.lean) | [<code>InertialPairFiberFiniteAtPrime</code>](PointCountStatements.lean#L12) | — | [PointCounts](PointCounts.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 2 | [Reconstruction/Main](../../Assembly/Reconstruction/Main.lean) → [ProjectiveLineHomomorphism/Conclusion](Conclusion.lean) |
| ProfiniteGroups | 2 | [ClosedRelations/Defs](../../ProfiniteGroups/ClosedRelations/Defs.lean) → [ProjectiveLineHomomorphism/Conclusion](Conclusion.lean) |
| Statements | 2 | [FrobeniusCorrespondence/Conclusions](../../Statements/FrobeniusCorrespondence/Conclusions.lean) → [ProjectiveLineHomomorphism/PointCounts](PointCounts.lean) |
| Curves | 1 | [ArtinSchreierFamily/Statement](../../Curves/ArtinSchreierFamily/Statement.lean) → [ProjectiveLineHomomorphism/PointCountStatements](PointCountStatements.lean) |

## Used outside by

22 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Valuations | 9 | [ProjectiveLineHomomorphism/PointCounts](PointCounts.lean) → [FiniteFibres/Statements](../../Valuations/FiniteFibres/Statements.lean) |
| Assembly | 3 | [ProjectiveLineHomomorphism/Conclusion](Conclusion.lean) → [Reconstruction/FieldMaps](../../Assembly/Reconstruction/FieldMaps.lean) |
| ExponentOne | 3 | [ProjectiveLineHomomorphism/PointCounts](PointCounts.lean) → [ExponentOne/KummerExtensionAction](../ExponentOne/KummerExtensionAction.lean) |
| AdditiveRelation | 1 | [ProjectiveLineHomomorphism/PointCounts](PointCounts.lean) → [AdditiveRelation/InfinitelyManyPlacesStatement](../AdditiveRelation/InfinitelyManyPlacesStatement.lean) |
| ConstantMapUniqueness | 1 | [ProjectiveLineHomomorphism/PointCounts](PointCounts.lean) → [ConstantMapUniqueness/PowerRelationReduction](../ConstantMapUniqueness/PowerRelationReduction.lean) |
