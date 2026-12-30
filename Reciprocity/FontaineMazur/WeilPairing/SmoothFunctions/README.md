# Smooth Functions

[Project guide](../../../../README.md) · [Up to WeilPairing](../README.md)

<code>Reciprocity.FontaineMazur.WeilPairing.SmoothFunctions</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 726 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 3 def, 138 theorem.

## Reading path

One exit from this directory is [Plateau](Plateau.lean), imported by [Cover/Divisor/Approximation](../../Cover/Divisor/Approximation.lean). Follow that import in reverse to see the surrounding argument.

[SmoothFunctions/Plateau](Plateau.lean) → [Divisor/Approximation](../../Cover/Divisor/Approximation.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_test_ge`

In this directory, [SmoothFunctions.Plateau](Plateau.lean#L153) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hs} : \mathbf{N1} \thinspace D )$

- $( \mathsf{hC} : \forall u , D \thinspace u \le C )$

Here $\mathbf{N1}$ denotes `HasCompactSupport`.

The conclusion is

$$
\exists g , \mathsf{IsTest} \thinspace g \land 0 \le g \land D \le g
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_test_ge
    (hs : HasCompactSupport D)
    (hC : ∀ u, D u ≤ C) :
    ∃ g, IsTest g ∧ 0 ≤ g ∧ D ≤ g
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Basic"]
    m1["Plateau"]
    m2["Approximation"]
    m3["ExplicitFormula"]
    m4["Main"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[SmoothFunctions.Basic](Basic.lean) · [SmoothFunctions.Plateau](Plateau.lean) · [Divisor.Approximation](../../Cover/Divisor/Approximation.lean) · [WeilPairing.ExplicitFormula](../ExplicitFormula.lean) · [Spectral.Main](../../Automorphy/Spectral/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | — | [<code>norm_hat_le</code>](Basic.lean#L267) | [WeilPairing/MellinTransform](../MellinTransform.lean) |
| [Convolution.lean](Convolution.lean) | [<code>conv</code>](Convolution.lean#L12) | [<code>isSmooth_conv</code>](Convolution.lean#L154) | [Basic](Basic.lean) |
| [Plateau.lean](Plateau.lean) | [<code>plateau</code>](Plateau.lean#L12) | [<code>IsSmooth.tendsto_derivs_sub_cutoff</code>](Plateau.lean#L278) | [Basic](Basic.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MellinTransform.lean | 1 | [WeilPairing/MellinTransform](../MellinTransform.lean) → [SmoothFunctions/Basic](Basic.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Automorphy | 2 | [SmoothFunctions/Plateau](Plateau.lean) → [Spectral/Main](../../Automorphy/Spectral/Main.lean) |
| Cover | 2 | [SmoothFunctions/Plateau](Plateau.lean) → [Divisor/Approximation](../../Cover/Divisor/Approximation.lean) |
| Primes | 2 | [SmoothFunctions/Plateau](Plateau.lean) → [Primes/Sums](../../Primes/Sums.lean) |
| SmoothFunctions.lean | 2 | [SmoothFunctions/Convolution](Convolution.lean) → [WeilPairing/SmoothFunctions](../SmoothFunctions.lean) |
| Approximation.lean | 1 | [SmoothFunctions/Plateau](Plateau.lean) → [WeilPairing/Approximation](../Approximation.lean) |
