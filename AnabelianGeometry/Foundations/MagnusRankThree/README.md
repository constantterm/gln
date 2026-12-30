# Magnus Rank Three

[Project guide](../../../README.md) · [Up to Foundations](../README.md)

<code>AnabelianGeometry.Foundations.MagnusRankThree</code>

**Scope.** 0 local files, 79 Lean files including subdirectories, 6,098 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 45 def, 2 abbrev, 360 theorem.

## Reading path

One exit from this directory is [AdaptedNormalWords/Main](AdaptedNormalWords/Main.lean), imported by [Foundations/MagnusExpansion/RankThreeSurface](../MagnusExpansion/RankThreeSurface.lean). Follow that import in reverse to see the surrounding argument.

[AdaptedNormalWords/Main](AdaptedNormalWords/Main.lean) → [MagnusExpansion/RankThreeSurface](../MagnusExpansion/RankThreeSurface.lean) → … 16 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `list_eq_nil_or_exists_concat`

In this subtree, [LinearData.LetterBracket](LinearData/LetterBracket.lean#L24) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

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

[LinearData.WordRotation](LinearData/WordRotation.lean) · [LinearData.LetterBracket](LinearData/LetterBracket.lean) · [LinearData.ThreeLetterReplacement](LinearData/ThreeLetterReplacement.lean) · [LinearData.BracketVanishing](LinearData/BracketVanishing.lean) · [LinearData.Reduction](LinearData/Reduction.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [AdaptedLetters](AdaptedLetters/README.md) | 2 | [<code>s3adapt</code>](AdaptedLetters/Main.lean#L10) |
| [AdaptedNormalWords](AdaptedNormalWords/README.md) | 9 | [<code>adaptedNormalWords_holds</code>](AdaptedNormalWords/Main.lean#L8) |
| [AutomorphismPowers](AutomorphismPowers/README.md) | 6 | [<code>s3actS4</code>](AutomorphismPowers/Main.lean#L19) |
| [LinearData](LinearData/README.md) | 11 | [<code>rankThreeLinearData_holds</code>](LinearData/Main.lean#L9) |
| [NormalForm](NormalForm/README.md) | 12 | [<code>rankThreeNormalForms_holds</code>](NormalForm/Main.lean#L20) |
| [SymbolAction](SymbolAction/README.md) | 15 | [<code>s3actT</code>](SymbolAction/ActionOnLetters.lean#L9) |
| [SymbolExistence](SymbolExistence/README.md) | 13 | [<code>stepSymbolCoeff_holds</code>](SymbolExistence/Coefficients.lean#L11) |
| [SymbolFiltration](SymbolFiltration/README.md) | 11 | [<code>s3filt</code>](SymbolFiltration/Main.lean#L9) |

## Inputs from outside

40 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MagnusExpansion | 35 | [MagnusExpansion/HyperbolicPair](../MagnusExpansion/HyperbolicPair.lean) → [AdaptedLetters/Main](AdaptedLetters/Main.lean) |
| ForMathlib | 5 | [Compatibility/MemLp](../../../ForMathlib/Compatibility/MemLp.lean) → [SymbolExistence/NormalWordOfMultiset](SymbolExistence/NormalWordOfMultiset.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MagnusExpansion | 11 | [AdaptedLetters/Main](AdaptedLetters/Main.lean) → [MagnusExpansion/RankThreeSurface](../MagnusExpansion/RankThreeSurface.lean) |
