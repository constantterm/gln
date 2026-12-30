# Theta

[Project guide](../../../../README.md) · [Up to HeckeLFunction](../README.md)

<code>ForMathlib.NumberTheory.HeckeLFunction.Theta</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 1,544 lines.

In [Reusable Lean constructions](../../../README.md).

Source headings in this subtree · 24 def, 1 instance, 99 theorem.

## Reading path

One exit from this directory is [ConstantTerm](ConstantTerm.lean), imported by [NumberTheory/HeckeLFunction/FunctionalEquation](../FunctionalEquation.lean). Follow that import in reverse to see the surrounding argument.

[Theta/ConstantTerm](ConstantTerm.lean) → [HeckeLFunction/FunctionalEquation](../FunctionalEquation.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [ConstantTerm.lean](ConstantTerm.lean#L70) at line 70

~~~lean
theorem thetaConstantTerm_eq_zero (m : Ideal (𝓞 K)) (T : InfinityType K) (ψ : Ideal (𝓞 K) →*₀ ℂ) (hm : m ≠ ⊥) (hψ : IsHeckeCharacter m T.eval ψ) (hT : T.IsNormalized) (rep : ClassGroup (𝓞 K) → Ideal (𝓞 …
~~~

From [FunctionalEquation.lean](FunctionalEquation.lean#L292) at line 292

~~~lean
theorem thetaSum_one_div (m : Ideal (𝓞 K)) (T : InfinityType K) (ψ : Ideal (𝓞 K) →*₀ ℂ) (hm : m ≠ ⊥)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [UnitLog.lean](UnitLog.lean) | [<code>placeLog</code>](UnitLog.lean#L12) | [<code>integral_norm_comp_logCoords_add</code>](UnitLog.lean#L138) | [Fourier/CubeUnfolding](../../../Analysis/Fourier/CubeUnfolding.lean) |
| [Defs.lean](Defs.lean) | [<code>harmonicPoly</code>](Defs.lean#L15) | [<code>archTwist_logCoords</code>](Defs.lean#L169) | [UnitLog](UnitLog.lean) |
| [Poisson.lean](Poisson.lean) | [<code>localKernel</code>](Poisson.lean#L19) | [<code>tsum_gaussianKernel_eq</code>](Poisson.lean#L277) | [Defs](Defs.lean) |
| [ConstantTerm.lean](ConstantTerm.lean) | [<code>unitAngle</code>](ConstantTerm.lean#L12) | [<code>thetaConstantTerm_eq_zero</code>](ConstantTerm.lean#L70) | [Defs](Defs.lean) |
| [Transformation.lean](Transformation.lean) | — | [<code>heckeTheta_transformation</code>](Transformation.lean#L156) | [Poisson](Poisson.lean) |
| [FunctionalEquation.lean](FunctionalEquation.lean) | — | [<code>thetaSum_one_div</code>](FunctionalEquation.lean#L292) | [Transformation](Transformation.lean) |
| [Unfolding.lean](Unfolding.lean) | [<code>gammaExponent</code>](Unfolding.lean#L14) | [<code>exists_mellin_thetaSum_eq</code>](Unfolding.lean#L271) | [Transformation](Transformation.lean) |

## Inputs from outside

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NumberField | 5 | [NumberField/ClassRepresentatives](../../NumberField/ClassRepresentatives.lean) → [Theta/ConstantTerm](ConstantTerm.lean) |
| Analysis | 4 | [Fourier/MellinExp](../../../Analysis/Fourier/MellinExp.lean) → [Theta/Unfolding](Unfolding.lean) |
| HeckeCharacter | 4 | [HeckeCharacter/Trivial](../../HeckeCharacter/Trivial.lean) → [Theta/ConstantTerm](ConstantTerm.lean) |
| Algebra | 2 | [Algebra/RealProducts](../../../Algebra/RealProducts.lean) → [Theta/Defs](Defs.lean) |
| EulerProduct.lean | 1 | [HeckeLFunction/EulerProduct](../EulerProduct.lean) → [Theta/Unfolding](Unfolding.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FunctionalEquation.lean | 3 | [Theta/ConstantTerm](ConstantTerm.lean) → [HeckeLFunction/FunctionalEquation](../FunctionalEquation.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
