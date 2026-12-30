# Finite Components

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>ArtinConjecture.GaloisFields.AutomorphicForms.FiniteComponents</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 205 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 5 def, 11 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AutomorphicForms/ConductorBounds/StepBound](../../../SolubleLayers/AutomorphicForms/ConductorBounds/StepBound.lean). Follow that import in reverse to see the surrounding argument.

[FiniteComponents/Main](Main.lean) → [ConductorBounds/StepBound](../../../SolubleLayers/AutomorphicForms/ConductorBounds/StepBound.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `multiset_eq_of_esymm_eq₉`

In this directory, [FiniteComponents.RepresentationOfForm](RepresentationOfForm.lean#L13) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace n : \mathbb{N} \rbrace$

- $\lbrace a \thinspace b : \mathsf{Multiset} \thinspace \mathbb{C} \rbrace$

- $( \mathsf{ha} : \mathsf{Multiset} . \mathsf{card} \thinspace a = n )$

- $( \mathsf{hb} : \mathsf{Multiset} . \mathsf{card} \thinspace b = n )$

- $( h : \forall i \le n , a . \mathsf{esymm} \thinspace i = b . \mathsf{esymm} \thinspace i )$

The conclusion is

$$
a = b
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem multiset_eq_of_esymm_eq₉
    {n : ℕ}
    {a b : Multiset ℂ}
    (ha : Multiset.card a = n)
    (hb : Multiset.card b = n)
    (h : ∀ i ≤ n, a.esymm i = b.esymm i) :
    a = b
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LocalHeckeOperators"]
    m1["RepresentationOfForm"]
    m2["ParameterComparison"]
    m3["Uniqueness"]
    m4["SatakeParameters<br/>OfVectors"]
    m5["MemberSpace"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[CuspFormVectors.LocalHeckeOperators](../../../../Functoriality/SmallRank/AutomorphicForms/CuspFormVectors/LocalHeckeOperators.lean) · [FiniteComponents.RepresentationOfForm](RepresentationOfForm.lean) · [BaseChange.ParameterComparison](../../Statements/BaseChange/ParameterComparison.lean) · [FiniteComponents.Uniqueness](Uniqueness.lean) · [FiniteComponents.SatakeParametersOfVectors](SatakeParametersOfVectors.lean) · [SpectralProjection.MemberSpace](../SpectralProjection/MemberSpace.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RepresentationOfForm.lean](RepresentationOfForm.lean) | [<code>VecSat</code>](RepresentationOfForm.lean#L10) | [<code>brFin</code>](RepresentationOfForm.lean#L73) | [CuspFormVectors/LocalHeckeOperators](../../../../Functoriality/SmallRank/AutomorphicForms/CuspFormVectors/LocalHeckeOperators.lean) |
| [SatakeParametersOfVectors.lean](SatakeParametersOfVectors.lean) | — | [<code>vecSat</code>](SatakeParametersOfVectors.lean#L12) | [RepresentationOfForm](RepresentationOfForm.lean) |
| [Uniqueness.lean](Uniqueness.lean) | [<code>rp</code>](Uniqueness.lean#L15) | [<code>localComponentUnique_holds</code>](Uniqueness.lean#L76) | [RepresentationOfForm](RepresentationOfForm.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.ComparisonReductions.finitePlaceComparisonOfLocalGlobal_holds</code>](Main.lean#L6) | [Uniqueness](Uniqueness.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 9 | [CuspForms/FunctionsAndRepresentations](../../../../Functoriality/SmallRank/Assembly/CuspForms/FunctionsAndRepresentations.lean) → [FiniteComponents/SatakeParametersOfVectors](SatakeParametersOfVectors.lean) |
| Statements | 3 | [LocalConstants/BrauerOrthogonality](../../Statements/LocalConstants/BrauerOrthogonality.lean) → [FiniteComponents/Main](Main.lean) |
| Reciprocity | 1 | [LocalGlobal/WeilGroupEmbedding](../../../../Reciprocity/RegularWeight/GaloisRepresentations/LocalGlobal/WeilGroupEmbedding.lean) → [FiniteComponents/Uniqueness](Uniqueness.lean) |

## Used outside by

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 5 | [FiniteComponents/Main](Main.lean) → [InductionBaseChange/Main](../../Assembly/InductionBaseChange/Main.lean) |
| SolubleLayers | 5 | [FiniteComponents/Main](Main.lean) → [ConductorBounds/StepBound](../../../SolubleLayers/AutomorphicForms/ConductorBounds/StepBound.lean) |
| GaloisRepresentations | 2 | [FiniteComponents/Main](Main.lean) → [BoundedParameters/EllipticSupercuspidal](../../GaloisRepresentations/BoundedParameters/EllipticSupercuspidal.lean) |
| LFunctions | 2 | [FiniteComponents/Uniqueness](Uniqueness.lean) → [SupercuspidalPlaces/FamilyMember](../../LFunctions/SupercuspidalPlaces/FamilyMember.lean) |
| LocalComponents | 2 | [FiniteComponents/Uniqueness](Uniqueness.lean) → [LocalComponents/HeckeEigenfunction](../LocalComponents/HeckeEigenfunction.lean) |
