# Branch Lemmas

[Project guide](../../../../../../README.md) · [Up to Purity](../README.md)

<code>ArtinConjecture.AllFields.EveryField.RankInduction.Purity.BranchLemmas</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,799 lines.

In [Artin representations over varying fields](../../../../../README.md).

Source headings in this subtree · 17 def, 9 structure, 132 theorem.

## Reading path

One exit from this directory is [UniversalEigenline](UniversalEigenline.lean), imported by [RankInduction/Purity/Branch](../Branch.lean). Follow that import in reverse to see the surrounding argument.

[BranchLemmas/UniversalEigenline](UniversalEigenline.lean) → [Purity/Branch](../Branch.lean) → … 9 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `gen_zero`

In this directory, [BranchLemmas.FrameComplexes](FrameComplexes.lean#L50) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace J : \mathsf{Ideal} \thinspace R \rbrace$

- $\lbrace a \rbrace$

The conclusion is

$$
\mathsf{gen} \thinspace J \thinspace a = 0 \leftrightarrow a \in J
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem gen_zero
    {J : Ideal R}
    {a} :
    gen J a = 0 ↔ a ∈ J
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["EigenlineToBranch"]
    m1["FrameComplexes"]
    m2["SummandHeckeData"]
    m3["UniversalDeformation"]
    m4["UniversalEigenline"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[BranchLemmas.EigenlineToBranch](EigenlineToBranch.lean) · [BranchLemmas.FrameComplexes](FrameComplexes.lean) · [BranchLemmas.SummandHeckeData](SummandHeckeData.lean) · [BranchLemmas.UniversalDeformation](UniversalDeformation.lean) · [BranchLemmas.UniversalEigenline](UniversalEigenline.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SimpleEigenvalue.lean](SimpleEigenvalue.lean) | [<code>Model</code>](SimpleEigenvalue.lean#L8) | [<code>exists_simple</code>](SimpleEigenvalue.lean#L217) | <code>Mathlib</code> |
| [EtaleExtensions.lean](EtaleExtensions.lean) | [<code>Et</code>](EtaleExtensions.lean#L43) | [<code>IsRes.test</code>](EtaleExtensions.lean#L173) | [Compatibility/MemLp](../../../../../../ForMathlib/Compatibility/MemLp.lean) |
| [EigenlineToBranch.lean](EigenlineToBranch.lean) | [<code>Rigid</code>](EigenlineToBranch.lean#L150) | [<code>meets</code>](EigenlineToBranch.lean#L183) | [EtaleExtensions](EtaleExtensions.lean) |
| [SummandHeckeData.lean](SummandHeckeData.lean) | [<code>Fac</code>](SummandHeckeData.lean#L98) | [<code>gen_frame</code>](SummandHeckeData.lean#L187) | [RankInduction/ComplexDefs](../../ComplexDefs.lean) |
| [MatrixCoefficients.lean](MatrixCoefficients.lean) | [<code>Sim</code>](MatrixCoefficients.lean#L103) | [<code>Sim.entries</code>](MatrixCoefficients.lean#L164) | [SimpleEigenvalue](SimpleEigenvalue.lean) |
| [UniversalDeformation.lean](UniversalDeformation.lean) | [<code>Sys</code>](UniversalDeformation.lean#L12) | [<code>Char.univ</code>](UniversalDeformation.lean#L178) | [MatrixCoefficients](MatrixCoefficients.lean) |
| [ArtinianProjector.lean](ArtinianProjector.lean) | — | [<code>Sys.Has.cut</code>](ArtinianProjector.lean#L64) | [UniversalDeformation](UniversalDeformation.lean) |
| [FrameComplexes.lean](FrameComplexes.lean) | [<code>eigs</code>](FrameComplexes.lean#L21) | [<code>exists_val</code>](FrameComplexes.lean#L271) | [UniversalDeformation](UniversalDeformation.lean) |
| [UniversalEigenline.lean](UniversalEigenline.lean) | [<code>IsUniv</code>](UniversalEigenline.lean#L15) | [<code>exists_branch</code>](UniversalEigenline.lean#L146) | [FrameComplexes](FrameComplexes.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Exchange | 5 | [Exchange/GaloisLoci](../../Exchange/GaloisLoci.lean) → [BranchLemmas/FrameComplexes](FrameComplexes.lean) |
| Branches | 2 | [Branches/Loci](../../Branches/Loci.lean) → [BranchLemmas/FrameComplexes](FrameComplexes.lean) |
| ComplexDefs.lean | 1 | [RankInduction/ComplexDefs](../../ComplexDefs.lean) → [BranchLemmas/SummandHeckeData](SummandHeckeData.lean) |
| Complexes | 1 | [Complexes/LongExactSequences](../../Complexes/LongExactSequences.lean) → [BranchLemmas/MatrixCoefficients](MatrixCoefficients.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../../../ForMathlib/Compatibility/MemLp.lean) → [BranchLemmas/EtaleExtensions](EtaleExtensions.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Branch.lean | 1 | [BranchLemmas/UniversalEigenline](UniversalEigenline.lean) → [Purity/Branch](../Branch.lean) |
