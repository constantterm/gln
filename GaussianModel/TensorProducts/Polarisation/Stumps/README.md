# Stumps

[Project guide](../../../../README.md) · [Up to Polarisation](../README.md)

<code>GaussianModel.TensorProducts.Polarisation.Stumps</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 584 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 6 def, 3 structure, 1 inductive, 53 theorem.

## Reading path

One exit from this directory is [Shallowness](Shallowness.lean), imported by [TensorProducts/Polarisation/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Stumps/Shallowness](Shallowness.lean) → [Polarisation/Main](../Main.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Shallowness.lean](Shallowness.lean#L120) at line 120

~~~lean
theorem piece (x : 𝒮.IsUpright ρ (α · a) (T a) X) (x' : 𝒮.IsUpright ρ (α · a) (T a) fun i => lab (fun p => tilt (c i) (α i a) p) * X i)
~~~

From [Sign.lean](Sign.lean#L11) at line 11

~~~lean
theorem HasSign.stump (h : s.HasSign Q 𝒮 t Ω d) (apart : s.Apart 𝒮 t Ω) (pol : s.Polarises 𝒮 t Ω Y Y') (le : ∀ σ j i, ‖a σ j i‖ ^ 2 ≤ exp (half n * t σ i))
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Products.lean](Products.lean) | [<code>factors</code>](Products.lean#L24) | [<code>_root_.GaussianTensorProducts.Theory.Solid.exists_products</code>](Products.lean#L122) | [LocalCalculus/Uniform](../../LocalCalculus/Uniform.lean) |
| [Defs.lean](Defs.lean) | [<code>Combines</code>](Defs.lean#L9) | [<code>IsCycle.isStump</code>](Defs.lean#L43) | [Polarisation/AbstractStatement](../AbstractStatement.lean) |
| [DivisorAction.lean](DivisorAction.lean) | [<code>Cuts</code>](DivisorAction.lean#L14) | [<code>_root_.GaussianTensorProducts.Theory.IsDivisorClassCombination.exists_acts</code>](DivisorAction.lean#L216) | [Defs](Defs.lean) |
| [Sign.lean](Sign.lean) | — | [<code>HasSign.stump</code>](Sign.lean#L11) | [DivisorAction](DivisorAction.lean) |
| [Shallowness.lean](Shallowness.lean) | [<code>Theory.Banded</code>](Shallowness.lean#L12) | [<code>piece</code>](Shallowness.lean#L120) | [Defs](Defs.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Base | 2 | [Base/Primitive](../../Base/Primitive.lean) → [Stumps/Shallowness](Shallowness.lean) |
| AbstractStatement.lean | 1 | [Polarisation/AbstractStatement](../AbstractStatement.lean) → [Stumps/Defs](Defs.lean) |
| DominatedProducts.lean | 1 | [Polarisation/DominatedProducts](../DominatedProducts.lean) → [Stumps/Products](Products.lean) |
| LocalCalculus | 1 | [LocalCalculus/Uniform](../../LocalCalculus/Uniform.lean) → [Stumps/Products](Products.lean) |
| QuadraticErrorBoundsCost | 1 | [QuadraticErrorBoundsCost/Rules](../QuadraticErrorBoundsCost/Rules.lean) → [Stumps/DivisorAction](DivisorAction.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 2 | [Stumps/Shallowness](Shallowness.lean) → [Polarisation/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
