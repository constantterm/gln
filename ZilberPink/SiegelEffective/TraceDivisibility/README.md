# Trace Divisibility

[Project guide](../../../README.md) · [Up to SiegelEffective](../README.md)

<code>ZilberPink.SiegelEffective.TraceDivisibility</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 1,058 lines.

In [Special intersections and effective variants](../../README.md).

Source headings in this subtree · 12 def, 66 theorem.

## Reading path

One exit from this directory is [Conclusion](Conclusion.lean), imported by [ZilberPink/SiegelEffective/EffectiveBound](../EffectiveBound.lean). Follow that import in reverse to see the surrounding argument.

[TraceDivisibility/Conclusion](Conclusion.lean) → [SiegelEffective/EffectiveBound](../EffectiveBound.lean) → … 4 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Conclusion.lean](Conclusion.lean#L32) at line 32

~~~lean
theorem lemNn : LemNn := fun ι _ _ R hR hι => by
~~~

From [IntegralNullstellensatz.lean](IntegralNullstellensatz.lean#L306) at line 306

~~~lean
theorem ans {σ : Type} [Fintype σ] (s : ℕ) (𝓔 : Set (MvPolynomial σ ℤ)) (f : MvPolynomial σ ℤ)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PolynomialSize.lean](PolynomialSize.lean) | [<code>len</code>](PolynomialSize.lean#L8) | [<code>pow_mul_aeval_mem</code>](PolynomialSize.lean#L122) | <code>Mathlib</code> |
| [IntegralNullstellensatz.lean](IntegralNullstellensatz.lean) | [<code>nx</code>](IntegralNullstellensatz.lean#L8) | [<code>ans</code>](IntegralNullstellensatz.lean#L306) | [PolynomialSize](PolynomialSize.lean) |
| [OverField.lean](OverField.lean) | [<code>pi</code>](OverField.lean#L10) | [<code>nil_mod</code>](OverField.lean#L197) | [TraceDivisibility/Main](../../MumfordTateComplexity/TraceDivisibility/Main.lean) |
| [Main.lean](Main.lean) | [<code>tz</code>](Main.lean#L34) | [<code>main</code>](Main.lean#L220) | [OverField](OverField.lean) |
| [Conclusion.lean](Conclusion.lean) | — | [<code>lemNn</code>](Conclusion.lean#L32) | [Main](Main.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MumfordTateComplexity | 1 | [TraceDivisibility/Main](../../MumfordTateComplexity/TraceDivisibility/Main.lean) → [TraceDivisibility/OverField](OverField.lean) |
| ScaleArithmetic.lean | 1 | [SiegelEffective/ScaleArithmetic](../ScaleArithmetic.lean) → [TraceDivisibility/Conclusion](Conclusion.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EffectiveBound.lean | 1 | [TraceDivisibility/Conclusion](Conclusion.lean) → [SiegelEffective/EffectiveBound](../EffectiveBound.lean) |
| ThetaEquations | 1 | [TraceDivisibility/IntegralNullstellensatz](IntegralNullstellensatz.lean) → [ThetaEquations/CuttingOut](../ThetaEquations/CuttingOut.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
