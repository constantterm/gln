# Topological Algebra

[Project guide](../../../../README.md) · [Up to Definitions](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Definitions.TopologicalAlgebra</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 590 lines.

In [Birational operations and resolution](../../../README.md).

Source headings in this subtree · 11 def, 3 class, 3 instance, 19 theorem, 12 lemma.

## Reading path

One exit from this directory is [ModuleTopology](ModuleTopology.lean), imported by [Definitions/DedekindDomain/CompletionBaseChange](../DedekindDomain/CompletionBaseChange.lean). Follow that import in reverse to see the surrounding argument.

[TopologicalAlgebra/ModuleTopology](ModuleTopology.lean) → [DedekindDomain/CompletionBaseChange](../DedekindDomain/CompletionBaseChange.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [ModuleTopology.lean](ModuleTopology.lean#L497) at line 497

~~~lean
lemma _root_.Module.Finite.secondCountableTopology_of_finite (R M : Type*)
~~~

From [UniformRingCompletion.lean](UniformRingCompletion.lean#L32) at line 32

~~~lean
theorem mapSemialgHom_coe {α : Type*} [CommRing α] [UniformSpace α]
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ModuleTopology.lean](ModuleTopology.lean) | [<code>IsTopologicalModule</code>](ModuleTopology.lean#L10) | [<code>_root_.Module.Finite.secondCountableTopology_of_finite</code>](ModuleTopology.lean#L497) | <code>Mathlib</code> |
| [ContinuousDiscreteAction.lean](ContinuousDiscreteAction.lean) | [<code>ContinuousSMulDiscrete</code>](ContinuousDiscreteAction.lean#L7) | [<code>ContinuousSMulDiscrete.isOpen_stabilizer</code>](ContinuousDiscreteAction.lean#L37) | <code>Mathlib</code> |
| [UniformRingCompletion.lean](UniformRingCompletion.lean) | [<code>mapSemialgHom</code>](UniformRingCompletion.lean#L14) | [<code>mapSemialgHom_coe</code>](UniformRingCompletion.lean#L32) | [Algebra/SemialgebraHom](../Algebra/SemialgebraHom.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Algebra | 1 | [Algebra/SemialgebraHom](../Algebra/SemialgebraHom.lean) → [TopologicalAlgebra/UniformRingCompletion](UniformRingCompletion.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DedekindDomain | 2 | [TopologicalAlgebra/ModuleTopology](ModuleTopology.lean) → [DedekindDomain/CompletionBaseChange](../DedekindDomain/CompletionBaseChange.lean) |
| LocalHecke | 1 | [TopologicalAlgebra/ContinuousDiscreteAction](ContinuousDiscreteAction.lean) → [LocalHecke/SmoothVectors](../LocalHecke/SmoothVectors.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
