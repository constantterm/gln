# Local Inequality

[Project guide](../../../../README.md) · [Up to Frobenius](../README.md)

<code>GaussianModel.SteinbergRankThree.Frobenius.LocalInequality</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 854 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 16 def, 3 structure, 1 abbrev, 98 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [SteinbergRankThree/Frobenius/LimitOverPrimes](../LimitOverPrimes.lean). Follow that import in reverse to see the surrounding argument.

[LocalInequality/Main](Main.lean) → [Frobenius/LimitOverPrimes](../LimitOverPrimes.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `Diff.of_mul`

In this directory, [LocalInequality.Sequences](Sequences.lean#L27) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( X \thinspace Y : M )$

The conclusion is

$$
\mathsf{of} \thinspace ( X \cdot Y ) = \mathsf{of} \thinspace X + \mathsf{of} \thinspace Y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Diff.of_mul
    (X Y : M) :
    of (X * Y) = of X + of Y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["InequalityTransport"]
    m1["Sequences"]
    m2["UnramifiedLimit"]
    m3["Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[LocalInequality.InequalityTransport](InequalityTransport.lean) · [LocalInequality.Sequences](Sequences.lean) · [LocalInequality.UnramifiedLimit](UnramifiedLimit.lean) · [LocalInequality.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | [<code>Lists</code>](Basic.lean#L20) | [<code>exists_test</code>](Basic.lean#L164) | [ProjectivePlane/Main](../ProjectivePlane/Main.lean) |
| [ConstantWeightLattices.lean](ConstantWeightLattices.lean) | [<code>CalculusWithRadius</code>](ConstantWeightLattices.lean#L12) | [<code>AttainsLE.cancel</code>](ConstantWeightLattices.lean#L100) | [Basic](Basic.lean) |
| [UnramifiedLimit.lean](UnramifiedLimit.lean) | — | [<code>exists_ge</code>](UnramifiedLimit.lean#L36) | [Basic](Basic.lean) |
| [InequalityTransport.lean](InequalityTransport.lean) | [<code>Kills</code>](InequalityTransport.lean#L51) | [<code>smul_le_of_kills</code>](InequalityTransport.lean#L105) | [ConstantWeightLattices](ConstantWeightLattices.lean) |
| [MaximumPrinciple.lean](MaximumPrinciple.lean) | [<code>values</code>](MaximumPrinciple.lean#L10) | [<code>Attains.glue</code>](MaximumPrinciple.lean#L55) | [ConstantWeightLattices](ConstantWeightLattices.lean) |
| [Sequences.lean](Sequences.lean) | [<code>Steps</code>](Sequences.lean#L12) | [<code>exists_hasClass</code>](Sequences.lean#L184) | [InequalityTransport](InequalityTransport.lean) |
| [Main.lean](Main.lean) | [<code>OperatorUHom</code>](Main.lean#L11) | [<code>sum_le</code>](Main.lean#L82) | [Sequences](Sequences.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LatticeCalculus.lean | 1 | [Frobenius/LatticeCalculus](../LatticeCalculus.lean) → [LocalInequality/Basic](Basic.lean) |
| ProjectivePlane | 1 | [ProjectivePlane/Main](../ProjectivePlane/Main.lean) → [LocalInequality/Basic](Basic.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LimitOverPrimes.lean | 1 | [LocalInequality/Main](Main.lean) → [Frobenius/LimitOverPrimes](../LimitOverPrimes.lean) |
