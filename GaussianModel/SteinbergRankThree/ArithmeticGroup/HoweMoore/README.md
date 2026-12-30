# Howe Moore

[Project guide](../../../../README.md) · [Up to ArithmeticGroup](../README.md)

<code>GaussianModel.SteinbergRankThree.ArithmeticGroup.HoweMoore</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 477 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 2 def, 1 structure, 2 instance, 39 theorem.

## Reading path

One exit from this directory is [UniformMixing](UniformMixing.lean), imported by [SteinbergRankThree/ArithmeticGroup/HoweMoore](../HoweMoore.lean). Follow that import in reverse to see the surrounding argument.

[HoweMoore/UniformMixing](UniformMixing.lean) → [ArithmeticGroup/HoweMoore](../HoweMoore.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [UniformMixing.lean](UniformMixing.lean#L40) at line 40

~~~lean
theorem uniform : TendstoUniformly (fun a x => ∫ g, f (x * (g * a, 1)) * ψ g) (fun _ => (∫ x, f x ∂prob) * ∫ g, ψ g) l := by
~~~

From [WeakPairing.lean](WeakPairing.lean#L118) at line 118

~~~lean
theorem Bdd.tendsto_right [T2Space X] [μ.IsMulRightInvariant] (b : Bdd C f) {s : Set X} (m : MeasurableSet s) (c : IsCompact (closure s)) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [WeakPairing.lean](WeakPairing.lean) | [<code>Bdd</code>](WeakPairing.lean#L15) | [<code>Bdd.tendsto_right</code>](WeakPairing.lean#L118) | <code>Mathlib.Analysis.InnerProductSpace.Dual</code> |
| [RootGroupsMautner.lean](RootGroupsMautner.lean) | — | [<code>exists_root</code>](RootGroupsMautner.lean#L132) | <code>Mathlib.Analysis.Normed.Module.FiniteDimension</code> |
| [Main.lean](Main.lean) | [<code>shift</code>](Main.lean#L36) | [<code>mixing</code>](Main.lean#L118) | [RootGroupsMautner](RootGroupsMautner.lean) |
| [UniformMixing.lean](UniformMixing.lean) | — | [<code>uniform</code>](UniformMixing.lean#L40) | [Main](Main.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| InvariantMean.lean | 1 | [ArithmeticGroup/InvariantMean](../InvariantMean.lean) → [HoweMoore/Main](Main.lean) |
| Modulus.lean | 1 | [ArithmeticGroup/Modulus](../Modulus.lean) → [HoweMoore/Main](Main.lean) |
| StrongApproximation.lean | 1 | [ArithmeticGroup/StrongApproximation](../StrongApproximation.lean) → [HoweMoore/UniformMixing](UniformMixing.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SteinbergForms | 2 | [HoweMoore/WeakPairing](WeakPairing.lean) → [HoweMoore/Main](../../../SteinbergForms/ArithmeticGroups/HoweMoore/Main.lean) |
| HoweMoore.lean | 1 | [HoweMoore/UniformMixing](UniformMixing.lean) → [ArithmeticGroup/HoweMoore](../HoweMoore.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
