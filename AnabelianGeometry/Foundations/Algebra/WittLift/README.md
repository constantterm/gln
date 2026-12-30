# Witt Lift

[Project guide](../../../../README.md) · [Up to Algebra](../README.md)

<code>AnabelianGeometry.Foundations.Algebra.WittLift</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 782 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 11 def, 1 abbrev, 41 theorem.

## Reading path

One exit from this directory is [Statements](Statements.lean), imported by [LocalFields/TeichmullerRing/Residue](../../LocalFields/TeichmullerRing/Residue.lean). Follow that import in reverse to see the surrounding argument.

[WittLift/Statements](Statements.lean) → [TeichmullerRing/Residue](../../LocalFields/TeichmullerRing/Residue.lean) → … 22 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Statements.lean](Statements.lean#L12) at line 12

~~~lean
def WRes : Prop :=
~~~

From [TeichmuellerUnit.lean](TeichmuellerUnit.lean#L58) at line 58

~~~lean
theorem isUnit_tk [Finite k] (om : TeichmullerMapData k p) (q : ℕ) (hq : q = Nat.card k) (a : k) (ha : a ≠ 0) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PowerSpan.lean](PowerSpan.lean) | [<code>RootPowerSpan</code>](PowerSpan.lean#L13) | [<code>gm_finite</code>](PowerSpan.lean#L108) | <code>Mathlib</code> |
| [FiltrationComplement.lean](FiltrationComplement.lean) | [<code>FiltrationComplementSubmodule</code>](FiltrationComplement.lean#L50) | [<code>isCompl</code>](FiltrationComplement.lean#L76) | [PsiOperatorTrace/FiltrationStability](../../TraceFormula/PsiOperatorTrace/FiltrationStability.lean) |
| [PolynomialDegree.lean](PolynomialDegree.lean) | — | [<code>natDegree_Fk_of_monic</code>](PolynomialDegree.lean#L71) | [FrobeniusModels/ConstructionRings](../FrobeniusModels/ConstructionRings.lean) |
| [Statements.lean](Statements.lean) | [<code>WRes</code>](Statements.lean#L12) | — | [FrobeniusModels/ModelExistence](../../Assembly/FrobeniusModels/ModelExistence.lean) |
| [Congruence.lean](Congruence.lean) | — | [<code>sicong_holds</code>](Congruence.lean#L12) | [Statements](Statements.lean) |
| [Reduction.lean](Reduction.lean) | [<code>truncatedWittPolynomialReduction</code>](Reduction.lean#L15) | [<code>redex_holds</code>](Reduction.lean#L77) | [Statements](Statements.lean) |
| [TeichmuellerUnit.lean](TeichmuellerUnit.lean) | — | [<code>isUnit_tk</code>](TeichmuellerUnit.lean#L58) | [Statements](Statements.lean) |
| [FiltrationProperties.lean](FiltrationProperties.lean) | — | [<code>freeSummandFiltration_holds</code>](FiltrationProperties.lean#L20) | [PolynomialDegree](PolynomialDegree.lean) |
| [Main.lean](Main.lean) | — | [<code>factshold_of</code>](Main.lean#L15) | [TeichmuellerUnit](TeichmuellerUnit.lean) |
| [Monic.lean](Monic.lean) | — | [<code>teichmullerLift_monic</code>](Monic.lean#L22) | [TeichmuellerUnit](TeichmuellerUnit.lean) |
| [FromThreeStatements.lean](FromThreeStatements.lean) | — | [<code>factsHold_of_three</code>](FromThreeStatements.lean#L15) | [Monic](Monic.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FrobeniusModels | 3 | [FrobeniusModels/ConstructionRings](../FrobeniusModels/ConstructionRings.lean) → [WittLift/PolynomialDegree](PolynomialDegree.lean) |
| FrobeniusDecomposition | 2 | [FrobeniusDecomposition/BaseCase](../FrobeniusDecomposition/BaseCase.lean) → [WittLift/TeichmuellerUnit](TeichmuellerUnit.lean) |
| Assembly | 1 | [FrobeniusModels/ModelExistence](../../Assembly/FrobeniusModels/ModelExistence.lean) → [WittLift/Statements](Statements.lean) |
| FormalGeometry | 1 | [WittLiftAxioms/Statements](../../FormalGeometry/WittLiftAxioms/Statements.lean) → [WittLift/FiltrationProperties](FiltrationProperties.lean) |
| TraceFormula | 1 | [PsiOperatorTrace/FiltrationStability](../../TraceFormula/PsiOperatorTrace/FiltrationStability.lean) → [WittLift/FiltrationComplement](FiltrationComplement.lean) |

## Used outside by

25 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FormalGeometry | 6 | [WittLift/FiltrationProperties](FiltrationProperties.lean) → [WittLiftAxioms/Main](../../FormalGeometry/WittLiftAxioms/Main.lean) |
| LocalFields | 4 | [WittLift/Statements](Statements.lean) → [TeichmullerRing/Residue](../../LocalFields/TeichmullerRing/Residue.lean) |
| RigidGeometry | 4 | [WittLift/Congruence](Congruence.lean) → [DworkTrace/ConditionalMain](../../RigidGeometry/DworkTrace/ConditionalMain.lean) |
| FibreFrobeniusTrace | 3 | [WittLift/TeichmuellerUnit](TeichmuellerUnit.lean) → [FibreFrobeniusTrace/PointPairs](../FibreFrobeniusTrace/PointPairs.lean) |
| TruncatedWittLifts | 3 | [WittLift/Statements](Statements.lean) → [TruncatedWittLifts/ReductionFromResidue](../TruncatedWittLifts/ReductionFromResidue.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
