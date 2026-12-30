# Equations

[Project guide](../../../README.md) · [Up to EffectiveTheta](../README.md)

<code>AbelianVarieties.EffectiveTheta.Equations</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 436 lines.

In [Abelian varieties and effective bounds](../../README.md).

Source headings in this subtree · 3 def, 23 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [EffectiveTheta/Theta/Main](../Theta/Main.lean). Follow that import in reverse to see the surrounding argument.

[Equations/Main](Main.lean) → [Theta/Main](../Theta/Main.lean) → … 4 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Main.lean](Main.lean#L123) at line 123

~~~lean
theorem equations_of (kernel : TangentKernel) (rational : TorsionRational) (dense : TorsionDense) :
~~~

From [SmallKernelVectors.lean](SmallKernelVectors.lean#L92) at line 92

~~~lean
theorem exists_kernel_vector {n Λ : Type} [Fintype n] (i : L →+* ℂ) (r : Λ → n → L) {h : ℝ} (h0 : 0 ≤ h)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [VanishingForms.lean](VanishingForms.lean) | [<code>CommonPoint</code>](VanishingForms.lean#L9) | [<code>exists_tensor</code>](VanishingForms.lean#L135) | <code>Mathlib</code> |
| [SmallKernelVectors.lean](SmallKernelVectors.lean) | — | [<code>exists_kernel_vector</code>](SmallKernelVectors.lean#L92) | <code>Mathlib</code> |
| [Main.lean](Main.lean) | [<code>equationDegree</code>](Main.lean#L10) | [<code>equations_of</code>](Main.lean#L123) | [SmallKernelVectors](SmallKernelVectors.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 1 | [Computability/ComputablePredicates](../../../ForMathlib/Computability/ComputablePredicates.lean) → [Equations/Main](Main.lean) |
| Torsion | 1 | [Torsion/Sections](../Torsion/Sections.lean) → [Equations/Main](Main.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Theta | 1 | [Equations/Main](Main.lean) → [Theta/Main](../Theta/Main.lean) |
| Variety | 1 | [Equations/Main](Main.lean) → [Variety/TorelliStatement](../Variety/TorelliStatement.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
