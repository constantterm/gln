# Psi Torsion

[Project guide](../../../../README.md) · [Up to Algebra](../README.md)

<code>AnabelianGeometry.Foundations.Algebra.PsiTorsion</code>

**Scope.** 18 local files, 18 Lean files including subdirectories, 1,165 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 14 def, 84 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/WordOperators/GaloisModelTheorem](../../Assembly/WordOperators/GaloisModelTheorem.lean). Follow that import in reverse to see the surrounding argument.

[PsiTorsion/Main](Main.lean) → [WordOperators/GaloisModelTheorem](../../Assembly/WordOperators/GaloisModelTheorem.lean) → … 21 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L11) at line 11

~~~lean
theorem finiteThetaAbsorption_holds : PadicSections.G.Hzk.FrobeniusLevelData.FiniteThetaAbsorption :=
~~~

From [Nilpotence.lean](Nilpotence.lean#L37) at line 37

~~~lean
theorem nil_of (h7 : A7P) (h8 : A8P) : NilOf := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>R0</code>](Defs.lean#L14) | [<code>glue</code>](Defs.lean#L46) | [FunctionFieldData/Defs](../../Curves/FunctionFieldData/Defs.lean) |
| [ThetaImageModule.lean](ThetaImageModule.lean) | — | [<code>R0_mem</code>](ThetaImageModule.lean#L43) | [Defs](Defs.lean) |
| [FrobeniusStability.lean](FrobeniusStability.lean) | — | [<code>si_iterate_S_mem_R0</code>](FrobeniusStability.lean#L65) | [ThetaImageModule](ThetaImageModule.lean) |
| [TorsionSubmodule.lean](TorsionSubmodule.lean) | [<code>TT</code>](TorsionSubmodule.lean#L42) | [<code>TT_Th</code>](TorsionSubmodule.lean#L88) | [FrobeniusStability](FrobeniusStability.lean) |
| [Nilpotence.lean](Nilpotence.lean) | [<code>A7P</code>](Nilpotence.lean#L12) | [<code>nil_of</code>](Nilpotence.lean#L37) | [TorsionSubmodule](TorsionSubmodule.lean) |
| [ClearingDenominators.lean](ClearingDenominators.lean) | — | [<code>a6</code>](ClearingDenominators.lean#L21) | [PsiOperator/ThetaSurjective](../PsiOperator/ThetaSurjective.lean) |
| [LocalizedSpan.lean](LocalizedSpan.lean) | [<code>LocalizedAwaySubring</code>](LocalizedSpan.lean#L16) | [<code>D0_mem</code>](LocalizedSpan.lean#L72) | [ClearingDenominators](ClearingDenominators.lean) |
| [PsiOnSpan.lean](PsiOnSpan.lean) | — | [<code>psi_R0</code>](PsiOnSpan.lean#L43) | [LocalizedSpan](LocalizedSpan.lean) |
| [PsiIterateDivisibility.lean](PsiIterateDivisibility.lean) | — | [<code>a4</code>](PsiIterateDivisibility.lean#L58) | [PsiOnSpan](PsiOnSpan.lean) |
| [ThetaIterate.lean](ThetaIterate.lean) | [<code>IteratesMemLocalizedSubring</code>](ThetaIterate.lean#L18) | [<code>exists_inverse_theta_iterate_eq_psi_iterate_mul</code>](ThetaIterate.lean#L64) | [PsiIterateDivisibility](PsiIterateDivisibility.lean) |
| [PermutedWordUnipotence.lean](PermutedWordUnipotence.lean) | [<code>G1P</code>](PermutedWordUnipotence.lean#L44) | [<code>uni</code>](PermutedWordUnipotence.lean#L51) | [ThetaIterate](ThetaIterate.lean) |
| [TorsionCriterion.lean](TorsionCriterion.lean) | [<code>FrobeniusEqPow</code>](TorsionCriterion.lean#L26) | [<code>tor_of</code>](TorsionCriterion.lean#L98) | [PermutedWordUnipotence](PermutedWordUnipotence.lean) |
| [SpanReduction.lean](SpanReduction.lean) | — | [<code>red_R0</code>](SpanReduction.lean#L18) | [TorsionCriterion](TorsionCriterion.lean) |
| [PowerCongruence.lean](PowerCongruence.lean) | — | [<code>a7P</code>](PowerCongruence.lean#L33) | [SpanReduction](SpanReduction.lean) |
| [ReductionToThreeHypotheses.lean](ReductionToThreeHypotheses.lean) | — | [<code>lattice_absorption_of</code>](ReductionToThreeHypotheses.lean#L10) | [PowerCongruence](PowerCongruence.lean) |
| [ReductionToTwoHypotheses.lean](ReductionToTwoHypotheses.lean) | — | [<code>lattice_absorption_of</code>](ReductionToTwoHypotheses.lean#L11) | [ReductionToThreeHypotheses](ReductionToThreeHypotheses.lean) |
| [ReductionModPrime.lean](ReductionModPrime.lean) | — | [<code>lattice_absorption_of</code>](ReductionModPrime.lean#L11) | [ReductionToTwoHypotheses](ReductionToTwoHypotheses.lean) |
| [Main.lean](Main.lean) | — | [<code>finiteThetaAbsorption_holds</code>](Main.lean#L11) | [ReductionModPrime](ReductionModPrime.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PsiOperator | 5 | [PsiOperator/CoefficientRingFinite](../PsiOperator/CoefficientRingFinite.lean) → [PsiTorsion/SpanReduction](SpanReduction.lean) |
| Curves | 2 | [IntegralClosureLift/Main](../../Curves/IntegralClosureLift/Main.lean) → [PsiTorsion/ReductionModPrime](ReductionModPrime.lean) |
| Valuations | 2 | [PsiAtPlaces/Main](../../Valuations/PsiAtPlaces/Main.lean) → [PsiTorsion/Main](Main.lean) |
| GroupTheory | 1 | [Words/ProductSplitting](../../GroupTheory/Words/ProductSplitting.lean) → [PsiTorsion/TorsionCriterion](TorsionCriterion.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Valuations | 2 | [PsiTorsion/Nilpotence](Nilpotence.lean) → [PsiAtPlaces/ReducedImageModule](../../Valuations/PsiAtPlaces/ReducedImageModule.lean) |
| Assembly | 1 | [PsiTorsion/Main](Main.lean) → [WordOperators/GaloisModelTheorem](../../Assembly/WordOperators/GaloisModelTheorem.lean) |
| Curves | 1 | [PsiTorsion/Defs](Defs.lean) → [IntegralClosureLift/Defs](../../Curves/IntegralClosureLift/Defs.lean) |
| PsiOperator | 1 | [PsiTorsion/TorsionSubmodule](TorsionSubmodule.lean) → [PsiOperator/FrobeniusIteratePolynomial](../PsiOperator/FrobeniusIteratePolynomial.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
