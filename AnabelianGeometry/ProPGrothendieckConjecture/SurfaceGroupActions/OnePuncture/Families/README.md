# Families

[Project guide](../../../../../README.md) · [Up to OnePuncture](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.SurfaceGroupActions.OnePuncture.Families</code>

**Scope.** 16 local files, 16 Lean files including subdirectories, 1,262 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 5 def, 82 theorem.

## Reading path

One exit from this directory is [ScalarCommutant](ScalarCommutant.lean), imported by [GenusZero/Steps/Part10](../../GenusZero/Steps/Part10.lean). Follow that import in reverse to see the surrounding argument.

[Families/ScalarCommutant](ScalarCommutant.lean) → [Steps/Part10](../../GenusZero/Steps/Part10.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [ScalarCommutant.lean](ScalarCommutant.lean#L131) at line 131

~~~lean
theorem scalarCommutant_of_specialization (s : HasScalarCommutant₃ ρ') : HasScalarCommutant₃ ρ :=
~~~

From [LeadingTermDual.lean](LeadingTermDual.lean#L63) at line 63

~~~lean
theorem leadingTerm_dual_eq_lift {D E : X.Q → Matrix n n (PS p Unit)} (hD : IsFamilyDerivation α D) (e : D = powerSeriesVariable p • E) {w : WordCombination X} {m δ} (h : HasOrderWithLeadingTerm w m δ) …
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ScalarCommutant.lean](ScalarCommutant.lean) | [<code>hasAnalyticCoeffBounds</code>](ScalarCommutant.lean#L10) | [<code>scalarCommutant_of_specialization</code>](ScalarCommutant.lean#L131) | [Deformations/IdealDescentReduction](../../RepresentationDeformations/Deformations/IdealDescentReduction.lean) |
| [LeadingTermDual.lean](LeadingTermDual.lean) | — | [<code>leadingTerm_dual_eq_lift</code>](LeadingTermDual.lean#L63) | [Deformations/DeterminantDerivative](../../RepresentationDeformations/Deformations/DeterminantDerivative.lean) |
| [Markings.lean](Markings.lean) | — | [<code>markings_GV_of_GW</code>](Markings.lean#L28) | [SurfaceGroupActions/OnePunctureFrameStatements](../../OnePunctureFrameStatements.lean) |
| [Part01.lean](Part01.lean) | — | [<code>onePunctureFamily_C4</code>](Part01.lean#L30) | [SurfaceGroupActions/OnePunctureFrameStatements](../../OnePunctureFrameStatements.lean) |
| [Part05.lean](Part05.lean) | — | [<code>onePunctureFamily_G0</code>](Part05.lean#L32) | [SurfaceGroupActions/OnePunctureFrameStatements](../../OnePunctureFrameStatements.lean) |
| [Part07.lean](Part07.lean) | — | [<code>onePunctureFamilies_NI_of_RP_OP_KF_GD_YF_MI</code>](Part07.lean#L7) | [UnipotentFunctions/Analyticity](../../UnipotentFunctions/Analyticity.lean) |
| [ThickFamily.lean](ThickFamily.lean) | — | [<code>thickFamily_GD_of_RP_C4_C5_LD_ID</code>](ThickFamily.lean#L85) | [SurfaceGroupActions/LeadingTermStatements](../../LeadingTermStatements.lean) |
| [Part02.lean](Part02.lean) | — | [<code>onePunctureFamily_C5</code>](Part02.lean#L11) | [Assembly/Part01](../../RepresentationDeformations/Assembly/Part01.lean) |
| [Lifting.lean](Lifting.lean) | — | [<code>familyLifting_of_DX_RP</code>](Lifting.lean#L80) | [Assembly/Defs](../Assembly/Defs.lean) |
| [Part03.lean](Part03.lean) | — | [<code>onePunctureFamilies_CK_holds</code>](Part03.lean#L116) | [Assembly/Defs](../Assembly/Defs.lean) |
| [Part04.lean](Part04.lean) | — | [<code>onePunctureFamilies_DX_holds</code>](Part04.lean#L6) | [Assembly/Defs](../Assembly/Defs.lean) |
| [Derivations.lean](Derivations.lean) | [<code>derivationsAlongRep</code>](Derivations.lean#L10) | [<code>punctureLoopGood_of_inducedFamilyExists</code>](Derivations.lean#L17) | [Assembly/Part02](../../RepresentationDeformations/Assembly/Part02.lean) |
| [Part06.lean](Part06.lean) | — | [<code>onePunctureFamily_KF</code>](Part06.lean#L7) | [GenusZero/TraceIdentity](../../GenusZero/TraceIdentity.lean) |
| [CupProduct.lean](CupProduct.lean) | — | [<code>onePunctureFamily_ID</code>](CupProduct.lean#L88) | [ScalarCommutant](ScalarCommutant.lean) |
| [LeadingTerm.lean](LeadingTerm.lean) | — | [<code>leadingTerm_of_CK_DX_GM_SK1</code>](LeadingTerm.lean#L120) | [LeadingTermDual](LeadingTermDual.lean) |
| [Rank.lean](Rank.lean) | [<code>repDerivations</code>](Rank.lean#L46) | [<code>goodIffTwoMinors_of_existsDerivationAtLoop</code>](Rank.lean#L101) | [Steps/Part06](../../UnipotentFunctions/Steps/Part06.lean) |

## Inputs from outside

44 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RepresentationDeformations | 18 | [CocycleClause/Main](../../RepresentationDeformations/CocycleClause/Main.lean) → [Families/Part01](Part01.lean) |
| UnipotentFunctions | 10 | [UnipotentFunctions/FreeProPEvaluation](../../UnipotentFunctions/FreeProPEvaluation.lean) → [Families/LeadingTermDual](LeadingTermDual.lean) |
| Assembly | 6 | [Assembly/Defs](../Assembly/Defs.lean) → [Families/CupProduct](CupProduct.lean) |
| OnePunctureFrameStatements.lean | 6 | [SurfaceGroupActions/OnePunctureFrameStatements](../../OnePunctureFrameStatements.lean) → [Families/Part01](Part01.lean) |
| LeadingTermStatements.lean | 2 | [SurfaceGroupActions/LeadingTermStatements](../../LeadingTermStatements.lean) → [Families/ThickFamily](ThickFamily.lean) |

## Used outside by

30 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 14 | [Families/CupProduct](CupProduct.lean) → [Assembly/Implications](../Assembly/Implications.lean) |
| GenusOneOnePuncture | 11 | [Families/CupProduct](CupProduct.lean) → [GeneralPosition/IdealDescent](../../GenusOneOnePuncture/GeneralPosition/IdealDescent.lean) |
| GenusZero | 3 | [Families/LeadingTermDual](LeadingTermDual.lean) → [Steps/Part12](../../GenusZero/Steps/Part12.lean) |
| Commutant | 1 | [Families/ScalarCommutant](ScalarCommutant.lean) → [Commutant/Main](../Commutant/Main.lean) |
| MarkedGroups | 1 | [Families/Part01](Part01.lean) → [FramesAndDerivations/InnerDuality](../../../MarkedGroups/FramesAndDerivations/InnerDuality.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
