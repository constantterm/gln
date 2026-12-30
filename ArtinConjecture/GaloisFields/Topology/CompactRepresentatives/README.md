# Compact Representatives

[Project guide](../../../../README.md) · [Up to Topology](../README.md)

<code>ArtinConjecture.GaloisFields.Topology.CompactRepresentatives</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 101 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 4 theorem.

## Reading path

One exit from this directory is [CompactSupport](CompactSupport.lean), imported by [AutomorphicForms/CompactSupportClasses/Whitney](../../../SolubleLayers/AutomorphicForms/CompactSupportClasses/Whitney.lean). Follow that import in reverse to see the surrounding argument.

[CompactRepresentatives/CompactSupport](CompactSupport.lean) → [CompactSupportClasses/Whitney](../../../SolubleLayers/AutomorphicForms/CompactSupportClasses/Whitney.lean) → … 17 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `Phi_card_pos`

In this directory, [CompactRepresentatives.CompactSupport](CompactSupport.lean#L13) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace K : \mathsf{Type} \rbrace$

- $[ \mathsf{Field} \thinspace K ]$

- $[ \mathsf{NumberField} \thinspace K ]$

- $\lbrace N : \mathbb{N} \rbrace$

- $( X : \mathsf{Setup} \thinspace K \thinspace N )$

The conclusion is

$$
0 \lt X . \Phi . \mathsf{card}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Phi_card_pos
    {K : Type}
    [Field K]
    [NumberField K]
    {N : ℕ}
    (X : Setup K N) :
    0 < X.Φ.card
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Reduction"]
    m1["CompactSupport"]
    m2["CompactTruncation"]
    m3["ActionAndMeasure"]
    m4["Whitney"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[CompactRepresentatives.Reduction](Reduction.lean) · [CompactRepresentatives.CompactSupport](CompactSupport.lean) · [MahlerCriterion.CompactTruncation](../../Lattices/MahlerCriterion/CompactTruncation.lean) · [ConeQuotientIntegration.ActionAndMeasure](../../AutomorphicForms/ConeQuotientIntegration/ActionAndMeasure.lean) · [CompactSupportClasses.Whitney](../../../SolubleLayers/AutomorphicForms/CompactSupportClasses/Whitney.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Reduction.lean](Reduction.lean) | — | [<code>compactRep_of_split</code>](Reduction.lean#L15) | [LocallySymmetricSpaces/CompactRepresentatives](../../Statements/LocallySymmetricSpaces/CompactRepresentatives.lean) |
| [CompactSupport.lean](CompactSupport.lean) | — | [<code>cptOfFar_holds</code>](CompactSupport.lean#L25) | [Reduction](Reduction.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 2 | [ConeQuotientIntegration/ActionAndMeasure](../../AutomorphicForms/ConeQuotientIntegration/ActionAndMeasure.lean) → [CompactRepresentatives/CompactSupport](CompactSupport.lean) |
| Lattices | 1 | [MahlerCriterion/CompactTruncation](../../Lattices/MahlerCriterion/CompactTruncation.lean) → [CompactRepresentatives/CompactSupport](CompactSupport.lean) |
| Statements | 1 | [LocallySymmetricSpaces/CompactRepresentatives](../../Statements/LocallySymmetricSpaces/CompactRepresentatives.lean) → [CompactRepresentatives/Reduction](Reduction.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 1 | [CompactRepresentatives/CompactSupport](CompactSupport.lean) → [CompactSupportClasses/Whitney](../../../SolubleLayers/AutomorphicForms/CompactSupportClasses/Whitney.lean) |
