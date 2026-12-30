# Fubini For Chains

[Project guide](../../../../README.md) · [Up to Topology](../README.md)

<code>ArtinConjecture.GaloisFields.Topology.FubiniForChains</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 426 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 5 def, 2 theorem, 17 lemma.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LinearMethod/Assembly/Automorphic](../../../SolubleLayers/LinearMethod/Assembly/Automorphic.lean). Follow that import in reverse to see the surrounding argument.

[FubiniForChains/Main](Main.lean) → [Assembly/Automorphic](../../../SolubleLayers/LinearMethod/Assembly/Automorphic.lean) → … 15 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L9) at line 9

~~~lean
theorem fubiniLabelOfCoverTranslation_holds : FubiniLabelOfCoverTranslation := by
~~~

From [SingleDoubleCoset.lean](SingleDoubleCoset.lean#L17) at line 17

~~~lean
theorem per_b (hCv : LabelCoveringCompat) (hTr : LabelTranslationCompat) (hLab : ShortestVectorLabellingExists) (hSF : SmallFund) (X X' : Setup K N)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DoubleCosetDecomposition.lean](DoubleCosetDecomposition.lean) | [<code>ConjugateIntersectionLevel</code>](DoubleCosetDecomposition.lean#L9) | [<code>reindex</code>](DoubleCosetDecomposition.lean#L158) | [FundamentalChain/Realisation](../../Statements/FundamentalChain/Realisation.lean) |
| [TranslationOfChains.lean](TranslationOfChains.lean) | [<code>atV</code>](TranslationOfChains.lean#L35) | [<code>pkg_ex</code>](TranslationOfChains.lean#L55) | [DoubleCosetDecomposition](DoubleCosetDecomposition.lean) |
| [SingleDoubleCoset.lean](SingleDoubleCoset.lean) | [<code>diagMulRight</code>](SingleDoubleCoset.lean#L11) | [<code>per_b</code>](SingleDoubleCoset.lean#L17) | [TranslationOfChains](TranslationOfChains.lean) |
| [Main.lean](Main.lean) | — | [<code>fubiniLabelOfCoverTranslation_holds</code>](Main.lean#L9) | [SingleDoubleCoset](SingleDoubleCoset.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 2 | [FundamentalChain/CoveringAndTranslation](../../Statements/FundamentalChain/CoveringAndTranslation.lean) → [FubiniForChains/TranslationOfChains](TranslationOfChains.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 1 | [FubiniForChains/Main](Main.lean) → [Assembly/Automorphic](../../../SolubleLayers/LinearMethod/Assembly/Automorphic.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
