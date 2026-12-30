# Cone

[Project guide](../../../../../README.md) · [Up to Continuation](../README.md)

<code>ArtinConjecture.AllFields.EisensteinDivisor.Continuation.Cone</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 1,372 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 14 def, 1 structure, 133 theorem.

## Reading path

One exit from this directory is [LocalCoordinates](LocalCoordinates.lean), imported by [PatchedComplexes/TangentVariation/Main](../../../PatchedComplexes/TangentVariation/Main.lean). Follow that import in reverse to see the surrounding argument.

[Cone/LocalCoordinates](LocalCoordinates.lean) → [TangentVariation/Main](../../../PatchedComplexes/TangentVariation/Main.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `ideal_le`

In this directory, [Cone.LocalCoordinates](LocalCoordinates.lean#L9) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \iota : \mathsf{Type} \rbrace$

- $\lbrace \tau : \iota \to \Lambda \rbrace$

The conclusion is

$$
\mathsf{ideal} \thinspace \tau \le I \leftrightarrow \forall i , \tau \thinspace i \in I
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ideal_le
    {ι : Type}
    {τ : ι → Λ} :
    ideal τ ≤ I ↔ ∀ i, τ i ∈ I
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["RegularLocalRings"]
    m1["LocalCoordinates"]
    m2["RegularityDefs"]
    m3["MinimalPresentations"]
    m4["Main"]
    m5["Coordinates"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[RigidSpaces.RegularLocalRings](../../../RigidSpaces/RegularLocalRings.lean) · [Cone.LocalCoordinates](LocalCoordinates.lean) · [Germ.RegularityDefs](../Germ/RegularityDefs.lean) · [Cone.MinimalPresentations](MinimalPresentations.lean) · [TangentVariation.Main](../../../PatchedComplexes/TangentVariation/Main.lean) · [SmoothCrossing.Coordinates](../../../PatchedComplexes/SmoothCrossing/Coordinates.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PrimeIdeal.lean](PrimeIdeal.lean) | [<code>detF</code>](PrimeIdeal.lean#L55) | [<code>isPrime_forms</code>](PrimeIdeal.lean#L140) | <code>Mathlib</code> |
| [InitialForms.lean](InitialForms.lean) | [<code>Std</code>](InitialForms.lean#L50) | [<code>primary</code>](InitialForms.lean#L140) | [Germ/RegularityDefs](../Germ/RegularityDefs.lean) |
| [SchurReduction.lean](SchurReduction.lean) | [<code>mix</code>](SchurReduction.lean#L9) | [<code>presents_min</code>](SchurReduction.lean#L198) | [Theorems/Defs](../Theorems/Defs.lean) |
| [VersalAdjugate.lean](VersalAdjugate.lean) | [<code>pairing</code>](VersalAdjugate.lean#L23) | [<code>versal_adjugate</code>](VersalAdjugate.lean#L91) | [Theorems/Defs](../Theorems/Defs.lean) |
| [LocalCoordinates.lean](LocalCoordinates.lean) | [<code>Ind</code>](LocalCoordinates.lean#L48) | [<code>loc_pair</code>](LocalCoordinates.lean#L226) | [RigidSpaces/RegularLocalRings](../../../RigidSpaces/RegularLocalRings.lean) |
| [MinimalPresentations.lean](MinimalPresentations.lean) | — | [<code>two_sing</code>](MinimalPresentations.lean#L232) | [LocalCoordinates](LocalCoordinates.lean) |
| [Main.lean](Main.lean) | — | [<code>Nodal.hartogs</code>](Main.lean#L216) | [MinimalPresentations](MinimalPresentations.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RigidSpaces | 3 | [RigidSpaces/RegularLocalRings](../../../RigidSpaces/RegularLocalRings.lean) → [Cone/LocalCoordinates](LocalCoordinates.lean) |
| Germ | 2 | [Germ/RegularityDefs](../Germ/RegularityDefs.lean) → [Cone/LocalCoordinates](LocalCoordinates.lean) |
| Theorems | 2 | [Theorems/Defs](../Theorems/Defs.lean) → [Cone/SchurReduction](SchurReduction.lean) |
| Regularity.lean | 1 | [Continuation/Regularity](../Regularity.lean) → [Cone/MinimalPresentations](MinimalPresentations.lean) |

## Used outside by

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PatchedComplexes | 4 | [Cone/LocalCoordinates](LocalCoordinates.lean) → [TangentVariation/Main](../../../PatchedComplexes/TangentVariation/Main.lean) |
| Pencil | 3 | [Cone/Main](Main.lean) → [Pencil/Basic](../Pencil/Basic.lean) |
| EveryField | 2 | [Cone/Main](Main.lean) → [FaceLemmas/GermDerivations](../../../EveryField/RankInduction/Purity/FaceLemmas/GermDerivations.lean) |
| Conormal | 1 | [Cone/Main](Main.lean) → [Conormal/FieldMain](../Conormal/FieldMain.lean) |
| Crossing | 1 | [Cone/LocalCoordinates](LocalCoordinates.lean) → [Crossing/Units](../Crossing/Units.lean) |
