# Magnus Rank Three

[Project guide](../../../README.md) · [Up to Foundations](../README.md)

<code>AnabelianGeometry.Foundations.MagnusRankThree</code>

**Scope.** 0 local files, 79 Lean files including subdirectories, 6,098 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 45 def, 2 abbrev, 360 theorem.

## Reading path

One exit from this directory is [AdaptedNormalWords/Main](AdaptedNormalWords/Main.lean), imported by [Foundations/MagnusExpansion/RankThreeSurface](../MagnusExpansion/RankThreeSurface.lean). Follow that import in reverse to see the surrounding argument.

[AdaptedNormalWords/Main](AdaptedNormalWords/Main.lean) → [MagnusExpansion/RankThreeSurface](../MagnusExpansion/RankThreeSurface.lean) → … 16 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [AdaptedNormalWords/Main.lean](AdaptedNormalWords/Main.lean#L8) at line 8

~~~lean
theorem adaptedNormalWords_holds : AdaptedNormalWords := by
~~~

From [NormalForm/Main.lean](NormalForm/Main.lean#L20) at line 20

~~~lean
theorem rankThreeNormalForms_holds : RankThreeNormalForms := by
~~~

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

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
