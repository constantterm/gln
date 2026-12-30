# Parseval

[Project guide](../../../../../README.md) · [Up to PoincareParseval](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.PoincareParseval.Parseval</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 423 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 1 def, 14 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[Parseval/Main](Main.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `cnt`

In this directory, [Parseval.JointEigenvectors](JointEigenvectors.lean#L34) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $[ \mathbf{N1} . \mathsf{SeparableSpace} \thinspace H ]$

- $\lbrace \iota : \mathsf{Type} \rbrace$

- $\lbrace v : \iota \to H \rbrace$

- $( \mathsf{hv} : \mathsf{Orthonormal} \thinspace \mathbb{C} \thinspace v )$

Here $\mathbf{N1}$ denotes `TopologicalSpace`.

The conclusion is

$$
\mathsf{Countable} \thinspace \iota
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem cnt
    [TopologicalSpace.SeparableSpace H]
    {ι : Type}
    {v : ι → H}
    (hv : Orthonormal ℂ v) :
    Countable ι
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["JointEigenvectors"]
    m2["EigenspaceSpan"]
    m3["InfinitePlace"]
    m4["FixedLevel"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[PoincareParseval.Statement](../../../PoincareParseval/Statement.lean) · [Parseval.JointEigenvectors](JointEigenvectors.lean) · [Parseval.EigenspaceSpan](EigenspaceSpan.lean) · [PlaceComponent.InfinitePlace](../PlaceComponent/InfinitePlace.lean) · [Parseval.FixedLevel](FixedLevel.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ConvolutionApproximation.lean](ConvolutionApproximation.lean) | — | [<code>cv4</code>](ConvolutionApproximation.lean#L45) | [PoincareParseval/Statement](../../../PoincareParseval/Statement.lean) |
| [JointEigenvectors.lean](JointEigenvectors.lean) | [<code>JointEigenvectors₂</code>](JointEigenvectors.lean#L43) | [<code>exists_seq_joint_eigenvectors_bessel</code>](JointEigenvectors.lean#L124) | [PoincareParseval/Statement](../../../PoincareParseval/Statement.lean) |
| [EigenspaceSpan.lean](EigenspaceSpan.lean) | — | [<code>mem_span_joint_eigenvectors_of_mem_eigenspace</code>](EigenspaceSpan.lean#L45) | [JointEigenvectors](JointEigenvectors.lean) |
| [FixedLevel.lean](FixedLevel.lean) | — | [<code>lvl</code>](FixedLevel.lean#L15) | [EigenspaceSpan](EigenspaceSpan.lean) |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L12) | [FixedLevel](FixedLevel.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ConverseTheoremPreliminaries | 2 | [HeckeOperators/JointEigenfunctions](../../ConverseTheoremPreliminaries/HeckeOperators/JointEigenfunctions.lean) → [Parseval/EigenspaceSpan](EigenspaceSpan.lean) |
| PoincareParseval | 2 | [PoincareParseval/Statement](../../../PoincareParseval/Statement.lean) → [Parseval/ConvolutionApproximation](ConvolutionApproximation.lean) |
| ClassAdmissibility | 1 | [ClassAdmissibility/ConvolutionEigenfunction](../../ClassAdmissibility/ConvolutionEigenfunction.lean) → [Parseval/ConvolutionApproximation](ConvolutionApproximation.lean) |
| GlobalArchimedeanVectors | 1 | [GlobalArchimedeanVectors/SelfAdjointConvolution](../../GlobalArchimedeanVectors/SelfAdjointConvolution.lean) → [Parseval/EigenspaceSpan](EigenspaceSpan.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 1 | [Parseval/Main](Main.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
