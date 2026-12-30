# Fano Plane

[Project guide](../../../../README.md) · [Up to Heights](../README.md)

<code>AbcConjecture.Foundations.Heights.FanoPlane</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 278 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 2 def, 29 theorem.

## Reading path

One exit from this directory is [Forms](Forms.lean), imported by [Heights/Transfer/CharacteristicTwoBound](../Transfer/CharacteristicTwoBound.lean). Follow that import in reverse to see the surrounding argument.

[FanoPlane/Forms](Forms.lean) → [Transfer/CharacteristicTwoBound](../Transfer/CharacteristicTwoBound.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `supNorm_integerNodeMatrix_le_one`

In this directory, [FanoPlane.Nodes](Nodes.lean#L27) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( v : \mathsf{Fin} \thinspace 3 )$

The conclusion is

$$
\mathsf{supNorm} \thinspace ( \mathsf{gz3} \thinspace v ) \le 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem supNorm_integerNodeMatrix_le_one
    (v : Fin 3) :
    supNorm (gz3 v) ≤ 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Words"]
    m1["Nodes"]
    m2["VariableFiltrations"]
    m3["Places"]
    m4["CharacteristicTwoBound"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Places.Words](../../Places/Words.lean) · [FanoPlane.Nodes](Nodes.lean) · [PartyGradings.VariableFiltrations](../../JetTheory/PartyGradings/VariableFiltrations.lean) · [Foundations.Places](../../Places.lean) · [Transfer.CharacteristicTwoBound](../Transfer/CharacteristicTwoBound.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Nodes.lean](Nodes.lean) | [<code>gz3</code>](Nodes.lean#L21) | [<code>nrm_hI_le_hS</code>](Nodes.lean#L58) | [Transfer/HarderNarasimhanProperties](../Transfer/HarderNarasimhanProperties.lean) |
| [ThreeLabelCurves.lean](ThreeLabelCurves.lean) | — | [<code>nrm_tri_pairs</code>](ThreeLabelCurves.lean#L63) | [Transfer/HarderNarasimhanProperties](../Transfer/HarderNarasimhanProperties.lean) |
| [Forms.lean](Forms.lean) | [<code>form</code>](Forms.lean#L81) | [<code>nrm_tri_le</code>](Forms.lean#L89) | [ThreeLabelCurves](ThreeLabelCurves.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Transfer | 3 | [Transfer/HarderNarasimhanProperties](../Transfer/HarderNarasimhanProperties.lean) → [FanoPlane/Nodes](Nodes.lean) |
| JetTheory | 2 | [PartyGradings/VariableFiltrations](../../JetTheory/PartyGradings/VariableFiltrations.lean) → [FanoPlane/Forms](Forms.lean) |
| Places | 1 | [Places/Words](../../Places/Words.lean) → [FanoPlane/Nodes](Nodes.lean) |
| Places.lean | 1 | [Foundations/Places](../../Places.lean) → [FanoPlane/Nodes](Nodes.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Transfer | 2 | [FanoPlane/Forms](Forms.lean) → [Transfer/CharacteristicTwoBound](../Transfer/CharacteristicTwoBound.lean) |
