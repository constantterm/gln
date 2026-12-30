# Function Field Homomorphisms

[Project guide](../../../../README.md) · [Up to Assembly](../README.md)

<code>AnabelianGeometry.Foundations.Assembly.FunctionFieldHomomorphisms</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 367 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 11 def, 23 theorem.

## Reading path

One exit from this directory is [GlobalStatements](GlobalStatements.lean), imported by [FieldTheory/KummerMatching/Statements](../../FieldTheory/KummerMatching/Statements.lean). Follow that import in reverse to see the surrounding argument.

[FunctionFieldHomomorphisms/GlobalStatements](GlobalStatements.lean) → [KummerMatching/Statements](../../FieldTheory/KummerMatching/Statements.lean) → … 15 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_forall_coeff_mem_omm`

In this directory, [FunctionFieldHomomorphisms.GlobalStatements](GlobalStatements.lean#L93) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace K : \mathsf{Type} \rbrace$

- $[ \mathsf{Field} \thinspace K ]$

- $( D : \mathsf{HE} . \mathsf{Datum} \thinspace K )$

- $( \mathsf{hmono} : \mathsf{Monotone} \thinspace D . \mathsf{Omm} )$

- $( \mathsf{hex} : \forall x : D . \mathsf{Om} , \exists m , x \in D . \mathsf{Omm} \thinspace m )$

- $( P : \mathsf{Polynomial} \thinspace D . \mathsf{Om} )$

The conclusion is

$$
\exists M , \forall n , P . \mathsf{coeff} \thinspace n \in D . \mathsf{Omm} \thinspace M
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_forall_coeff_mem_omm
    {K : Type}
    [Field K]
    (D : HE.Datum K)
    (hmono : Monotone D.Omm)
    (hex : ∀ x : D.Om, ∃ m, x ∈ D.Omm m)
    (P : Polynomial D.Om) :
    ∃ M, ∀ n, P.coeff n ∈ D.Omm M
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FieldMaps"]
    m1["GlobalStatements"]
    m2["GlobalFromParts"]
    m3["Statements"]
    m4["FrobeniusFixedPoints"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Reconstruction.FieldMaps](../Reconstruction/FieldMaps.lean) · [FunctionFieldHomomorphisms.GlobalStatements](GlobalStatements.lean) · [FunctionFieldHomomorphisms.GlobalFromParts](GlobalFromParts.lean) · [KummerMatching.Statements](../../FieldTheory/KummerMatching/Statements.lean) · [ConstantAutomorphismLimits.FrobeniusFixedPoints](../../FieldTheory/ConstantAutomorphismLimits/FrobeniusFixedPoints.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GlobalStatements.lean](GlobalStatements.lean) | [<code>IsGeometricOfLevel</code>](GlobalStatements.lean#L11) | [<code>uniform_automorphism_of_steps</code>](GlobalStatements.lean#L103) | [Reconstruction/FieldMaps](../Reconstruction/FieldMaps.lean) |
| [Part01.lean](Part01.lean) | — | [<code>blockP_of_existsKummerDatumNormalisation</code>](Part01.lean#L12) | [DegenerateKummerCase/Main](../../GaloisCohomology/DegenerateKummerCase/Main.lean) |
| [GlobalFromParts.lean](GlobalFromParts.lean) | — | [<code>of_12</code>](GlobalFromParts.lean#L9) | [GlobalStatements](GlobalStatements.lean) |
| [GlobalFromKummer.lean](GlobalFromKummer.lean) | — | [<code>blockG_of_kummerClasses</code>](GlobalFromKummer.lean#L22) | [GlobalFromParts](GlobalFromParts.lean) |
| [Global.lean](Global.lean) | — | [<code>global_block_holds</code>](Global.lean#L8) | [GlobalFromKummer](GlobalFromKummer.lean) |
| [Part02.lean](Part02.lean) | — | [<code>kummerDatum_block_holds</code>](Part02.lean#L12) | [Part01](Part01.lean) |
| [InertiaCentraliser.lean](InertiaCentraliser.lean) | — | [<code>inertialPairUniqueUpToInertia_holds</code>](InertiaCentraliser.lean#L16) | [TameInertia/FunctionFieldClosure](../../Valuations/TameInertia/FunctionFieldClosure.lean) |
| [LocalStructure.lean](LocalStructure.lean) | — | [<code>unitValuesAtInertialPairs_holds</code>](LocalStructure.lean#L13) | [TameInertia/FunctionFieldClosure](../../Valuations/TameInertia/FunctionFieldClosure.lean) |
| [LocalFromParts.lean](LocalFromParts.lean) | — | [<code>blockL_of_pullback_of_mobius_of_kummer_of_transport</code>](LocalFromParts.lean#L85) | [LocalStructure](LocalStructure.lean) |
| [LocalFromPullback.lean](LocalFromPullback.lean) | — | [<code>blockL_of_representationPullback</code>](LocalFromPullback.lean#L13) | [LocalFromParts](LocalFromParts.lean) |
| [Local.lean](Local.lean) | — | [<code>local_block_holds</code>](Local.lean#L8) | [LocalFromPullback](LocalFromPullback.lean) |

## Inputs from outside

89 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroups | 39 | [RepresentationPullback/Main](../../FundamentalGroups/RepresentationPullback/Main.lean) → [FunctionFieldHomomorphisms/Local](Local.lean) |
| Valuations | 22 | [KummerChebotarev/ConstantExtensions](../../Valuations/KummerChebotarev/ConstantExtensions.lean) → [FunctionFieldHomomorphisms/LocalFromPullback](LocalFromPullback.lean) |
| FieldTheory | 18 | [KummerMatching/MatchingPolynomials](../../FieldTheory/KummerMatching/MatchingPolynomials.lean) → [FunctionFieldHomomorphisms/Global](Global.lean) |
| GaloisCohomology | 8 | [FrobeniusNormalization/Main](../../GaloisCohomology/FrobeniusNormalization/Main.lean) → [FunctionFieldHomomorphisms/Part02](Part02.lean) |
| Curves | 1 | [MobiusCoordinate/Main](../../Curves/MobiusCoordinate/Main.lean) → [FunctionFieldHomomorphisms/LocalFromParts](LocalFromParts.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FieldTheory | 4 | [FunctionFieldHomomorphisms/GlobalStatements](GlobalStatements.lean) → [KummerMatching/Statements](../../FieldTheory/KummerMatching/Statements.lean) |
| WeakChebotarevDischarged | 3 | [FunctionFieldHomomorphisms/Local](Local.lean) → [WeakChebotarevDischarged/FromOneHypothesis](../WeakChebotarevDischarged/FromOneHypothesis.lean) |
| FundamentalGroups | 1 | [FunctionFieldHomomorphisms/LocalStructure](LocalStructure.lean) → [ExponentOne/FinitelyManyPoints](../../FundamentalGroups/ExponentOne/FinitelyManyPoints.lean) |
| Valuations | 1 | [FunctionFieldHomomorphisms/LocalStructure](LocalStructure.lean) → [ProjectiveLinePoints/Main](../../Valuations/ProjectiveLinePoints/Main.lean) |
