# Hodge Tate Quotient

[Project guide](../../../../README.md) · [Up to SenDataSplitting](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.SenDataSplitting.HodgeTateQuotient</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 704 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 13 def, 31 theorem.

## Reading path

One exit from this directory is [QuotientHodgeTateData](QuotientHodgeTateData.lean), imported by [SenDataSplitting/TorsionTranslateSplitting/Conclusion](../TorsionTranslateSplitting/Conclusion.lean). Follow that import in reverse to see the surrounding argument.

[HodgeTateQuotient/QuotientHodgeTateData](QuotientHodgeTateData.lean) → [TorsionTranslateSplitting/Conclusion](../TorsionTranslateSplitting/Conclusion.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `padicIntVecCast_eq_zero`

In this directory, [HodgeTateQuotient.QuotientLattice](QuotientLattice.lean#L16) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace R : \mathbb{N} \rbrace$

- $\lbrace a : \mathsf{Fin} \thinspace R \to \mathbb{Z} \mathbf{N1} [ p ] \rbrace$

Here $\mathbf{N1}$ denotes `_`, $\mathbf{N2}$ denotes `padicIntVecCast`.

The conclusion is

$$
\mathbf{N2} \thinspace a = 0 \leftrightarrow a = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem padicIntVecCast_eq_zero
    {R : ℕ}
    {a : Fin R → ℤ_[p]} :
    padicIntVecCast a = 0 ↔ a = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FormsOnStandardBasis"]
    m1["QuotientLattice"]
    m2["ActionMatrixDefs"]
    m3["ActionMatrixContinuity"]
    m4["QuotientMapLattices"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[HodgeTateQuotient.FormsOnStandardBasis](FormsOnStandardBasis.lean) · [HodgeTateQuotient.QuotientLattice](QuotientLattice.lean) · [FoxCalculus.ActionMatrixDefs](../../OpenGroupSplitting/FoxCalculus/ActionMatrixDefs.lean) · [SenOperator.ActionMatrixContinuity](../../OpenGroupSplitting/SenOperator/ActionMatrixContinuity.lean) · [HodgeTateQuotient.QuotientMapLattices](QuotientMapLattices.lean)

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
