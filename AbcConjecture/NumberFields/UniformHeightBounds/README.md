# Uniform Height Bounds

[Project guide](../../../README.md) · [Up to NumberFields](../README.md)

<code>AbcConjecture.NumberFields.UniformHeightBounds</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 319 lines.

In [Heights, jets and uniform bounds](../../README.md).

Source headings in this subtree · 55 def, 3 structure, 5 theorem.

## Reading path

One exit from this directory is [Frames](Frames.lean), imported by [NumberFields/DegreeFreeVojta/FramesOfProductFormula](../DegreeFreeVojta/FramesOfProductFormula.lean). Follow that import in reverse to see the surrounding argument.

[UniformHeightBounds/Frames](Frames.lean) → [DegreeFreeVojta/FramesOfProductFormula](../DegreeFreeVojta/FramesOfProductFormula.lean) → … 9 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Frames.lean](Frames.lean#L87) at line 87

~~~lean
theorem degreeFree_of (named : ExplicitBoundsOfGaussBound) {e B : ℕ → ℕ} {C : ℕ → ℕ → ℕ}
~~~

From [Stages.lean](Stages.lean#L46) at line 46

~~~lean
structure State (β : τ → Bool) (x : τ → F) (n : ℕ) where
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | [<code>Differentials</code>](Main.lean#L22) | — | [GaussMap/Main](../Vojta/GaussMap/Main.lean) |
| [Stages.lean](Stages.lean) | [<code>State</code>](Stages.lean#L46) | — | [Main](Main.lean) |
| [Frames.lean](Frames.lean) | [<code>minorHeight</code>](Frames.lean#L8) | [<code>degreeFree_of</code>](Frames.lean#L87) | [Stages](Stages.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Vojta | 2 | [GaussMap/Statement](../Vojta/GaussMap/Statement.lean) → [UniformHeightBounds/Frames](Frames.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DegreeFreeVojta | 1 | [UniformHeightBounds/Frames](Frames.lean) → [DegreeFreeVojta/FramesOfProductFormula](../DegreeFreeVojta/FramesOfProductFormula.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
