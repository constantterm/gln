# Embeddings

[Project guide](../../../../../README.md) · [Up to WangSpecialCase](../README.md)

<code>GaussianModel.SteinbergForms.Definite.WangSpecialCase.Embeddings</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 543 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 9 def, 2 structure, 1 abbrev, 25 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Definite/WangSpecialCase/FarClasses](../FarClasses.lean). Follow that import in reverse to see the surrounding argument.

[Embeddings/Main](Main.lean) → [WangSpecialCase/FarClasses](../FarClasses.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_copy`

In this directory, [Embeddings.FrameExtension](FrameExtension.lean#L49) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace f : \mathsf{OpenHom} \thinspace H \thinspace G \rbrace$

- $\lbrace A : \mathsf{SteinbergForms} . \mathsf{Frame} \thinspace \Omega \thinspace H \thinspace ( f . \mathsf{Points} \thinspace P ) \rbrace$

- $( h : ( f . \mathsf{frame} \thinspace T ) . \mathsf{IsCopy} \thinspace A )$

The conclusion is

$$
\exists U , T . \mathsf{IsCopy} \thinspace U \land f . \mathsf{frame} \thinspace U = A
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_copy
    {f : OpenHom H G}
    {A : SteinbergForms.Frame Ω H (f.Points P)}
    (h : (f.frame T).IsCopy A) :
    ∃ U, T.IsCopy U ∧ f.frame U = A
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["RationalityCriterion"]
    m1["FrameExtension"]
    m2["Descent"]
    m3["LargerGroupEmbedding"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[RationalFrames.RationalityCriterion](../../../Variety/RationalFrames/RationalityCriterion.lean) · [Embeddings.FrameExtension](FrameExtension.lean) · [Restriction.Descent](../../../Model/Restriction/Descent.lean) · [Embeddings.LargerGroupEmbedding](LargerGroupEmbedding.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FrameExtension.lean](FrameExtension.lean) | — | [<code>exists_copy</code>](FrameExtension.lean#L49) | [Restriction/Descent](../../../Model/Restriction/Descent.lean) |
| [LargerGroupEmbedding.lean](LargerGroupEmbedding.lean) | [<code>Into</code>](LargerGroupEmbedding.lean#L12) | [<code>Twisted.limit</code>](LargerGroupEmbedding.lean#L80) | [FrameExtension](FrameExtension.lean) |
| [LaminationComparison.lean](LaminationComparison.lean) | [<code>Moves</code>](LaminationComparison.lean#L21) | [<code>exists_twisted</code>](LaminationComparison.lean#L98) | [LargerGroupEmbedding](LargerGroupEmbedding.lean) |
| [Pairing.lean](Pairing.lean) | [<code>translates</code>](Pairing.lean#L13) | [<code>Twisted.det_eq_zero</code>](Pairing.lean#L96) | [LargerGroupEmbedding](LargerGroupEmbedding.lean) |
| [TranslationSumRank.lean](TranslationSumRank.lean) | [<code>whole</code>](TranslationSumRank.lean#L9) | [<code>rank_le</code>](TranslationSumRank.lean#L25) | [Pairing](Pairing.lean) |
| [RealAutomorphismInvariance.lean](RealAutomorphismInvariance.lean) | — | [<code>moves</code>](RealAutomorphismInvariance.lean#L21) | [TranslationSumRank](TranslationSumRank.lean) |
| [Main.lean](Main.lean) | — | [<code>Turns.rank_le</code>](Main.lean#L14) | [RealAutomorphismInvariance](RealAutomorphismInvariance.lean) |

## Inputs from outside

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClassCount | 2 | [ClassCount/Main](../ClassCount/Main.lean) → [Embeddings/Main](Main.lean) |
| Descent | 2 | [Classes/PairingContinuity](../../../Descent/Classes/PairingContinuity.lean) → [Embeddings/LaminationComparison](LaminationComparison.lean) |
| FarClasses | 2 | [FarClasses/Classes](../../FarClasses/Classes.lean) → [Embeddings/Main](Main.lean) |
| Minors | 2 | [Minors/Main](../../../Minors/Main.lean) → [Embeddings/LaminationComparison](LaminationComparison.lean) |
| Model | 2 | [Model/Main](../Model/Main.lean) → [Embeddings/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FarClasses.lean | 1 | [Embeddings/Main](Main.lean) → [WangSpecialCase/FarClasses](../FarClasses.lean) |
