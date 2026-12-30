# Krasner Realisation

[Project guide](../../../../README.md) · [Up to PotentialDiagonalizability](../README.md)

<code>ArtinConjecture.AllFieldsProofs.PotentialDiagonalizability.KrasnerRealisation</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 32 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [PotentialDiagonalizability/KisinComponent/NumberFieldRealization](../../RankInduction/PotentialDiagonalizability/KisinComponent/NumberFieldRealization.lean). Follow that import in reverse to see the surrounding argument.

[KrasnerRealisation/Main](Main.lean) → [KisinComponent/NumberFieldRealization](../../RankInduction/PotentialDiagonalizability/KisinComponent/NumberFieldRealization.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `res_mem_inertia_iff_degree_zero`

In a related module on the import path, [AdmissibleRepresentations.DecompositionGroup](../../../../Functoriality/SmallRank/PadicHodgeTheory/AdmissibleRepresentations/DecompositionGroup.lean#L110) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{Ind} \thinspace j \thinspace P )$

- $( g : \Gamma \thinspace p )$

The conclusion is

$$
\mathsf{res} \thinspace j \thinspace g \in \mathsf{Ine} \thinspace P \leftrightarrow \mathsf{Deg} \thinspace g \thinspace 0 \thinspace 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem res_mem_inertia_iff_degree_zero
    (h : Ind j P)
    (g : Γ p) :
    res j g ∈ Ine P ↔ Deg g 0 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DecompositionGroup"]
    m1["Main"]
    m2["EmbeddingsKrasner"]
    m3["LocalSteps"]
    m4["NumberFieldRealization"]
    m5["Statements"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m5 --> m0
```

[AdmissibleRepresentations.DecompositionGroup](../../../../Functoriality/SmallRank/PadicHodgeTheory/AdmissibleRepresentations/DecompositionGroup.lean) · [KrasnerRealisation.Main](Main.lean) · [TameInertiaWeights.EmbeddingsKrasner](../../../../Functoriality/SmallRank/PadicHodgeTheory/TameInertiaWeights/EmbeddingsKrasner.lean) · [KisinComponent.LocalSteps](../../RankInduction/PotentialDiagonalizability/KisinComponent/LocalSteps.lean) · [KisinComponent.NumberFieldRealization](../../RankInduction/PotentialDiagonalizability/KisinComponent/NumberFieldRealization.lean) · [AdmissibleRepresentations.Statements](../../../../Functoriality/SmallRank/PadicHodgeTheory/AdmissibleRepresentations/Statements.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>exists_realises</code>](Main.lean#L11) | [KisinComponent/LocalSteps](../../RankInduction/PotentialDiagonalizability/KisinComponent/LocalSteps.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 2 | [AdmissibleRepresentations/DecompositionGroup](../../../../Functoriality/SmallRank/PadicHodgeTheory/AdmissibleRepresentations/DecompositionGroup.lean) → [KrasnerRealisation/Main](Main.lean) |
| RankInduction | 1 | [KisinComponent/LocalSteps](../../RankInduction/PotentialDiagonalizability/KisinComponent/LocalSteps.lean) → [KrasnerRealisation/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankInduction | 1 | [KrasnerRealisation/Main](Main.lean) → [KisinComponent/NumberFieldRealization](../../RankInduction/PotentialDiagonalizability/KisinComponent/NumberFieldRealization.lean) |
