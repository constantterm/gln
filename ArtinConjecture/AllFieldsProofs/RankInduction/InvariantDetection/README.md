# Invariant Detection

[Project guide](../../../../README.md) · [Up to RankInduction](../README.md)

<code>ArtinConjecture.AllFieldsProofs.RankInduction.InvariantDetection</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 506 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 3 def, 2 abbrev, 31 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [RankInduction/LinkingOverField/DualSelmer](../LinkingOverField/DualSelmer.lean). Follow that import in reverse to see the surrounding argument.

[InvariantDetection/Main](Main.lean) → [LinkingOverField/DualSelmer](../LinkingOverField/DualSelmer.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `btw_same`

In this directory, [InvariantDetection.AdjointInvariants](AdjointInvariants.lean#L61) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace i \thinspace m \thinspace l : \mathsf{Fin} \thinspace ( n + 1 ) \rbrace$

- $( \mathsf{hb} : \mathsf{InCutBlock} \thinspace C \thinspace i \leftrightarrow \mathsf{InCutBlock} \thinspace C \thinspace l )$

- $( h : i \le m \land m \le l \lor l \le m \land m \le i )$

The conclusion is

$$
( \mathsf{InCutBlock} \thinspace C \thinspace m \leftrightarrow \mathsf{InCutBlock} \thinspace C \thinspace l )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem btw_same
    {i m l : Fin (n + 1)}
    (hb : InCutBlock C i ↔ InCutBlock C l)
    (h : i ≤ m ∧ m ≤ l ∨ l ≤ m ∧ m ≤ i) :
    (InCutBlock C m ↔ InCutBlock C l)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Continuity"]
    m1["AdjointInvariants"]
    m2["GaloisRepresentation"]
    m3["Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Cochains.Continuity](../../../SolubleLayers/SelmerGroups/Cochains/Continuity.lean) · [InvariantDetection.AdjointInvariants](AdjointInvariants.lean) · [Linking.GaloisRepresentation](../Linking/GaloisRepresentation.lean) · [InvariantDetection.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AdjointInvariants.lean](AdjointInvariants.lean) | [<code>phi</code>](AdjointInvariants.lean#L12) | [<code>exists_nhd</code>](AdjointInvariants.lean#L240) | [Linking/GaloisRepresentation](../Linking/GaloisRepresentation.lean) |
| [Main.lean](Main.lean) | [<code>R1</code>](Main.lean#L106) | [<code>main</code>](Main.lean#L164) | [AdjointInvariants](AdjointInvariants.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 3 | [Duality/TatePairingLocalDuality](../../../SolubleLayers/SelmerGroups/Duality/TatePairingLocalDuality.lean) → [InvariantDetection/Main](Main.lean) |
| AllFields | 1 | [RankInduction/Levels](../../../AllFields/EveryField/RankInduction/Levels.lean) → [InvariantDetection/Main](Main.lean) |
| Linking | 1 | [Linking/GaloisRepresentation](../Linking/GaloisRepresentation.lean) → [InvariantDetection/AdjointInvariants](AdjointInvariants.lean) |
| LinkingOverField | 1 | [LinkingOverField/Basic](../LinkingOverField/Basic.lean) → [InvariantDetection/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LinkingOverField | 1 | [InvariantDetection/Main](Main.lean) → [LinkingOverField/DualSelmer](../LinkingOverField/DualSelmer.lean) |
