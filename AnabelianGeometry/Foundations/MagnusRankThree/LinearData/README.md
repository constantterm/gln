# Linear Data

[Project guide](../../../../README.md) · [Up to MagnusRankThree](../README.md)

<code>AnabelianGeometry.Foundations.MagnusRankThree.LinearData</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 816 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 44 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Foundations/MagnusExpansion/RankThreeSurface](../../MagnusExpansion/RankThreeSurface.lean). Follow that import in reverse to see the surrounding argument.

[LinearData/Main](Main.lean) → [MagnusExpansion/RankThreeSurface](../../MagnusExpansion/RankThreeSurface.lean) → … 16 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `list_eq_nil_or_exists_concat`

In this directory, [LinearData.LetterBracket](LetterBracket.lean#L24) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( w : \mathsf{List} \thinspace E )$

The conclusion is

$$
w = [ ] \lor \exists m \thinspace b , w = m + + [ b ]
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem list_eq_nil_or_exists_concat
    (w : List E) :
    w = [] ∨ ∃ m b, w = m ++ [b]
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["WordRotation"]
    m1["LetterBracket"]
    m2["ThreeLetterReplacement"]
    m3["BracketVanishing"]
    m4["Reduction"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[LinearData.WordRotation](WordRotation.lean) · [LinearData.LetterBracket](LetterBracket.lean) · [LinearData.ThreeLetterReplacement](ThreeLetterReplacement.lean) · [LinearData.BracketVanishing](BracketVanishing.lean) · [LinearData.Reduction](Reduction.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SymbolSubgroup.lean](SymbolSubgroup.lean) | — | [<code>apply_nil_of_mem_rankThreeSymbolSubgroup</code>](SymbolSubgroup.lean#L78) | [MagnusExpansion/RankThreeDefs](../../MagnusExpansion/RankThreeDefs.lean) |
| [WordRotation.lean](WordRotation.lean) | — | [<code>eq_zero_of_forall_eq_wordBracket_letter</code>](WordRotation.lean#L94) | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) |
| [Centraliser.lean](Centraliser.lean) | [<code>LinearLetterCoeff</code>](Centraliser.lean#L9) | [<code>linearLetterCoeff_pow_mul_apply_append</code>](Centraliser.lean#L38) | [SymbolSubgroup](SymbolSubgroup.lean) |
| [LetterBracket.lean](LetterBracket.lean) | — | [<code>letterBracket_apply_eq_zero</code>](LetterBracket.lean#L53) | [WordRotation](WordRotation.lean) |
| [BracketModP.lean](BracketModP.lean) | — | [<code>red_eq_zero_of_wordBracket_eq_zero</code>](BracketModP.lean#L79) | [Centraliser](Centraliser.lean) |
| [ThreeLetterReplacement.lean](ThreeLetterReplacement.lean) | — | [<code>letterBracket_replace_letter</code>](ThreeLetterReplacement.lean#L11) | [LetterBracket](LetterBracket.lean) |
| [Reduction.lean](Reduction.lean) | — | [<code>rankThreeLinearData_of_bracketValuedMap</code>](Reduction.lean#L10) | [BracketModP](BracketModP.lean) |
| [BracketVanishing.lean](BracketVanishing.lean) | — | [<code>letterBracket_three_letters_vanishing</code>](BracketVanishing.lean#L11) | [ThreeLetterReplacement](ThreeLetterReplacement.lean) |
| [BracketAdditivity.lean](BracketAdditivity.lean) | — | [<code>letter_commutator_of_length_one</code>](BracketAdditivity.lean#L79) | [BracketVanishing](BracketVanishing.lean) |
| [BracketValuedMap.lean](BracketValuedMap.lean) | — | [<code>bracketValuedMap_eq_smul_or_eq_zero</code>](BracketValuedMap.lean#L9) | [BracketAdditivity](BracketAdditivity.lean) |
| [Main.lean](Main.lean) | — | [<code>rankThreeLinearData_holds</code>](Main.lean#L9) | [BracketValuedMap](BracketValuedMap.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MagnusExpansion | 4 | [MagnusExpansion/RankThreeDefs](../../MagnusExpansion/RankThreeDefs.lean) → [LinearData/SymbolSubgroup](SymbolSubgroup.lean) |
| ForMathlib | 2 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [LinearData/WordRotation](WordRotation.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SymbolExistence | 2 | [LinearData/SymbolSubgroup](SymbolSubgroup.lean) → [SymbolExistence/Generators](../SymbolExistence/Generators.lean) |
| MagnusExpansion | 1 | [LinearData/Main](Main.lean) → [MagnusExpansion/RankThreeSurface](../../MagnusExpansion/RankThreeSurface.lean) |
| SymbolAction | 1 | [LinearData/SymbolSubgroup](SymbolSubgroup.lean) → [SymbolAction/Products](../SymbolAction/Products.lean) |
| SymbolFiltration | 1 | [LinearData/SymbolSubgroup](SymbolSubgroup.lean) → [SymbolFiltration/DigitSymbolsAdditive](../SymbolFiltration/DigitSymbolsAdditive.lean) |
