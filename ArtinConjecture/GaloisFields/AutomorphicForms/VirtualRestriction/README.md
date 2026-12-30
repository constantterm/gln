# Virtual Restriction

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>ArtinConjecture.GaloisFields.AutomorphicForms.VirtualRestriction</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,735 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 19 def, 1 instance, 88 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Main/Layers/Assembly](../../../SolubleLayers/Main/Layers/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[VirtualRestriction/Main](Main.lean) → [Layers/Assembly](../../../SolubleLayers/Main/Layers/Assembly.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L142) at line 142

~~~lean
theorem ArtinGalois.EN.characterTwistVirtualSumReduction_holds : ArtinGalois.EN.CharacterTwistVirtualSumReduction := by
~~~

From [RankOneConjugates.lean](RankOneConjugates.lean#L117) at line 117

~~~lean
theorem induced [Algebra K F] [Algebra K M] (hT : ArtinGalois.InducedDatumApproximation.Tw) (hN : NormChar) (hD : WeakTransferIffDataEq) (hA : Adj)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GaloisOrbitSums.lean](GaloisOrbitSums.lean) | [<code>IsIntegerCombinationOfData</code>](GaloisOrbitSums.lean#L62) | [<code>group_sum</code>](GaloisOrbitSums.lean#L244) | [BaseChange/Steps](../../Statements/BaseChange/Steps.lean) |
| [PrincipalIdealValues.lean](PrincipalIdealValues.lean) | [<code>infiniteIdeleInclusion</code>](PrincipalIdealValues.lean#L12) | [<code>eventually_formDatum_heckeCharacter_eq_pow</code>](PrincipalIdealValues.lean#L206) | [GaloisOrbitSums](GaloisOrbitSums.lean) |
| [ArchimedeanSeparation.lean](ArchimedeanSeparation.lean) | [<code>wt</code>](ArchimedeanSeparation.lean#L12) | [<code>vanish</code>](ArchimedeanSeparation.lean#L206) | [PrincipalIdealValues](PrincipalIdealValues.lean) |
| [RankOneCancellation.lean](RankOneCancellation.lean) | — | [<code>cancel</code>](RankOneCancellation.lean#L40) | [GaloisOrbitSums](GaloisOrbitSums.lean) |
| [DistinctConjugates.lean](DistinctConjugates.lean) | [<code>TargetEmbeddingVector</code>](DistinctConjugates.lean#L13) | [<code>witness</code>](DistinctConjugates.lean#L114) | [ArchimedeanSeparation](ArchimedeanSeparation.lean) |
| [AdaptedCharacter.lean](AdaptedCharacter.lean) | — | [<code>adapted</code>](AdaptedCharacter.lean#L69) | [DistinctConjugates](DistinctConjugates.lean) |
| [RankOneConjugates.lean](RankOneConjugates.lean) | [<code>R1</code>](RankOneConjugates.lean#L12) | [<code>induced</code>](RankOneConjugates.lean#L117) | [AdaptedCharacter](AdaptedCharacter.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.EN.characterTwistVirtualSumReduction_holds</code>](Main.lean#L142) | [RankOneConjugates](RankOneConjugates.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 4 | [LocalConstants/Propositions](../../Statements/LocalConstants/Propositions.lean) → [VirtualRestriction/Main](Main.lean) |
| Adeles | 1 | [HeckeCharacters/FormOfCharacter](../../Adeles/HeckeCharacters/FormOfCharacter.lean) → [VirtualRestriction/PrincipalIdealValues](PrincipalIdealValues.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [VirtualRestriction/AdaptedCharacter](AdaptedCharacter.lean) |
| HeckeAlgebras | 1 | [SatakeData/WeakTransfers](../../HeckeAlgebras/SatakeData/WeakTransfers.lean) → [VirtualRestriction/GaloisOrbitSums](GaloisOrbitSums.lean) |
| LFunctions | 1 | [InductionAdjunction/ProjectionFormula](../../LFunctions/InductionAdjunction/ProjectionFormula.lean) → [VirtualRestriction/GaloisOrbitSums](GaloisOrbitSums.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [VirtualRestriction/Main](Main.lean) → [InductionBaseChange/Main](../../Assembly/InductionBaseChange/Main.lean) |
| SolubleLayers | 1 | [VirtualRestriction/Main](Main.lean) → [Layers/Assembly](../../../SolubleLayers/Main/Layers/Assembly.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
