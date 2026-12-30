# Hodge Tate Quotient

[Project guide](../../../../README.md) · [Up to SenDataSplitting](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.SenDataSplitting.HodgeTateQuotient</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 704 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 13 def, 31 theorem.

## Reading path

One exit from this directory is [QuotientHodgeTateData](QuotientHodgeTateData.lean), imported by [SenDataSplitting/TorsionTranslateSplitting/Conclusion](../TorsionTranslateSplitting/Conclusion.lean). Follow that import in reverse to see the surrounding argument.

[HodgeTateQuotient/QuotientHodgeTateData](QuotientHodgeTateData.lean) → [TorsionTranslateSplitting/Conclusion](../TorsionTranslateSplitting/Conclusion.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [QuotientHodgeTateData.lean](QuotientHodgeTateData.lean#L19) at line 19

~~~lean
theorem hodgeTateQuotientExists_of_three_le (hp3 : 3 ≤ p) : AbsoluteGrothendieck.W71.TorsionTranslateSplitting.hodgeTateQuotientExists p := by
~~~

From [AnnihilatorBasis.lean](AnnihilatorBasis.lean#L43) at line 43

~~~lean
theorem exists_weight_basis_annihilator (hp : p ≠ 2) (hHT : openActionHodgeTateData p d e act c up) {d0 : ℕ} (ι : Fin (d0 + 1) ↪ Fin (d + 1))
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FormsOnStandardBasis.lean](FormsOnStandardBasis.lean) | [<code>isDeterminedByStdBasis</code>](FormsOnStandardBasis.lean#L12) | [<code>le_card_of_coord_mem_span</code>](FormsOnStandardBasis.lean#L55) | [Assembly/Splitting](../../OpenGroupSplitting/Assembly/Splitting.lean) |
| [QuotientLattice.lean](QuotientLattice.lean) | [<code>padicIntVecCast</code>](QuotientLattice.lean#L14) | [<code>saturatedIntegralSubmodule_sat</code>](QuotientLattice.lean#L62) | [FormsOnStandardBasis](FormsOnStandardBasis.lean) |
| [QuotientMapLattices.lean](QuotientMapLattices.lean) | — | [<code>exists_equivariant_lattice_quotient_map</code>](QuotientMapLattices.lean#L26) | [QuotientLattice](QuotientLattice.lean) |
| [WeightFormFamily.lean](WeightFormFamily.lean) | [<code>combinedFormFamily</code>](WeightFormFamily.lean#L58) | [<code>combinedFormFamily_L</code>](WeightFormFamily.lean#L91) | [QuotientMapLattices](QuotientMapLattices.lean) |
| [AnnihilatorBasis.lean](AnnihilatorBasis.lean) | [<code>commonKernelOfForms</code>](AnnihilatorBasis.lean#L11) | [<code>exists_weight_basis_annihilator</code>](AnnihilatorBasis.lean#L43) | [WeightFormFamily](WeightFormFamily.lean) |
| [QuotientForms.lean](QuotientForms.lean) | [<code>formThroughSection</code>](QuotientForms.lean#L11) | [<code>combinationThroughSection_q</code>](QuotientForms.lean#L54) | [AnnihilatorBasis](AnnihilatorBasis.lean) |
| [QuotientFormsBasis.lean](QuotientFormsBasis.lean) | [<code>quotientFormFamily</code>](QuotientFormsBasis.lean#L11) | [<code>quotientFormFamily_spans</code>](QuotientFormsBasis.lean#L56) | [QuotientForms](QuotientForms.lean) |
| [QuotientHodgeTateData.lean](QuotientHodgeTateData.lean) | — | [<code>hodgeTateQuotientExists_of_three_le</code>](QuotientHodgeTateData.lean#L19) | [QuotientFormsBasis](QuotientFormsBasis.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| OpenGroupSplitting | 3 | [FoxCalculus/ActionMatrixDefs](../../OpenGroupSplitting/FoxCalculus/ActionMatrixDefs.lean) → [HodgeTateQuotient/QuotientLattice](QuotientLattice.lean) |
| HodgeTateRankTwoLattice | 1 | [FreeRankOneModule/DualBasis](../../HodgeTateRankTwoLattice/FreeRankOneModule/DualBasis.lean) → [HodgeTateQuotient/FormsOnStandardBasis](FormsOnStandardBasis.lean) |
| PadicPeriodAnalysis | 1 | [SmallCharacters/HodgeTateMatrix](../../PadicPeriodAnalysis/ComponentDecomposition/SmallCharacters/HodgeTateMatrix.lean) → [HodgeTateQuotient/QuotientLattice](QuotientLattice.lean) |
| TorsionTranslateSplitting | 1 | [TorsionTranslateSplitting/SenDataStatements](../TorsionTranslateSplitting/SenDataStatements.lean) → [HodgeTateQuotient/QuotientHodgeTateData](QuotientHodgeTateData.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 3 | [HodgeTateQuotient/QuotientHodgeTateData](QuotientHodgeTateData.lean) → [HodgeTateQuotient/QuotientHodgeTateData](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/SenDataSplitting/HodgeTateQuotient/QuotientHodgeTateData.lean) |
| TorsionTranslateSplitting | 1 | [HodgeTateQuotient/QuotientHodgeTateData](QuotientHodgeTateData.lean) → [TorsionTranslateSplitting/Conclusion](../TorsionTranslateSplitting/Conclusion.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
