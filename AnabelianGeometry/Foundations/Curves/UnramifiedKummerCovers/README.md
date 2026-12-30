# Unramified Kummer Covers

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.UnramifiedKummerCovers</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 314 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 def, 9 theorem.

## Reading path

One exit from this directory is [Count](Count.lean), imported by [Valuations/ResidueExtension/Main](../../Valuations/ResidueExtension/Main.lean). Follow that import in reverse to see the surrounding argument.

[UnramifiedKummerCovers/Count](Count.lean) → [ResidueExtension/Main](../../Valuations/ResidueExtension/Main.lean) → … 23 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Count.lean](Count.lean#L10) at line 10

~~~lean
theorem GrdR1Cnt_holds (hPic : UltralimitFunctionField.PicAll) : UnramifiedExponentExtensionDegreeBound :=
~~~

From [RamificationIndexOne.lean](RamificationIndexOne.lean#L50) at line 50

~~~lean
theorem GrdR1CntR_holds : UnramifiedRadicalDivisorDivisible := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CountStatements.lean](CountStatements.lean) | [<code>KummerRadicalsOfExponentExtension</code>](CountStatements.lean#L12) | — | [KummerGenus/Generators](../KummerGenus/Generators.lean) |
| [CountReduction.lean](CountReduction.lean) | — | [<code>GrdR1Cnt_of</code>](CountReduction.lean#L41) | [CountStatements](CountStatements.lean) |
| [KummerCharacters.lean](KummerCharacters.lean) | — | [<code>GrdR1CntK_holds</code>](KummerCharacters.lean#L11) | [CountStatements](CountStatements.lean) |
| [RamificationIndexOne.lean](RamificationIndexOne.lean) | [<code>autPreservingBaseOfAlgEquiv</code>](RamificationIndexOne.lean#L16) | [<code>GrdR1CntR_holds</code>](RamificationIndexOne.lean#L50) | [CountStatements](CountStatements.lean) |
| [Count.lean](Count.lean) | — | [<code>GrdR1Cnt_holds</code>](Count.lean#L10) | [RamificationIndexOne](RamificationIndexOne.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| KummerGenus | 2 | [KummerGenus/PicardTorsionBasis](../KummerGenus/PicardTorsionBasis.lean) → [UnramifiedKummerCovers/Count](Count.lean) |
| Valuations | 2 | [FundamentalIdentity/Main](../../Valuations/FundamentalIdentity/Main.lean) → [UnramifiedKummerCovers/RamificationIndexOne](RamificationIndexOne.lean) |
| CurvesGoodReduction | 1 | [Curves/BasicProperties](../../CurvesGoodReduction/Curves/BasicProperties.lean) → [UnramifiedKummerCovers/RamificationIndexOne](RamificationIndexOne.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Valuations | 1 | [UnramifiedKummerCovers/Count](Count.lean) → [ResidueExtension/Main](../../Valuations/ResidueExtension/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
