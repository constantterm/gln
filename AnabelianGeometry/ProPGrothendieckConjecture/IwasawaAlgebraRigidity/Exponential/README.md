# Exponential

[Project guide](../../../../README.md) · [Up to IwasawaAlgebraRigidity](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.IwasawaAlgebraRigidity.Exponential</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 107 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 21 theorem.

## Reading path

One exit from this directory is [ExponentialUniqueness](ExponentialUniqueness.lean), imported by [CurvesPositiveCharacteristic/Differentials/Part01](../../LemmasTwo/Part26/CurvesPositiveCharacteristic/Differentials/Part01.lean). Follow that import in reverse to see the surrounding argument.

[Exponential/ExponentialUniqueness](ExponentialUniqueness.lean) → [Differentials/Part01](../../LemmasTwo/Part26/CurvesPositiveCharacteristic/Differentials/Part01.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [ExponentialUniqueness.lean](ExponentialUniqueness.lean#L101) at line 101

~~~lean
theorem k1_pow (c : ℤ_[p]) (v : Fin n → ℚ_[p]) : (PowerSeries.binomialSeries ℤ_[p] c).subst (th v 0 - 1) = th (c • v) 0 := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ExponentialUniqueness.lean](ExponentialUniqueness.lean) | — | [<code>k1_pow</code>](ExponentialUniqueness.lean#L101) | [Derivations/DerivationSubstitution](../Derivations/DerivationSubstitution.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Derivations | 1 | [Derivations/DerivationSubstitution](../Derivations/DerivationSubstitution.lean) → [Exponential/ExponentialUniqueness](ExponentialUniqueness.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [Exponential/ExponentialUniqueness](ExponentialUniqueness.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LemmasTwo | 1 | [Exponential/ExponentialUniqueness](ExponentialUniqueness.lean) → [Differentials/Part01](../../LemmasTwo/Part26/CurvesPositiveCharacteristic/Differentials/Part01.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
