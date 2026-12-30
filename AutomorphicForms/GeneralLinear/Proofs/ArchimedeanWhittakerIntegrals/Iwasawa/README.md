# Iwasawa

[Project guide](../../../../../README.md) · [Up to ArchimedeanWhittakerIntegrals](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.ArchimedeanWhittakerIntegrals.Iwasawa</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 1,060 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 3 def, 1 abbrev, 36 theorem, 16 lemma.

## Reading path

One exit from this directory is [Decay](Decay.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[Iwasawa/Decay](Decay.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Decay.lean](Decay.lean#L10) at line 10

~~~lean
theorem main : IwasawaDecompositionExists → LowerTriangularMinorBound → BlockLowerTriangularMinors → St_cc → St_dec := by
~~~

From [DecompositionBounds.lean](DecompositionBounds.lean#L52) at line 52

~~~lean
theorem main : IwasawaHeightBound := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DeterminantNormBound.lean](DeterminantNormBound.lean) | — | [<code>main</code>](DeterminantNormBound.lean#L75) | [ArchimedeanWhittakerIntegrals/TateFunctionalEquation](../../../ArchimedeanWhittakerIntegrals/TateFunctionalEquation.lean) |
| [Decomposition.lean](Decomposition.lean) | — | [<code>main</code>](Decomposition.lean#L26) | [ArchimedeanWhittakerIntegrals/SchwartzAndHaar](../../../ArchimedeanWhittakerIntegrals/SchwartzAndHaar.lean) |
| [EntryBound.lean](EntryBound.lean) | — | [<code>main</code>](EntryBound.lean#L72) | [ArchimedeanWhittakerIntegrals/SchwartzAndHaar](../../../ArchimedeanWhittakerIntegrals/SchwartzAndHaar.lean) |
| [MinorBound.lean](MinorBound.lean) | [<code>S</code>](MinorBound.lean#L12) | [<code>main</code>](MinorBound.lean#L30) | [ArchimedeanWhittakerIntegrals/SchwartzAndHaar](../../../ArchimedeanWhittakerIntegrals/SchwartzAndHaar.lean) |
| [RatioChainBound.lean](RatioChainBound.lean) | — | [<code>main</code>](RatioChainBound.lean#L24) | [ArchimedeanWhittakerIntegrals/SchwartzAndHaar](../../../ArchimedeanWhittakerIntegrals/SchwartzAndHaar.lean) |
| [TorusEntryBounds.lean](TorusEntryBounds.lean) | [<code>P</code>](TorusEntryBounds.lean#L51) | [<code>core</code>](TorusEntryBounds.lean#L69) | [ArchimedeanWhittakerIntegrals/SchwartzAndHaar](../../../ArchimedeanWhittakerIntegrals/SchwartzAndHaar.lean) |
| [DecompositionBounds.lean](DecompositionBounds.lean) | — | [<code>main</code>](DecompositionBounds.lean#L52) | [ArchimedeanWhittakerIntegrals/UnipotentFolding](../../../ArchimedeanWhittakerIntegrals/UnipotentFolding.lean) |
| [RootProductBound.lean](RootProductBound.lean) | [<code>Pi'</code>](RootProductBound.lean#L32) | [<code>last_le</code>](RootProductBound.lean#L74) | [DeterminantNormBound](DeterminantNormBound.lean) |
| [HeightBound.lean](HeightBound.lean) | — | [<code>geo</code>](HeightBound.lean#L38) | [TorusEntryBounds](TorusEntryBounds.lean) |
| [UnitaryRowNorm.lean](UnitaryRowNorm.lean) | — | [<code>main</code>](UnitaryRowNorm.lean#L38) | [HaarMeasure/UnipotentUnfolding](../HaarMeasure/UnipotentUnfolding.lean) |
| [ElementaryInequalities.lean](ElementaryInequalities.lean) | — | [<code>dl</code>](ElementaryInequalities.lean#L42) | [RootProductBound](RootProductBound.lean) |
| [Decay.lean](Decay.lean) | — | [<code>main</code>](Decay.lean#L10) | [HeightBound](HeightBound.lean) |
| [DeterminantBound.lean](DeterminantBound.lean) | — | [<code>main</code>](DeterminantBound.lean#L10) | [ElementaryInequalities](ElementaryInequalities.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArchimedeanWhittakerIntegrals | 8 | [ArchimedeanWhittakerIntegrals/SchwartzAndHaar](../../../ArchimedeanWhittakerIntegrals/SchwartzAndHaar.lean) → [Iwasawa/MinorBound](MinorBound.lean) |
| HaarMeasure | 1 | [HaarMeasure/UnipotentUnfolding](../HaarMeasure/UnipotentUnfolding.lean) → [Iwasawa/UnitaryRowNorm](UnitaryRowNorm.lean) |

## Used outside by

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 6 | [Iwasawa/Decay](Decay.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
| ArchimedeanModels | 4 | [Iwasawa/Decomposition](Decomposition.lean) → [InducedPairing/Restriction](../../ArchimedeanModels/RealGroups/InducedPairing/Restriction.lean) |
| ArchimedeanRankinSelberg | 4 | [Iwasawa/EntryBound](EntryBound.lean) → [Descent/GroupMeasure](../../ArchimedeanRankinSelberg/Descent/GroupMeasure.lean) |
| ArchimedeanConverse | 1 | [Iwasawa/Decomposition](Decomposition.lean) → [Cutoff/IwasawaIntegral](../../ArchimedeanConverse/Cutoff/IwasawaIntegral.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
