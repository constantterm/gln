# Evaluation

[Project guide](../../../../../README.md) · [Up to SphericalZetaIntegral](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.SphericalZetaIntegral.Evaluation</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 261 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 1 def, 15 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[Evaluation/Main](Main.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `complete_symmetric_at_one`

In this directory, [Evaluation.Convergence](Convergence.lean#L11) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace A : \mathsf{Type} \rbrace$

- $[ \mathsf{Ring} \thinspace A ]$

- $( e : \mathbb{N} \to A )$

- $( m \thinspace j : \mathbb{N} )$

The conclusion is

$$
\mathsf{hsn} \thinspace e \thinspace m \thinspace 1 \thinspace j = \mathsf{hs} \thinspace e \thinspace m \thinspace j
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem complete_symmetric_at_one
    {A : Type}
    [Ring A]
    (e : ℕ → A)
    (m j : ℕ) :
    hsn e m 1 j = hs e m j
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CompleteSymmetric<br/>Functions"]
    m1["Convergence"]
    m2["ZetaIntegralTerm"]
    m3["CosetRepresentatives"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[SphericalZetaIntegral.CompleteSymmetricFunctions](../../../SphericalZetaIntegral/CompleteSymmetricFunctions.lean) · [Evaluation.Convergence](Convergence.lean) · [LocalEigenvector.ZetaIntegralTerm](../../EigenvectorFromZeros/LocalEigenvector/ZetaIntegralTerm.lean) · [Evaluation.CosetRepresentatives](CosetRepresentatives.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Finiteness.lean](Finiteness.lean) | — | [<code>fin_gen</code>](Finiteness.lean#L23) | [LocalEigenvector/ZetaIntegralTerm](../../EigenvectorFromZeros/LocalEigenvector/ZetaIntegralTerm.lean) |
| [Convergence.lean](Convergence.lean) | — | [<code>far</code>](Convergence.lean#L55) | [SphericalZetaIntegral/CompleteSymmetricFunctions](../../../SphericalZetaIntegral/CompleteSymmetricFunctions.lean) |
| [CosetRepresentatives.lean](CosetRepresentatives.lean) | [<code>IntegralCosetsOfOrder</code>](CosetRepresentatives.lean#L35) | [<code>reps</code>](CosetRepresentatives.lean#L57) | [Convergence](Convergence.lean) |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L10) | [CosetRepresentatives](CosetRepresentatives.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EigenvectorFromZeros | 4 | [LocalEigenvector/Main](../../EigenvectorFromZeros/LocalEigenvector/Main.lean) → [Evaluation/CosetRepresentatives](CosetRepresentatives.lean) |
| SphericalZetaIntegral | 2 | [SphericalZetaIntegral/ZetaIntegral](../../../SphericalZetaIntegral/ZetaIntegral.lean) → [Evaluation/CosetRepresentatives](CosetRepresentatives.lean) |
| ArchimedeanConverse | 1 | [SphericalFunction/Splitting](../../ArchimedeanConverse/SphericalFunction/Splitting.lean) → [Evaluation/CosetRepresentatives](CosetRepresentatives.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 1 | [Evaluation/Main](Main.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
