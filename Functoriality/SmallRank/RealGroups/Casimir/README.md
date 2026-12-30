# Casimir

[Project guide](../../../../README.md) · [Up to RealGroups](../README.md)

<code>Functoriality.SmallRank.RealGroups.Casimir</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 418 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 4 def, 1 abbrev, 24 theorem.

## Reading path

One exit from this directory is [DerivativeBounds](DerivativeBounds.lean), imported by [TraceFormula/TwistedSpectralSide/CuspidalData](../../TraceFormula/TwistedSpectralSide/CuspidalData.lean). Follow that import in reverse to see the surrounding argument.

[Casimir/DerivativeBounds](DerivativeBounds.lean) → [TwistedSpectralSide/CuspidalData](../../TraceFormula/TwistedSpectralSide/CuspidalData.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [DerivativeBounds.lean](DerivativeBounds.lean#L148) at line 148

~~~lean
theorem archH (T : Tp K n) (j0 : GL (Fin n) 𝕜 →* NumberFieldFlath.ArchimedeanGeneralLinear K n) (p : NumberFieldFlath.ArchimedeanGeneralLinear K n →* GL (Fin n) 𝕜) (cj : Continuous j0)
~~~

From [ScalarAction.lean](ScalarAction.lean#L116) at line 116

~~~lean
theorem casimir_complex_eq_smul (n : ℕ) (C : ℝ) : ∃ B : ℝ, ∀ (A : URep (GL (Fin n) ℂ)) (a0 : A.E), a0 ≠ 0 →
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DerivativeBounds.lean](DerivativeBounds.lean) | [<code>SumOfImages₃</code>](DerivativeBounds.lean#L15) | [<code>archH</code>](DerivativeBounds.lean#L148) | [FlathNumberField/Main](../../AutomorphicForms/FlathNumberField/Main.lean) |
| [ScalarAction.lean](ScalarAction.lean) | [<code>Dom</code>](ScalarAction.lean#L8) | [<code>casimir_complex_eq_smul</code>](ScalarAction.lean#L116) | [ArthurClozel/InfinitesimalCharacters](../../AutomorphicForms/ArthurClozel/InfinitesimalCharacters.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 3 | [ArthurClozel/InfinitesimalCharacters](../../AutomorphicForms/ArthurClozel/InfinitesimalCharacters.lean) → [Casimir/ScalarAction](ScalarAction.lean) |
| Analysis | 1 | [SpectralTheory/CompactOperatorFiniteness](../../Analysis/SpectralTheory/CompactOperatorFiniteness.lean) → [Casimir/DerivativeBounds](DerivativeBounds.lean) |
| ForMathlib | 1 | [Compatibility/ShortNames](../../../../ForMathlib/Compatibility/ShortNames.lean) → [Casimir/DerivativeBounds](DerivativeBounds.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TraceFormula | 2 | [Casimir/DerivativeBounds](DerivativeBounds.lean) → [TwistedSpectralSide/CuspidalData](../../TraceFormula/TwistedSpectralSide/CuspidalData.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
