# Bounded Frames

[Project guide](../../../../README.md) · [Up to SharpDiscriminant](../README.md)

<code>AbcConjecture.NumberFields.SharpDiscriminant.BoundedFrames</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 179 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 18 def, 11 theorem.

## Reading path

One exit from this directory is [ProductFormulas](ProductFormulas.lean), imported by [SharpDiscriminant/EffectiveDescent/Statements](../EffectiveDescent/Statements.lean). Follow that import in reverse to see the surrounding argument.

[BoundedFrames/ProductFormulas](ProductFormulas.lean) → [EffectiveDescent/Statements](../EffectiveDescent/Statements.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `algMain_iff`

In this directory, [BoundedFrames.ProductFormulas](ProductFormulas.lean#L118) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\mathsf{AlgMain} \leftrightarrow \forall s \thinspace n \thinspace k : \mathbb{N} , 0 \lt n \to \exists t : \mathbb{N} , \forall a : \mathbb{N} , \exists \kappa \thinspace E \thinspace k^{\prime} : \mathbb{N} , \mathsf{AlgMainAt} \thinspace s \thinspace n \thinspace k \thinspace t \thinspace a \thinspace \kappa \thinspace E \thinspace k^{\prime}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem algMain_iff :
    AlgMain ↔ ∀ s n k : ℕ, 0 < n → ∃ t : ℕ, ∀ a : ℕ, ∃ κ E k' : ℕ, AlgMainAt s n k t a κ E k'
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ExplicitBounds"]
    m1["ProductFormulas"]
    m2["Implications"]
    m3["SharpInequality"]
    m4["Statements"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[UniformInequality.ExplicitBounds](../../UniformInequality/ExplicitBounds.lean) · [BoundedFrames.ProductFormulas](ProductFormulas.lean) · [Statements.Implications](../Statements/Implications.lean) · [BoundedFrames.SharpInequality](SharpInequality.lean) · [EffectiveDescent.Statements](../EffectiveDescent/Statements.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ProductFormulas.lean](ProductFormulas.lean) | [<code>Bounded</code>](ProductFormulas.lean#L13) | [<code>frameInequalityWith_of</code>](ProductFormulas.lean#L152) | [Statements/Implications](../Statements/Implications.lean) |
| [SharpInequality.lean](SharpInequality.lean) | [<code>FramesWithOf</code>](SharpInequality.lean#L10) | [<code>atSharp_of</code>](SharpInequality.lean#L14) | [ProductFormulas](ProductFormulas.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| StateDescent | 1 | [StateDescent/Defs](../StateDescent/Defs.lean) → [BoundedFrames/SharpInequality](SharpInequality.lean) |
| Statements | 1 | [Statements/Implications](../Statements/Implications.lean) → [BoundedFrames/ProductFormulas](ProductFormulas.lean) |
| UniformInequality | 1 | [UniformInequality/ExplicitBounds](../../UniformInequality/ExplicitBounds.lean) → [BoundedFrames/ProductFormulas](ProductFormulas.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EffectiveDescent | 1 | [BoundedFrames/ProductFormulas](ProductFormulas.lean) → [EffectiveDescent/Statements](../EffectiveDescent/Statements.lean) |
| ExplicitBounds | 1 | [BoundedFrames/SharpInequality](SharpInequality.lean) → [ExplicitBounds/DescentBounds](../ExplicitBounds/DescentBounds.lean) |
