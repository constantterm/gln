# Top Degree

[Project guide](../../../../../README.md) · [Up to LocalLevelBound](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.LocalLevelBound.TopDegree</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 388 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 4 def, 22 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[TopDegree/Main](Main.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L10) at line 10

~~~lean
theorem main : ConverseTheoremPreliminaries.St_base → GodementJacquet.AdicCompletionProperMeasure → GodementJacquet.St_lcF2 → GodementJacquet.St_lin → LocalZetaFunction.TruncatedOperatorFiniteSum → Loca…
~~~

From [PairingOfSums.lean](PairingOfSums.lean#L37) at line 37

~~~lean
theorem pairing_sum_translates [AdeleTopologyProperties k] (hpi : LocalZetaFunction.St_pi) (C : AdelicGLComponentProperties k n) (hn : 0 < n) (ω : (Ad k)ˣ → ℂ) (hω : ∀ z, ‖ω z‖ = 1) (φ : G k n → ℂ) (hV …
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BoxCharacter.lean](BoxCharacter.lean) | [<code>BoxCharacter₂</code>](BoxCharacter.lean#L16) | [<code>mem_integralGL_iff_det_and_norm_le</code>](BoxCharacter.lean#L79) | [LocalLevelBound/Statement](../../../LocalLevelBound/Statement.lean) |
| [IntegralAsSum.lean](IntegralAsSum.lean) | [<code>TopDegreeIntegral</code>](IntegralAsSum.lean#L42) | [<code>Tp_eq_finsupp_sum</code>](IntegralAsSum.lean#L57) | [BoxCharacter](BoxCharacter.lean) |
| [DiagonalTranslate.lean](DiagonalTranslate.lean) | [<code>dd</code>](DiagonalTranslate.lean#L12) | [<code>integral_phase_diagonalTranslate_eq_zero</code>](DiagonalTranslate.lean#L54) | [IntegralAsSum](IntegralAsSum.lean) |
| [PairingOfSums.lean](PairingOfSums.lean) | — | [<code>pairing_sum_translates</code>](PairingOfSums.lean#L37) | [DiagonalTranslate](DiagonalTranslate.lean) |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L10) | [PairingOfSums](PairingOfSums.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LocalZetaFunction | 4 | [Levels/MeanOnSpan](../../LocalZetaFunction/Levels/MeanOnSpan.lean) → [TopDegree/PairingOfSums](PairingOfSums.lean) |
| GammaMultiplicativity | 1 | [Recurrence/LevelSpan](../../GammaMultiplicativity/Recurrence/LevelSpan.lean) → [TopDegree/BoxCharacter](BoxCharacter.lean) |
| LocalLevelBound | 1 | [LocalLevelBound/Statement](../../../LocalLevelBound/Statement.lean) → [TopDegree/BoxCharacter](BoxCharacter.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 1 | [TopDegree/Main](Main.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
