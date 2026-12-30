# Points

[Project guide](../../../../README.md) · [Up to Specialisation](../README.md)

<code>GaussianModel.QuaternionForms.Specialisation.Points</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 651 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 11 def, 1 structure, 2 instance, 85 theorem.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [GlobalCurve/GaloisCovers/Defs](../../GlobalCurve/GaloisCovers/Defs.lean). Follow that import in reverse to see the surrounding argument.

[Points/Defs](Defs.lean) → [GaloisCovers/Defs](../../GlobalCurve/GaloisCovers/Defs.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_null`

In this directory, [Points.Matrix](Matrix.lean#L19) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace p : \mathsf{Matrix} \thinspace \kappa \thinspace \iota \thinspace A \rbrace$

The conclusion is

$$
u \in \mathsf{null} \thinspace a \thinspace p \leftrightarrow \mathsf{act} \thinspace a \thinspace p \thinspace u = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_null
    {p : Matrix κ ι A} :
    u ∈ null a p ↔ act a p u = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Embedding"]
    m1["Matrix"]
    m2["Place.Main"]
    m3["Points.Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Points.Embedding](Embedding.lean) · [Points.Matrix](Matrix.lean) · [Place.Main](../Place/Main.lean) · [Points.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>OpsIn</code>](Defs.lean#L8) | [<code>coe_of</code>](Defs.lean#L34) | [OperatorCorrespondence/GeneratedSubfields](../../../Foundations/Laurent/OperatorCorrespondence/GeneratedSubfields.lean) |
| [Values.lean](Values.lean) | — | [<code>rank_eq</code>](Values.lean#L113) | [Defs](Defs.lean) |
| [Embedding.lean](Embedding.lean) | [<code>comp</code>](Embedding.lean#L22) | [<code>exists_fEmb</code>](Embedding.lean#L69) | [Values](Values.lean) |
| [Matrix.lean](Matrix.lean) | [<code>act</code>](Matrix.lean#L11) | [<code>exists_point</code>](Matrix.lean#L116) | [Embedding](Embedding.lean) |
| [ValueFieldFactor.lean](ValueFieldFactor.lean) | — | [<code>finite_resolvent</code>](ValueFieldFactor.lean#L62) | [Embedding](Embedding.lean) |
| [Main.lean](Main.lean) | [<code>point</code>](Main.lean#L70) | [<code>specialisationsAgree</code>](Main.lean#L149) | [ValueFieldFactor](ValueFieldFactor.lean) |
| [Subfield.lean](Subfield.lean) | — | [<code>ConstSubfield.generates_iff</code>](Subfield.lean#L15) | [ValueFieldFactor](ValueFieldFactor.lean) |
| [Results.lean](Results.lean) | — | — | [Subfield](Subfield.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 3 | [OperatorCorrespondence/GeneratedSubfields](../../../Foundations/Laurent/OperatorCorrespondence/GeneratedSubfields.lean) → [Points/Defs](Defs.lean) |
| ValuedField | 2 | [ValuedField/Defs](../../ValuedField/Defs.lean) → [Points/ValueFieldFactor](ValueFieldFactor.lean) |
| Defs.lean | 1 | [Specialisation/Defs](../Defs.lean) → [Points/Defs](Defs.lean) |
| Place | 1 | [Place/Main](../Place/Main.lean) → [Points/Matrix](Matrix.lean) |
| Subfield | 1 | [Subfield/Main](../Subfield/Main.lean) → [Points/Subfield](Subfield.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllRanks | 3 | [Points/Values](Values.lean) → [ModeratePlaces/MatrixValues](../../../AllRanks/ModeratePlaces/MatrixValues.lean) |
| GlobalCurve | 3 | [Points/Defs](Defs.lean) → [GaloisCovers/Defs](../../GlobalCurve/GaloisCovers/Defs.lean) |
| FormsAsCovers | 2 | [Points/Main](Main.lean) → [GaussPoints/Constants](../../../FormsAsCovers/ShtukaSquare/GaussPoints/Constants.lean) |
| Arakelov | 1 | [Points/Main](Main.lean) → [Places/Classification](../../../Arakelov/Places/Classification.lean) |
| Cone | 1 | [Points/Subfield](Subfield.lean) → [Cone/Compositum](../../Cone/Compositum.lean) |
