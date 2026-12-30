# Embeddings

[Project guide](../../../../../README.md) · [Up to WangSpecialCase](../README.md)

<code>GaussianModel.SteinbergForms.Definite.WangSpecialCase.Embeddings</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 543 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 9 def, 2 structure, 1 abbrev, 25 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Definite/WangSpecialCase/FarClasses](../FarClasses.lean). Follow that import in reverse to see the surrounding argument.

[Embeddings/Main](Main.lean) → [WangSpecialCase/FarClasses](../FarClasses.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L14) at line 14

~~~lean
theorem Turns.rank_le (Q : Turns U) (τ : SteinbergForms.Model.IsLimitOfLamination 𝓜 𝔊 X) (apt : IsApt C X) (respects : ∀ i, Respects τ (Q.h i)) (test : IsTest U e) (zero : ∫ u, e u = 0)
~~~

From [RealAutomorphismInvariance.lean](RealAutomorphismInvariance.lean#L21) at line 21

~~~lean
theorem moves {φ : 𝔰.Sym} {h} {t : ExtendedGroup} (m : h ∈ U.group) (eq : φ.1 = (1, h)) (addr : t.1 = Full.toAddr h)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FrameExtension.lean](FrameExtension.lean) | — | [<code>exists_copy</code>](FrameExtension.lean#L49) | [Restriction/Descent](../../../Model/Restriction/Descent.lean) |
| [LargerGroupEmbedding.lean](LargerGroupEmbedding.lean) | [<code>Into</code>](LargerGroupEmbedding.lean#L12) | [<code>Twisted.limit</code>](LargerGroupEmbedding.lean#L80) | [FrameExtension](FrameExtension.lean) |
| [LaminationComparison.lean](LaminationComparison.lean) | [<code>Moves</code>](LaminationComparison.lean#L21) | [<code>exists_twisted</code>](LaminationComparison.lean#L98) | [LargerGroupEmbedding](LargerGroupEmbedding.lean) |
| [Pairing.lean](Pairing.lean) | [<code>translates</code>](Pairing.lean#L13) | [<code>Twisted.det_eq_zero</code>](Pairing.lean#L96) | [LargerGroupEmbedding](LargerGroupEmbedding.lean) |
| [TranslationSumRank.lean](TranslationSumRank.lean) | [<code>whole</code>](TranslationSumRank.lean#L9) | [<code>rank_le</code>](TranslationSumRank.lean#L25) | [Pairing](Pairing.lean) |
| [RealAutomorphismInvariance.lean](RealAutomorphismInvariance.lean) | — | [<code>moves</code>](RealAutomorphismInvariance.lean#L21) | [TranslationSumRank](TranslationSumRank.lean) |
| [Main.lean](Main.lean) | — | [<code>Turns.rank_le</code>](Main.lean#L14) | [RealAutomorphismInvariance](RealAutomorphismInvariance.lean) |

## Inputs from outside

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClassCount | 2 | [ClassCount/Main](../ClassCount/Main.lean) → [Embeddings/Main](Main.lean) |
| Descent | 2 | [Classes/PairingContinuity](../../../Descent/Classes/PairingContinuity.lean) → [Embeddings/LaminationComparison](LaminationComparison.lean) |
| FarClasses | 2 | [FarClasses/Classes](../../FarClasses/Classes.lean) → [Embeddings/Main](Main.lean) |
| Minors | 2 | [Minors/Main](../../../Minors/Main.lean) → [Embeddings/LaminationComparison](LaminationComparison.lean) |
| Model | 2 | [Model/Main](../Model/Main.lean) → [Embeddings/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FarClasses.lean | 1 | [Embeddings/Main](Main.lean) → [WangSpecialCase/FarClasses](../FarClasses.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
