# Shear Words

[Project guide](../../../../README.md) · [Up to Heights](../README.md)

<code>AbcConjecture.Foundations.Heights.ShearWords</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 124 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 2 def, 9 theorem.

## Reading path

One exit from this directory is [InvariantShears](InvariantShears.lean), imported by [LiouvillePoints/BlockFrames/Basic](../../WittJets/LiouvillePoints/BlockFrames/Basic.lean). Follow that import in reverse to see the surrounding argument.

[ShearWords/InvariantShears](InvariantShears.lean) → [BlockFrames/Basic](../../WittJets/LiouvillePoints/BlockFrames/Basic.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `shear_shear_neg`

In this directory, [ShearWords.InvariantShears](InvariantShears.lean#L30) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hne} : \alpha \ne \gamma )$

- $( u : \mathsf{IntegerSeq} )$

- $( Z : \sigma \to \mathsf{IntVariableSeq} )$

The conclusion is

$$
\mathsf{shear} \thinspace \alpha \thinspace \gamma \thinspace u \thinspace ( \mathsf{shear} \thinspace \alpha \thinspace \gamma \thinspace ( - u ) \thinspace Z ) = Z
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem shear_shear_neg
    (hne : α ≠ γ)
    (u : IntegerSeq)
    (Z : σ → IntVariableSeq) :
    shear α γ u (shear α γ (-u) Z) = Z
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FlatCones"]
    m1["InvariantShears"]
    m2["Basic"]
    m3["IteratedInterlacing"]
    m4["Locality"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[LimitSpace.FlatCones](../LimitSpace/FlatCones.lean) · [ShearWords.InvariantShears](InvariantShears.lean) · [BlockFrames.Basic](../../WittJets/LiouvillePoints/BlockFrames/Basic.lean) · [InterlacingWeights.IteratedInterlacing](../../WittJets/LiouvillePoints/InterlacingWeights/IteratedInterlacing.lean) · [LimitSpace.Locality](../LimitSpace/Locality.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [InvariantShears.lean](InvariantShears.lean) | [<code>shear</code>](InvariantShears.lean#L25) | [<code>pow_mul_exp_le</code>](InvariantShears.lean#L110) | [LimitSpace/FlatCones](../LimitSpace/FlatCones.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LimitSpace | 1 | [LimitSpace/FlatCones](../LimitSpace/FlatCones.lean) → [ShearWords/InvariantShears](InvariantShears.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| WittJets | 2 | [ShearWords/InvariantShears](InvariantShears.lean) → [BlockFrames/Basic](../../WittJets/LiouvillePoints/BlockFrames/Basic.lean) |
| LimitSpace | 1 | [ShearWords/InvariantShears](InvariantShears.lean) → [LimitSpace/Locality](../LimitSpace/Locality.lean) |
