# Galois Representations

[Project guide](../../../../README.md) · [Up to NumberFields](../README.md)

<code>AutomorphicForms.GeneralLinear.NumberFields.GaloisRepresentations</code>

**Scope.** 0 local files, 103 Lean files including subdirectories, 9,533 lines.

In [Local parameters and global automorphic forms](../../../README.md).

Source headings in this subtree · 206 def, 27 structure, 11 abbrev, 13 instance, 727 theorem.

## Reading path

One exit from this directory is [LanglandsGroupCovers/EmbeddingsTheorem](LanglandsGroupCovers/EmbeddingsTheorem.lean), imported by [GaloisRepresentations/Covers/EveryPlaceMain](../../../../Results/Clauses/GaloisRepresentations/Covers/EveryPlaceMain.lean). Follow that import in reverse to see the surrounding argument.

[LanglandsGroupCovers/EmbeddingsTheorem](LanglandsGroupCovers/EmbeddingsTheorem.lean) → [Covers/EveryPlaceMain](../../../../Results/Clauses/GaloisRepresentations/Covers/EveryPlaceMain.lean) → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [LanglandsGroupCovers/EmbeddingsTheorem.lean](LanglandsGroupCovers/EmbeddingsTheorem.lean#L15) at line 15

~~~lean
theorem oneGroup₂ : AdelicTransferComparison.Transfers → CoverGroupIdentification := fun t =>
~~~

From [LanglandsGroupCovers/EmbeddingsStatement.lean](LanglandsGroupCovers/EmbeddingsStatement.lean#L9) at line 9

~~~lean
def CoversHaveRealPlace : Prop := ∀ (L : Lin) [World L] [Integers.Large L] (Θ : Integers.Theta L) (Z : Flow) (N : Integers.Cover Θ Z), Equipped L → IsAbsolute N → ∃ ι : RealWeilGroup →ₜ* Z, FiniteCoverT…
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [ArithmeticRepresentations](ArithmeticRepresentations/README.md) | 16 | [<code>formSide</code>](ArithmeticRepresentations/Main.lean#L26) |
| [ArtinType](ArtinType/README.md) | 5 | [<code>eq_zero_of_sq</code>](ArtinType/Lemmas.lean#L100) |
| [LanglandsGroupCovers](LanglandsGroupCovers/README.md) | 4 | [<code>oneGroup₂</code>](LanglandsGroupCovers/EmbeddingsTheorem.lean#L15) |
| [LanglandsGroupLocalParameters](LanglandsGroupLocalParameters/README.md) | 14 | [<code>GeneralLinearForms.Langlands.completedLFunctionComparison_of_transfers</code>](LanglandsGroupLocalParameters/FromTransfers.lean#L4) |
| [Reciprocity](Reciprocity/README.md) | 17 | [<code>GeneralLinearForms.Reciprocity.infinitesimalCharacterClaim_of_transfers</code>](Reciprocity/Existence.lean#L4) |
| [SatoTateComponents](SatoTateComponents/README.md) | 16 | [<code>final</code>](SatoTateComponents/Main.lean#L17) |
| [SatoTateGroup](SatoTateGroup/README.md) | 20 | [<code>finalDual</code>](SatoTateGroup/Main.lean#L23) |
| [WeilDeligne](WeilDeligne/README.md) | 11 | [<code>c_classes</code>](WeilDeligne/IsomorphismClasses.lean#L121) |

## Inputs from outside

73 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 17 | [ArchimedeanParameters/Existence](../AutomorphicForms/ArchimedeanParameters/Existence.lean) → [LanglandsGroupLocalParameters/DatumLaws](LanglandsGroupLocalParameters/DatumLaws.lean) |
| Assembly | 13 | [Statements/RationalField](../../Assembly/Statements/RationalField.lean) → [ArtinType/Lemmas](ArtinType/Lemmas.lean) |
| GaussianModel | 10 | [FiniteCovers/Main](../../../../GaussianModel/FiniteCovers/Main.lean) → [Reciprocity/AlmostAllPlaces](Reciprocity/AlmostAllPlaces.lean) |
| Statements | 8 | [AllNumberFields/PartialFromTransfers](../Statements/AllNumberFields/PartialFromTransfers.lean) → [LanglandsGroupLocalParameters/Main](LanglandsGroupLocalParameters/Main.lean) |
| PadicGroups | 7 | [LocalLanglandsCorollaries/Steps](../PadicGroups/LocalLanglandsCorollaries/Steps.lean) → [WeilDeligne/DeligneFactors](WeilDeligne/DeligneFactors.lean) |

## Used outside by

44 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicGroups | 14 | [LanglandsGroupLocalParameters/WeilGroupDegree](LanglandsGroupLocalParameters/WeilGroupDegree.lean) → [LocalLanglandsComparison/WeilGroups](../PadicGroups/LocalLanglandsComparison/WeilGroups.lean) |
| Statements | 10 | [ArithmeticRepresentations/Main](ArithmeticRepresentations/Main.lean) → [Parameters/Reciprocity](../Statements/Parameters/Reciprocity.lean) |
| EllipticCurves | 6 | [ArithmeticRepresentations/Main](ArithmeticRepresentations/Main.lean) → [Modularity/Theorem](../EllipticCurves/Modularity/Theorem.lean) |
| AutomorphicForms | 5 | [Reciprocity/Main](Reciprocity/Main.lean) → [GoodField/ReciprocitySteps](../AutomorphicForms/GoodField/ReciprocitySteps.lean) |
| Results | 5 | [LanglandsGroupCovers/EmbeddingsTheorem](LanglandsGroupCovers/EmbeddingsTheorem.lean) → [Covers/EveryPlaceMain](../../../../Results/Clauses/GaloisRepresentations/Covers/EveryPlaceMain.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
