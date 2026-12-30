# Weighted Test Vectors

[Project guide](../../../../README.md) · [Up to Proofs](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.WeightedTestVectors</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 217 lines.

In [Local parameters and global automorphic forms](../../../README.md).

Source headings in this subtree · 1 def, 20 theorem.

## Reading path

One exit from this directory is [SmoothWeight](SmoothWeight.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[WeightedTestVectors/SmoothWeight](SmoothWeight.lean) → [EveryPlace/Assembly](../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_ov_self_iff`

In this directory, [WeightedTestVectors.TrivialExtension](TrivialExtension.lean#L13) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( S : \mathsf{Set} \thinspace ( \mathsf{Pl} \thinspace k ) )$

- $( w : \mathsf{Pl} \thinspace k )$

The conclusion is

$$
w \in \mathsf{placesOver}_{9} \thinspace k \thinspace S \leftrightarrow w \in S
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_ov_self_iff
    (S : Set (Pl k))
    (w : Pl k) :
    w ∈ placesOver₉ k S ↔ w ∈ S
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["TrivialExtension"]
    m2["TwistLocalFactors"]
    m3["Part01"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[WeightedTestVectors.Statement](../../WeightedTestVectors/Statement.lean) · [WeightedTestVectors.TrivialExtension](TrivialExtension.lean) · [TwistBounds.TwistLocalFactors](../RankinSelbergIntegrals/TwistBounds/TwistLocalFactors.lean) · [Continuation.Part01](../StandardEntire/Continuation/Part01.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FourierCoefficients.lean](FourierCoefficients.lean) | — | [<code>co_rightTranslate_up_eq_mul_aF</code>](FourierCoefficients.lean#L13) | [WeightedTestVectors/Statement](../../WeightedTestVectors/Statement.lean) |
| [SmoothWeight.lean](SmoothWeight.lean) | — | [<code>main</code>](SmoothWeight.lean#L11) | [WeightedTestVectors/Statement](../../WeightedTestVectors/Statement.lean) |
| [TrivialExtension.lean](TrivialExtension.lean) | — | [<code>j_id</code>](TrivialExtension.lean#L90) | [WeightedTestVectors/Statement](../../WeightedTestVectors/Statement.lean) |
| [ConstantForm.lean](ConstantForm.lean) | [<code>constantOneGLOne</code>](ConstantForm.lean#L14) | [<code>ten_singleton_one</code>](ConstantForm.lean#L26) | [PairIntegral/UnequalRankTower](../RankinSelbergIntegrals/PairIntegral/UnequalRankTower.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| WeightedTestVectors | 4 | [WeightedTestVectors/Statement](../../WeightedTestVectors/Statement.lean) → [WeightedTestVectors/SmoothWeight](SmoothWeight.lean) |
| RankinSelbergIntegrals | 3 | [PairIntegral/UnequalRankTower](../RankinSelbergIntegrals/PairIntegral/UnequalRankTower.lean) → [WeightedTestVectors/ConstantForm](ConstantForm.lean) |
| SmoothVectors | 1 | [SmoothVectors/KirillovArchimedean](../SmoothVectors/KirillovArchimedean.lean) → [WeightedTestVectors/SmoothWeight](SmoothWeight.lean) |
| TwistsAndConjugates | 1 | [TwistsAndConjugates/ScalarMatrices](../TwistsAndConjugates/ScalarMatrices.lean) → [WeightedTestVectors/ConstantForm](ConstantForm.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| StandardEntire | 3 | [WeightedTestVectors/ConstantForm](ConstantForm.lean) → [Continuation/Part02](../StandardEntire/Continuation/Part02.lean) |
| EveryPlace | 1 | [WeightedTestVectors/SmoothWeight](SmoothWeight.lean) → [EveryPlace/Assembly](../../EveryPlace/Assembly.lean) |
