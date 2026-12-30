# Padding Embedding

[Project guide](../../../../../../README.md) · [Up to Ruzsa](../README.md)

<code>GaussianModel.RankTwo.Lift.NearModule.Ruzsa.PaddingEmbedding</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 340 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 3 def, 1 abbrev, 18 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [NearModule/Ruzsa/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[PaddingEmbedding/Main](Main.lean) → [Ruzsa/Main](../Main.lean) → … 8 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `exists_top`

In this directory, [PaddingEmbedding.BoxEmbedding](BoxEmbedding.lean#L62) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace a \thinspace D \rbrace$

- $( h : \mathsf{Degrees} \thinspace S \thinspace j \thinspace a \thinspace D )$

The conclusion is

$$
\exists A , \mathsf{Degrees} \thinspace S \thinspace j \thinspace a \thinspace ( \mathsf{sys} \thinspace \top \thinspace A ) \land \mathsf{Sys} . \mathsf{Incl} \thinspace ( \mathsf{surface} \thinspace S \thinspace j ) . \mathsf{const} \thinspace 0 \thinspace D \thinspace ( \mathsf{sys} \thinspace \top \thinspace A )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_top
    {a D}
    (h : Degrees S j a D) :
    ∃ A, Degrees S j a (sys ⊤ A) ∧ Sys.Incl (surface S j).const 0 D (sys ⊤ A)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["EmbeddingLemmaBox"]
    m1["BoxEmbedding"]
    m2["Module"]
    m3["PaddingImage"]
    m4["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Frames.EmbeddingLemmaBox](../../../../Descent/Frames/EmbeddingLemmaBox.lean) · [PaddingEmbedding.BoxEmbedding](BoxEmbedding.lean) · [Descent.Module](../../../../Descent/Module.lean) · [FrobeniusScaling.PaddingImage](../../../../FatPointMass/FatDiagonals/FrobeniusScaling/PaddingImage.lean) · [PaddingEmbedding.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [NegligibleDefect.lean](NegligibleDefect.lean) | [<code>deep</code>](NegligibleDefect.lean#L39) | [<code>deep_down</code>](NegligibleDefect.lean#L84) | [Heights/Defs](../../../../Heights/Defs.lean) |
| [BoxEmbedding.lean](BoxEmbedding.lean) | — | [<code>exists_frame</code>](BoxEmbedding.lean#L79) | [Frames/Degrees](../../../../Heights/Frames/Degrees.lean) |
| [Defs.lean](Defs.lean) | [<code>Pad.Embeds</code>](Defs.lean#L11) | — | [FixedFrame/Defs](../../../FixedFrame/Defs.lean) |
| [Main.lean](Main.lean) | — | [<code>hasPads</code>](Main.lean#L113) | [Defs](Defs.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Descent | 3 | [Frames/EmbeddingLemmaBox](../../../../Descent/Frames/EmbeddingLemmaBox.lean) → [PaddingEmbedding/BoxEmbedding](BoxEmbedding.lean) |
| Foundations | 2 | [LatticeBases/ReducedTests](../../../../Foundations/LatticeBases/ReducedTests.lean) → [PaddingEmbedding/NegligibleDefect](NegligibleDefect.lean) |
| Heights | 2 | [Heights/Defs](../../../../Heights/Defs.lean) → [PaddingEmbedding/NegligibleDefect](NegligibleDefect.lean) |
| BoundedHeight | 1 | [BoundedHeight/SystemCopies](../../../BoundedHeight/SystemCopies.lean) → [PaddingEmbedding/Main](Main.lean) |
| Defs.lean | 1 | [NearModule/Defs](../../Defs.lean) → [PaddingEmbedding/Defs](Defs.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [PaddingEmbedding/Main](Main.lean) → [Ruzsa/Main](../Main.lean) |
