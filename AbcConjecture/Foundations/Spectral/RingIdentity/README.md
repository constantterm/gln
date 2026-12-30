# Ring Identity

[Project guide](../../../../README.md) · [Up to Spectral](../README.md)

<code>AbcConjecture.Foundations.Spectral.RingIdentity</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 452 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 7 def, 27 theorem.

## Reading path

One exit from this directory is [BinaryNormalForm](BinaryNormalForm.lean), imported by [Foundations/Spectral/RingIdentity](../RingIdentity.lean). Follow that import in reverse to see the surrounding argument.

[RingIdentity/BinaryNormalForm](BinaryNormalForm.lean) → [Spectral/RingIdentity](../RingIdentity.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `RingApprox.ringIdentity`

In this directory, [RingIdentity.Terms](Terms.lean#L90) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{RingApprox} \thinspace ( \mathsf{Fin} \thinspace ( 2^{n} ) ) \thinspace N \thinspace J \thinspace \theta \thinspace \mathsf{acc} )$

- $( \mathsf{hN} : N \le n )$

The conclusion is

$$
\exists J^{\prime} : \mathbb{N} , ( J^{\prime} : \mathbb{R} ) \le J \land \mathsf{RingIdentity} \thinspace n \thinspace J^{\prime} \thinspace \theta \thinspace \mathsf{acc}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem RingApprox.ringIdentity
    (h : RingApprox (Fin (2 ^ n)) N J θ acc)
    (hN : N ≤ n) :
    ∃ J' : ℕ, (J' : ℝ) ≤ J ∧ RingIdentity n J' θ acc
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["RingIdentity"]
    m1["Terms"]
    m2["WeightedApproximation"]
    m3["Words"]
    m4["UnitTensorImageWire"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[Statement.RingIdentity](../../Statement/RingIdentity.lean) · [RingIdentity.Terms](Terms.lean) · [Preorder.WeightedApproximation](../Preorder/WeightedApproximation.lean) · [RingIdentity.Words](Words.lean) · [RingIdentity.UnitTensorImageWire](UnitTensorImageWire.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BinaryNormalForm.lean](BinaryNormalForm.lean) | — | [<code>NormalForm.collect</code>](BinaryNormalForm.lean#L128) | [DiagonalArgument/RatedStatements](../../DiagonalArgument/RatedStatements.lean) |
| [Terms.lean](Terms.lean) | [<code>cross</code>](Terms.lean#L14) | [<code>RingApprox.pad</code>](Terms.lean#L106) | [Preorder/WeightedApproximation](../Preorder/WeightedApproximation.lean) |
| [UnitTensorImageWire.lean](UnitTensorImageWire.lean) | — | [<code>isSignTensorNetworkContractionWire_contract</code>](UnitTensorImageWire.lean#L23) | [Terms](Terms.lean) |
| [Words.lean](Words.lean) | [<code>pairs</code>](Words.lean#L14) | [<code>ringApprox_of_approx</code>](Words.lean#L123) | [Terms](Terms.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DiagonalArgument | 2 | [DiagonalArgument/RatedStatements](../../DiagonalArgument/RatedStatements.lean) → [RingIdentity/BinaryNormalForm](BinaryNormalForm.lean) |
| Preorder | 1 | [Preorder/WeightedApproximation](../Preorder/WeightedApproximation.lean) → [RingIdentity/Terms](Terms.lean) |
| PreorderDuality.lean | 1 | [Spectral/PreorderDuality](../PreorderDuality.lean) → [RingIdentity/Words](Words.lean) |
| Statement | 1 | [Statement/RingIdentity](../../Statement/RingIdentity.lean) → [RingIdentity/Terms](Terms.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RingIdentity.lean | 3 | [RingIdentity/BinaryNormalForm](BinaryNormalForm.lean) → [Spectral/RingIdentity](../RingIdentity.lean) |
