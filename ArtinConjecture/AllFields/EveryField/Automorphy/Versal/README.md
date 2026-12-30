# Versal

[Project guide](../../../../../README.md) · [Up to Automorphy](../README.md)

<code>ArtinConjecture.AllFields.EveryField.Automorphy.Versal</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 456 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 2 def, 3 structure, 1 instance, 31 theorem.

## Reading path

One exit from this directory is [SmoothVersal](SmoothVersal.lean), imported by [RankInduction/VersalDeformation/EventuallyVersal](../../../../AllFieldsProofs/RankInduction/VersalDeformation/EventuallyVersal.lean). Follow that import in reverse to see the surrounding argument.

[Versal/SmoothVersal](SmoothVersal.lean) → [VersalDeformation/EventuallyVersal](../../../../AllFieldsProofs/RankInduction/VersalDeformation/EventuallyVersal.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [SmoothVersal.lean](SmoothVersal.lean#L234) at line 234

~~~lean
theorem Smooth.versal (sm : Smooth y S) : Versal S y := fun E L c hc ok => by
~~~

From [JacobianPoint.lean](JacobianPoint.lean#L168) at line 168

~~~lean
theorem exists_branch [Algebra L U] (f : U →ₐ[L] PowerSeries (ResidueField L)) (M : Submonoid U) (hM : ∀ s ∈ M, f s ≠ 0) [Algebra U R] [Algebra L R] [IsScalarTower L U R] [IsLocalization M R]
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [JacobianPoint.lean](JacobianPoint.lean) | [<code>Fib</code>](JacobianPoint.lean#L48) | [<code>exists_branch</code>](JacobianPoint.lean#L168) | [Smoothness/Flat](../../RankInduction/Smoothness/Flat.lean) |
| [SmoothVersal.lean](SmoothVersal.lean) | [<code>IsBase</code>](SmoothVersal.lean#L28) | [<code>Smooth.versal</code>](SmoothVersal.lean#L234) | [JacobianPoint](JacobianPoint.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFieldsProofs | 5 | [VersalDeformation/ApproximateSolutions](../../../../AllFieldsProofs/RankInduction/VersalDeformation/ApproximateSolutions.lean) → [Versal/SmoothVersal](SmoothVersal.lean) |
| RankInduction | 2 | [Smoothness/Flat](../../RankInduction/Smoothness/Flat.lean) → [Versal/JacobianPoint](JacobianPoint.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean) → [Versal/JacobianPoint](JacobianPoint.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFieldsProofs | 1 | [Versal/SmoothVersal](SmoothVersal.lean) → [VersalDeformation/EventuallyVersal](../../../../AllFieldsProofs/RankInduction/VersalDeformation/EventuallyVersal.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
