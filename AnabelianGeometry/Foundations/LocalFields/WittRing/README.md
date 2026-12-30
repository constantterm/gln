# Witt Ring

[Project guide](../../../../README.md) · [Up to LocalFields](../README.md)

<code>AnabelianGeometry.Foundations.LocalFields.WittRing</code>

**Scope.** 20 local files, 20 Lean files including subdirectories, 1,272 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 5 def, 1 abbrev, 1 instance, 47 theorem.

## Reading path

One exit from this directory is [CompletenessStatement](CompletenessStatement.lean), imported by [TraceFormula/TraceDifference/WordProduct](../../TraceFormula/TraceDifference/WordProduct.lean). Follow that import in reverse to see the surrounding argument.

[WittRing/CompletenessStatement](CompletenessStatement.lean) → [TraceDifference/WordProduct](../../TraceFormula/TraceDifference/WordProduct.lean) → … 18 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [CompletenessStatement.lean](CompletenessStatement.lean#L11) at line 11

~~~lean
def R1c : Prop :=
~~~

From [TeichmullerSubring.lean](TeichmullerSubring.lean#L14) at line 14

~~~lean
theorem TgtW_holds : BaseWittRingLocal := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ClosedSubring.lean](ClosedSubring.lean) | — | [<code>isClosed_closure_padicInt_union_rootOfUnity</code>](ClosedSubring.lean#L14) | <code>Mathlib</code> |
| [ClosedSubringInverse.lean](ClosedSubringInverse.lean) | — | [<code>inv_mem_of_isClosed_of_norm_one_sub_lt_one</code>](ClosedSubringInverse.lean#L9) | <code>Mathlib</code> |
| [Part01.lean](Part01.lean) | — | [<code>frobenius_exists_pow_prime_pow_sub_eq_prime_mul</code>](Part01.lean#L11) | <code>Mathlib</code> |
| [RootOfUnityRing.lean](RootOfUnityRing.lean) | [<code>PadicIntAdjoin</code>](RootOfUnityRing.lean#L15) | [<code>padicIntAdjoin_isUnit_or_prime_dvd</code>](RootOfUnityRing.lean#L58) | [Part01](Part01.lean) |
| [Basis.lean](Basis.lean) | [<code>PadicSubringSubmodule</code>](Basis.lean#L25) | [<code>exists_padicInt_basis_of_pow_eq_one</code>](Basis.lean#L44) | [RootOfUnityRing](RootOfUnityRing.lean) |
| [Nakayama.lean](Nakayama.lean) | — | [<code>padicIntAdjoin_eq_of_generates_residue_nakayama</code>](Nakayama.lean#L12) | [Basis](Basis.lean) |
| [Statement.lean](Statement.lean) | [<code>R1</code>](Statement.lean#L11) | — | [KummerReduction/Statements](../../Assembly/KummerReduction/Statements.lean) |
| [TeichmullerIndependence.lean](TeichmullerIndependence.lean) | — | [<code>wittRing_eq_of_teichmullerMapData</code>](TeichmullerIndependence.lean#L83) | [KummerReduction/Statements](../../Assembly/KummerReduction/Statements.lean) |
| [ResidueMapStatement.lean](ResidueMapStatement.lean) | [<code>ResidueMapTeichmullerCompat</code>](ResidueMapStatement.lean#L12) | — | [Statement](Statement.lean) |
| [MaximalIdeal.lean](MaximalIdeal.lean) | — | [<code>isMaximal_span_prime_wittRing</code>](MaximalIdeal.lean#L45) | [TeichmullerIndependence](TeichmullerIndependence.lean) |
| [CompletenessStatement.lean](CompletenessStatement.lean) | [<code>R1c</code>](CompletenessStatement.lean#L11) | — | [ResidueMapStatement](ResidueMapStatement.lean) |
| [TeichmullerModPrime.lean](TeichmullerModPrime.lean) | [<code>TeichmullerModP</code>](TeichmullerModPrime.lean#L28) | [<code>one_le_norm_of_isUnit_wittRing</code>](TeichmullerModPrime.lean#L15) | [MaximalIdeal](MaximalIdeal.lean) |
| [LocalRing.lean](LocalRing.lean) | — | [<code>isLocalRing_of_isUnit_or_prime_dvd</code>](LocalRing.lean#L54) | [CompletenessStatement](CompletenessStatement.lean) |
| [ResidueMap.lean](ResidueMap.lean) | — | [<code>exists_residueMap_teichmuller_eq</code>](ResidueMap.lean#L67) | [TeichmullerModPrime](TeichmullerModPrime.lean) |
| [PrimeNotUnit.lean](PrimeNotUnit.lean) | — | [<code>not_isUnit_natCast_p_witt</code>](PrimeNotUnit.lean#L42) | [ReciprocalRoots/WittVectorIntegrality](../../LFunctions/ReciprocalRoots/WittVectorIntegrality.lean) |
| [AdicComplete.lean](AdicComplete.lean) | — | [<code>isAdicComplete_of_isCompact</code>](AdicComplete.lean#L39) | [LocalRing](LocalRing.lean) |
| [QuotientLocal.lean](QuotientLocal.lean) | — | [<code>isLocalRing_quotient_span_prime_pow</code>](QuotientLocal.lean#L44) | [LocalRing](LocalRing.lean) |
| [Main.lean](Main.lean) | — | [<code>R1_holds</code>](Main.lean#L18) | [ResidueMap](ResidueMap.lean) |
| [TeichmullerSubring.lean](TeichmullerSubring.lean) | — | [<code>TgtW_holds</code>](TeichmullerSubring.lean#L14) | [PrimeNotUnit](PrimeNotUnit.lean) |
| [Completeness.lean](Completeness.lean) | — | [<code>R1c_holds</code>](Completeness.lean#L16) | [QuotientLocal](QuotientLocal.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 4 | [KummerReduction/Algebraicity](../../Assembly/KummerReduction/Algebraicity.lean) → [WittRing/ResidueMapStatement](ResidueMapStatement.lean) |
| Teichmuller | 2 | [Teichmuller/Lift](../Teichmuller/Lift.lean) → [WittRing/Main](Main.lean) |
| Algebra | 1 | [PolynomialModel/Defs](../../Algebra/PolynomialModel/Defs.lean) → [WittRing/PrimeNotUnit](PrimeNotUnit.lean) |
| LFunctions | 1 | [ReciprocalRoots/WittVectorIntegrality](../../LFunctions/ReciprocalRoots/WittVectorIntegrality.lean) → [WittRing/PrimeNotUnit](PrimeNotUnit.lean) |

## Used outside by

27 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 6 | [WittRing/TeichmullerSubring](TeichmullerSubring.lean) → [WordOperators/TargetExistence](../../Assembly/WordOperators/TargetExistence.lean) |
| Lattices | 4 | [WittRing/CompletenessStatement](CompletenessStatement.lean) → [IdempotentConjugation/Main](../../Lattices/IdempotentConjugation/Main.lean) |
| RepresentationTheory | 4 | [WittRing/Completeness](Completeness.lean) → [CornerMonoid/Main](../../RepresentationTheory/CornerMonoid/Main.lean) |
| Algebra | 3 | [WittRing/TeichmullerSubring](TeichmullerSubring.lean) → [WordCompression/Conclusion](../../Algebra/WordCompression/Conclusion.lean) |
| TraceFormula | 3 | [WittRing/CompletenessStatement](CompletenessStatement.lean) → [TraceDifference/WordProduct](../../TraceFormula/TraceDifference/WordProduct.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
