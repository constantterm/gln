# Psi Operator Trace

[Project guide](../../../../README.md) · [Up to TraceFormula](../README.md)

<code>AnabelianGeometry.Foundations.TraceFormula.PsiOperatorTrace</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 1,014 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 7 def, 3 abbrev, 2 instance, 52 theorem.

## Reading path

One exit from this directory is [PoleFiltration](PoleFiltration.lean), imported by [RigidGeometry/DworkTrace/ConditionalMain](../../RigidGeometry/DworkTrace/ConditionalMain.lean). Follow that import in reverse to see the surrounding argument.

[PsiOperatorTrace/PoleFiltration](PoleFiltration.lean) → [DworkTrace/ConditionalMain](../../RigidGeometry/DworkTrace/ConditionalMain.lean) → … 22 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [PoleFiltration.lean](PoleFiltration.lean#L58) at line 58

~~~lean
theorem coe_poleFiltrationEquiv_apply (k : ℕ) (g : degreeLT R (PoleFiltrationDimension Y k + 1)) :
~~~

From [TraceInBasis.lean](TraceInBasis.lean#L89) at line 89

~~~lean
theorem trace_core (N : ℕ) (Tb : Module.End R (StableImageTrace.A0 R Y))
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [VanishingPolynomial.lean](VanishingPolynomial.lean) | [<code>VanishingPolynomialWithZero</code>](VanishingPolynomial.lean#L47) | [<code>sum_dvd</code>](VanishingPolynomial.lean#L111) | <code>Mathlib</code> |
| [ExpandCongruence.lean](ExpandCongruence.lean) | [<code>VanishingPolyWithZero</code>](ExpandCongruence.lean#L11) | [<code>vanishingPolyWithZero_key</code>](ExpandCongruence.lean#L48) | <code>Mathlib</code> |
| [CyclicTrace.lean](CyclicTrace.lean) | — | [<code>trcyc_holds</code>](CyclicTrace.lean#L9) | [FrobeniusModels/StablePart](../../Algebra/FrobeniusModels/StablePart.lean) |
| [PoleFiltration.lean](PoleFiltration.lean) | [<code>wA</code>](PoleFiltration.lean#L15) | [<code>coe_poleFiltrationEquiv_apply</code>](PoleFiltration.lean#L58) | [ExpandCongruence](ExpandCongruence.lean) |
| [PsiOnPolynomials.lean](PsiOnPolynomials.lean) | — | [<code>psi_poly</code>](PsiOnPolynomials.lean#L36) | [VanishingPolynomial](VanishingPolynomial.lean) |
| [TraceInBasis.lean](TraceInBasis.lean) | [<code>wi</code>](TraceInBasis.lean#L19) | [<code>trace_core</code>](TraceInBasis.lean#L89) | [VanishingPolynomial](VanishingPolynomial.lean) |
| [BlockTrace.lean](BlockTrace.lean) | — | [<code>trblk_holds</code>](BlockTrace.lean#L12) | [FrobeniusModels/PowerCongruence](../../Algebra/FrobeniusModels/PowerCongruence.lean) |
| [PsiContract.lean](PsiContract.lean) | — | [<code>psi_poly</code>](PsiContract.lean#L49) | [PoleFiltration](PoleFiltration.lean) |
| [DegreeBounds.lean](DegreeBounds.lean) | — | [<code>natDeg_G0</code>](DegreeBounds.lean#L114) | [TraceInBasis](TraceInBasis.lean) |
| [PsiOnFractions.lean](PsiOnFractions.lean) | — | [<code>kc</code>](PsiOnFractions.lean#L34) | [PsiContract](PsiContract.lean) |
| [Main.lean](Main.lean) | — | [<code>psiOperatorTrace_holds</code>](Main.lean#L16) | [DegreeBounds](DegreeBounds.lean) |
| [FiltrationStability.lean](FiltrationStability.lean) | — | [<code>stab</code>](FiltrationStability.lean#L58) | [PsiOnFractions](PsiOnFractions.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Algebra | 7 | [FrobeniusModels/LocalizedPolynomialRing](../../Algebra/FrobeniusModels/LocalizedPolynomialRing.lean) → [PsiOperatorTrace/Main](Main.lean) |
| FundamentalGroups | 1 | [Sections/Semi](../../FundamentalGroups/Sections/Semi.lean) → [PsiOperatorTrace/PsiContract](PsiContract.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RigidGeometry | 5 | [PsiOperatorTrace/BlockTrace](BlockTrace.lean) → [DworkTrace/ConditionalMain](../../RigidGeometry/DworkTrace/ConditionalMain.lean) |
| Algebra | 2 | [PsiOperatorTrace/FiltrationStability](FiltrationStability.lean) → [WittLift/FiltrationComplement](../../Algebra/WittLift/FiltrationComplement.lean) |
| Families | 1 | [PsiOperatorTrace/CyclicTrace](CyclicTrace.lean) → [IdempotentTower/Trace](../../Families/IdempotentTower/Trace.lean) |
| FormalGeometry | 1 | [PsiOperatorTrace/Main](Main.lean) → [WittLiftTrace/TraceOverPoints](../../FormalGeometry/WittLiftTrace/TraceOverPoints.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
