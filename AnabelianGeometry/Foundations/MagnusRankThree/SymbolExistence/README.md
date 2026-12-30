# Symbol Existence

[Project guide](../../../../README.md) · [Up to MagnusRankThree](../README.md)

<code>AnabelianGeometry.Foundations.MagnusRankThree.SymbolExistence</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 943 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 8 def, 54 theorem.

## Reading path

One exit from this directory is [Coefficients](Coefficients.lean), imported by [Foundations/MagnusExpansion/RankThreeSurface](../../MagnusExpansion/RankThreeSurface.lean). Follow that import in reverse to see the surrounding argument.

[SymbolExistence/Coefficients](Coefficients.lean) → [MagnusExpansion/RankThreeSurface](../../MagnusExpansion/RankThreeSurface.lean) → … 16 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `coe_nu`

In this directory, [SymbolExistence.NormalWordOfMultiset](NormalWordOfMultiset.lean#L45) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mu : \mathsf{Multiset} \thinspace ( \mathsf{SL} \thinspace g ) )$

The conclusion is

$$
( ( \mathsf{nu} \thinspace \mathsf{hg} \thinspace \mu : \mathsf{List} \thinspace ( \mathsf{SL} \thinspace g ) ) : \mathsf{Multiset} \thinspace ( \mathsf{SL} \thinspace g ) ) = \mu
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem coe_nu
    (μ : Multiset (SL g)) :
    ((nu hg μ : List (SL g)) : Multiset (SL g)) = μ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MemLp"]
    m1["NormalWordOfMultiset"]
    m2["RankThreeDefs"]
    m3["Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Compatibility.MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) · [SymbolExistence.NormalWordOfMultiset](NormalWordOfMultiset.lean) · [MagnusExpansion.RankThreeDefs](../../MagnusExpansion/RankThreeDefs.lean) · [SymbolExistence.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BinomialLemmas.lean](BinomialLemmas.lean) | — | [<code>pow_sq0</code>](BinomialLemmas.lean#L87) | <code>Mathlib</code> |
| [ProductOfPowers.lean](ProductOfPowers.lean) | — | [<code>prod_val</code>](ProductOfPowers.lean#L29) | [BinomialLemmas](BinomialLemmas.lean) |
| [LinearPolynomials.lean](LinearPolynomials.lean) | [<code>Lin</code>](LinearPolynomials.lean#L49) | [<code>dvd_of_zmod</code>](LinearPolynomials.lean#L74) | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) |
| [NormalWordOfMultiset.lean](NormalWordOfMultiset.lean) | [<code>nu</code>](NormalWordOfMultiset.lean#L35) | [<code>coe_nu_map</code>](NormalWordOfMultiset.lean#L100) | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) |
| [LetterImages.lean](LetterImages.lean) | [<code>standardLetterImage</code>](LetterImages.lean#L22) | [<code>back_eq</code>](LetterImages.lean#L68) | [LinearPolynomials](LinearPolynomials.lean) |
| [AbelianisationPowers.lean](AbelianisationPowers.lean) | — | [<code>map_pow_eq_natCast_smul_of_additive</code>](AbelianisationPowers.lean#L29) | [MagnusExpansion/RankThreeSymbolDigitStatements](../../MagnusExpansion/RankThreeSymbolDigitStatements.lean) |
| [LinearCombination.lean](LinearCombination.lean) | — | [<code>exists_map_eq_one_add_mk_sum_smul_generator</code>](LinearCombination.lean#L8) | [AbelianisationPowers](AbelianisationPowers.lean) |
| [Generators.lean](Generators.lean) | — | [<code>s3genC</code>](Generators.lean#L26) | [LinearCombination](LinearCombination.lean) |
| [CommutativeCharacter.lean](CommutativeCharacter.lean) | [<code>chi</code>](CommutativeCharacter.lean#L13) | [<code>chi_phi</code>](CommutativeCharacter.lean#L124) | [BinomialLemmas](BinomialLemmas.lean) |
| [Statements.lean](Statements.lean) | [<code>StepAbelianizationDvd</code>](Statements.lean#L9) | — | [MagnusExpansion/SurfaceMagnusMap](../../MagnusExpansion/SurfaceMagnusMap.lean) |
| [Coefficients.lean](Coefficients.lean) | — | [<code>stepSymbolCoeff_holds</code>](Coefficients.lean#L11) | [Statements](Statements.lean) |
| [Divisibility.lean](Divisibility.lean) | — | [<code>stepAbelianizationDvd_holds</code>](Divisibility.lean#L35) | [Statements](Statements.lean) |
| [Main.lean](Main.lean) | — | [<code>rankThreeSymbolExists_of_dvd_of_coeff</code>](Main.lean#L14) | [Statements](Statements.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MagnusExpansion | 7 | [MagnusExpansion/RankThreeDefs](../../MagnusExpansion/RankThreeDefs.lean) → [SymbolExistence/NormalWordOfMultiset](NormalWordOfMultiset.lean) |
| ForMathlib | 2 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [SymbolExistence/NormalWordOfMultiset](NormalWordOfMultiset.lean) |
| LinearData | 2 | [LinearData/SymbolSubgroup](../LinearData/SymbolSubgroup.lean) → [SymbolExistence/Generators](Generators.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MagnusExpansion | 4 | [SymbolExistence/Coefficients](Coefficients.lean) → [MagnusExpansion/RankThreeSurface](../../MagnusExpansion/RankThreeSurface.lean) |
