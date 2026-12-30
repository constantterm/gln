# Local Embeddings

[Project guide](../../../../../README.md) · [Up to GodementJacquet](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.GodementJacquet.LocalEmbeddings</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 394 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 6 def, 36 theorem.

## Reading path

One exit from this directory is [FinitePlace](FinitePlace.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[LocalEmbeddings/FinitePlace](FinitePlace.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `i0_eq`

In this directory, [LocalEmbeddings.RealProjection](RealProjection.lean#L89) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x : \mathbb{R} )$

Here $\mathbf{N1}$ denotes `infiniteInclusion`.

The conclusion is

$$
\mathsf{i0} \thinspace \tau \thinspace x = \mathbf{N1} \thinspace ( \mathsf{i1} \thinspace \tau \thinspace x )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem i0_eq
    (x : ℝ) :
    i0 τ x = infiniteInclusion (i1 τ x)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["RankInduction"]
    m1["RealProjection"]
    m2["EmbeddingDeterminant"]
    m3["RealHeight"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[GodementJacquet.RankInduction](../../../GodementJacquet/RankInduction.lean) · [LocalEmbeddings.RealProjection](RealProjection.lean) · [TwistsAndConjugates.EmbeddingDeterminant](../../TwistsAndConjugates/EmbeddingDeterminant.lean) · [LocalEmbeddings.RealHeight](RealHeight.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FinitePlace.lean](FinitePlace.lean) | [<code>io</code>](FinitePlace.lean#L16) | [<code>main</code>](FinitePlace.lean#L65) | [GodementJacquet/RankInduction](../../../GodementJacquet/RankInduction.lean) |
| [RealProjection.lean](RealProjection.lean) | [<code>ww</code>](RealProjection.lean#L70) | [<code>map_adeleRealComponent</code>](RealProjection.lean#L116) | [GodementJacquet/RankInduction](../../../GodementJacquet/RankInduction.lean) |
| [RealHeight.lean](RealHeight.lean) | — | [<code>hm</code>](RealHeight.lean#L112) | [RealProjection](RealProjection.lean) |
| [RealPlace.lean](RealPlace.lean) | — | [<code>main</code>](RealPlace.lean#L27) | [RealHeight](RealHeight.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ConverseTheoremPreliminaries | 3 | [Matrices/InverseTransposeOne](../../ConverseTheoremPreliminaries/Matrices/InverseTransposeOne.lean) → [LocalEmbeddings/FinitePlace](FinitePlace.lean) |
| GodementJacquet | 2 | [GodementJacquet/RankInduction](../../../GodementJacquet/RankInduction.lean) → [LocalEmbeddings/FinitePlace](FinitePlace.lean) |
| LocalTestFunctions | 1 | [LocalTestFunctions/UniformlyLocallyConstant](../LocalTestFunctions/UniformlyLocallyConstant.lean) → [LocalEmbeddings/FinitePlace](FinitePlace.lean) |
| TwistsAndConjugates | 1 | [TwistsAndConjugates/EmbeddingDeterminant](../../TwistsAndConjugates/EmbeddingDeterminant.lean) → [LocalEmbeddings/RealProjection](RealProjection.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 2 | [LocalEmbeddings/FinitePlace](FinitePlace.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
| ArchimedeanConverse | 1 | [LocalEmbeddings/RealHeight](RealHeight.lean) → [Approximation/LogarithmicHeight](../../ArchimedeanConverse/Approximation/LogarithmicHeight.lean) |
