# Weil Bound

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.WeilBound</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 993 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 14 def, 1 structure, 42 theorem, 1 lemma.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/CurveModels/Main](../../Assembly/CurveModels/Main.lean). Follow that import in reverse to see the surrounding argument.

[WeilBound/Main](Main.lean) → [CurveModels/Main](../../Assembly/CurveModels/Main.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L6) at line 6

~~~lean
theorem w1_holds : G.HR.WeilSchmidtFrobenius := G.w1_fin G.FrobeniusTraceFormula.traceFormulaModPrimePower_holds
~~~

From [FromTraceFormula.lean](FromTraceFormula.lean#L26) at line 26

~~~lean
theorem w1_fin (hTF : FrobeniusTraceFormula.TraceFormulaModPrimePower) : HR.WeilSchmidtFrobenius :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PowerSums.lean](PowerSums.lean) | — | [<code>norm_le_one_of_powerSum_bounded</code>](PowerSums.lean#L22) | <code>Mathlib</code> |
| [Defs.lean](Defs.lean) | [<code>Frob</code>](Defs.lean#L11) | — | [PicardTorsion/Statement](../../TraceFormula/PicardTorsion/Statement.lean) |
| [Assembly.lean](Assembly.lean) | — | [<code>w1_of</code>](Assembly.lean#L9) | [Defs](Defs.lean) |
| [Equality.lean](Equality.lean) | — | [<code>norm_sq_eq_of_norm_prod_eq</code>](Equality.lean#L45) | [Defs](Defs.lean) |
| [RootBound.lean](RootBound.lean) | — | [<code>root_bound_of_power_sum_bound</code>](RootBound.lean#L8) | [Defs](Defs.lean) |
| [Reformulation.lean](Reformulation.lean) | — | [<code>weilSchmidtFrobenius_of_coordinateFunctionsExist</code>](Reformulation.lean#L10) | [Assembly](Assembly.lean) |
| [PoleOrderBasis.lean](PoleOrderBasis.lean) | — | [<code>family</code>](PoleOrderBasis.lean#L271) | [UltraproductGenus/DivisorSums](../UltraproductGenus/DivisorSums.lean) |
| [DominantTerm.lean](DominantTerm.lean) | — | [<code>sum_ne_zero</code>](DominantTerm.lean#L121) | [PoleOrderBasis](PoleOrderBasis.lean) |
| [UpperBound.lean](UpperBound.lean) | — | [<code>fixed_place_upper_bound</code>](UpperBound.lean#L175) | [DominantTerm](DominantTerm.lean) |
| [FromTraceFormula.lean](FromTraceFormula.lean) | — | [<code>w1_fin</code>](FromTraceFormula.lean#L26) | [UpperBound](UpperBound.lean) |
| [Main.lean](Main.lean) | — | [<code>w1_holds</code>](Main.lean#L6) | [FromTraceFormula](FromTraceFormula.lean) |

## Inputs from outside

25 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FrobeniusTorsion | 7 | [FrobeniusTorsion/BasisLifting](../FrobeniusTorsion/BasisLifting.lean) → [WeilBound/FromTraceFormula](FromTraceFormula.lean) |
| FrobeniusTwists | 6 | [FrobeniusTwists/GaloisClosure](../FrobeniusTwists/GaloisClosure.lean) → [WeilBound/FromTraceFormula](FromTraceFormula.lean) |
| ZetaFunction | 3 | [ZetaFunction/ClassCounts](../ZetaFunction/ClassCounts.lean) → [WeilBound/FromTraceFormula](FromTraceFormula.lean) |
| CurvesGoodReduction | 2 | [Curves/BasicProperties](../../CurvesGoodReduction/Curves/BasicProperties.lean) → [WeilBound/PoleOrderBasis](PoleOrderBasis.lean) |
| TraceFormula | 2 | [PicardTorsion/Main](../../TraceFormula/PicardTorsion/Main.lean) → [WeilBound/Main](Main.lean) |

## Used outside by

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 3 | [WeilBound/Defs](Defs.lean) → [MarkedLines/Lift](../../Statements/MarkedLines/Lift.lean) |
| ClassFieldTheory | 2 | [WeilBound/Main](Main.lean) → [UnramifiedArtinSchreier/FrobeniusPowerData](../../ClassFieldTheory/UnramifiedArtinSchreier/FrobeniusPowerData.lean) |
| FrobeniusTorsion | 2 | [WeilBound/Defs](Defs.lean) → [FrobeniusTorsion/ReversePolynomial](../FrobeniusTorsion/ReversePolynomial.lean) |
| LFunctions | 2 | [WeilBound/Defs](Defs.lean) → [OrdinaryCharacters/KummerWords](../../LFunctions/OrdinaryCharacters/KummerWords.lean) |
| ZetaFunction | 2 | [WeilBound/Defs](Defs.lean) → [ZetaFunction/Counts](../ZetaFunction/Counts.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
