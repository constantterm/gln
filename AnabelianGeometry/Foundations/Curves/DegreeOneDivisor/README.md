# Degree One Divisor

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.DegreeOneDivisor</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 307 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 12 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/FunctionalEquation/Part04](../../Assembly/FunctionalEquation/Part04.lean). Follow that import in reverse to see the surrounding argument.

[DegreeOneDivisor/Main](Main.lean) → [FunctionalEquation/Part04](../../Assembly/FunctionalEquation/Part04.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `divisor_deg_sub₆`

In this directory, [DegreeOneDivisor.DegreeLemmas](DegreeLemmas.lean#L15) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( D \thinspace E : B . \mathsf{HDiv} \thinspace \mathsf{ka} \thinspace K )$

The conclusion is

$$
B . \mathsf{HDiv} . \mathsf{deg} \thinspace ( D - E ) = D . \mathsf{deg} - E . \mathsf{deg}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem divisor_deg_sub₆
    (D E : B.HDiv ka K) :
    B.HDiv.deg (D - E) = D.deg - E.deg
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DivisorsAndWeil<br/>Differentials"]
    m1["DegreeLemmas"]
    m2["Defs"]
    m3["Main"]
    m4["PolarDivisor"]
    m5["PlaceDegreeDivides"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[FunctionFieldIdeles.DivisorsAndWeilDifferentials](../../Adeles/FunctionFieldIdeles/DivisorsAndWeilDifferentials.lean) · [DegreeOneDivisor.DegreeLemmas](DegreeLemmas.lean) · [HeckeRationality.Defs](../../LFunctions/HeckeRationality/Defs.lean) · [DegreeOneDivisor.Main](Main.lean) · [ConstantExtension.PolarDivisor](../ConstantExtension/PolarDivisor.lean) · [ConstantFieldExtension.PlaceDegreeDivides](../../TraceFormula/ConstantFieldExtension/PlaceDegreeDivides.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PowerFixedElements.lean](PowerFixedElements.lean) | — | [<code>eq_zero_of_pow_fixed_of_valuation_lt_one</code>](PowerFixedElements.lean#L29) | <code>Mathlib</code> |
| [IrreduciblePolynomials.lean](IrreduciblePolynomials.lean) | — | [<code>exists_monic_irreducible_natDegree_eq</code>](IrreduciblePolynomials.lean#L42) | <code>Mathlib</code> |
| [SplittingFieldFrobenius.lean](SplittingFieldFrobenius.lean) | — | [<code>exists_splittingField_root_aut_eq_pow_card</code>](SplittingFieldFrobenius.lean#L20) | <code>Mathlib</code> |
| [RootsFixedByFrobenius.lean](RootsFixedByFrobenius.lean) | — | [<code>root_pow_card_pow_natDegree</code>](RootsFixedByFrobenius.lean#L11) | <code>Mathlib</code> |
| [DegreeLemmas.lean](DegreeLemmas.lean) | — | [<code>nonempty_place_of_isFunField₂</code>](DegreeLemmas.lean#L25) | [HeckeRationality/Defs](../../LFunctions/HeckeRationality/Defs.lean) |
| [Main.lean](Main.lean) | — | [<code>existsDivisorDegreeOne_of</code>](Main.lean#L17) | [DegreeLemmas](DegreeLemmas.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Adeles | 1 | [FunctionFieldIdeles/DivisorsAndWeilDifferentials](../../Adeles/FunctionFieldIdeles/DivisorsAndWeilDifferentials.lean) → [DegreeOneDivisor/DegreeLemmas](DegreeLemmas.lean) |
| Chebotarev | 1 | [Chebotarev/Main](../Chebotarev/Main.lean) → [DegreeOneDivisor/Main](Main.lean) |
| LFunctions | 1 | [HeckeRationality/Defs](../../LFunctions/HeckeRationality/Defs.lean) → [DegreeOneDivisor/DegreeLemmas](DegreeLemmas.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TraceFormula | 4 | [DegreeOneDivisor/DegreeLemmas](DegreeLemmas.lean) → [ConstantFieldExtension/PlaceDegreeDivides](../../TraceFormula/ConstantFieldExtension/PlaceDegreeDivides.lean) |
| ConstantExtension | 3 | [DegreeOneDivisor/DegreeLemmas](DegreeLemmas.lean) → [ConstantExtension/PolarDivisor](../ConstantExtension/PolarDivisor.lean) |
| Assembly | 1 | [DegreeOneDivisor/Main](Main.lean) → [FunctionalEquation/Part04](../../Assembly/FunctionalEquation/Part04.lean) |
| LFunctions | 1 | [DegreeOneDivisor/Main](Main.lean) → [ArtinInduction/Main](../../LFunctions/ArtinInduction/Main.lean) |
