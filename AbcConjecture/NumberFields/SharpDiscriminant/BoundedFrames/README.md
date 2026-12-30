# Bounded Frames

[Project guide](../../../../README.md) · [Up to SharpDiscriminant](../README.md)

<code>AbcConjecture.NumberFields.SharpDiscriminant.BoundedFrames</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 179 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 18 def, 11 theorem.

## Reading path

One exit from this directory is [ProductFormulas](ProductFormulas.lean), imported by [SharpDiscriminant/EffectiveDescent/Statements](../EffectiveDescent/Statements.lean). Follow that import in reverse to see the surrounding argument.

[BoundedFrames/ProductFormulas](ProductFormulas.lean) → [EffectiveDescent/Statements](../EffectiveDescent/Statements.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [ProductFormulas.lean](ProductFormulas.lean#L152) at line 152

~~~lean
theorem frameInequalityWith_of {B : ℕ → ℕ} {size₀ : ℕ → ℕ → ℕ} {size₁ size₂ size₃ : ℕ → ℕ} (hB : CalcWith B)
~~~

From [SharpInequality.lean](SharpInequality.lean#L14) at line 14

~~~lean
theorem atSharp_of {kap size G : ℕ → ℕ} {thr : ℕ → ℕ → ℕ} (hV : FrameInequalityWith kap thr) (hF : FramesWithOf size)
~~~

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

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
