# Crystalline Duality

[Project guide](../../../../README.md) · [Up to PadicHodgeTheory](../README.md)

<code>ArtinConjecture.GaloisFields.PadicHodgeTheory.CrystallineDuality</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 219 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 13 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LinearMethod/Assembly/Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean). Follow that import in reverse to see the surrounding argument.

[CrystallineDuality/Main](Main.lean) → [Assembly/Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L11) at line 11

~~~lean
theorem ArtinGaloisProofs.CompletedRingCrystallineJets.crysLink_holds : ArtinGaloisProofs.CompletedRingCrystallineJets.CrysLink := by
~~~

From [ConjugatePlace.lean](ConjugatePlace.lean#L31) at line 31

~~~lean
theorem crys_bar {δ : Qb} {F : Fld} [FiniteDimensional ℚ F] {E : Cf p} {B : Type} [CommRing B] {ρc : Rep p B}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DualRepresentation.lean](DualRepresentation.lean) | — | [<code>crystallineOver_dual</code>](DualRepresentation.lean#L36) | [BoundaryPoints/Crystalline](../../../SolubleLayers/Main/BoundaryPoints/Crystalline.lean) |
| [InverseTranspose.lean](InverseTranspose.lean) | — | [<code>map_invTranspose₂</code>](InverseTranspose.lean#L54) | [DualRepresentation](DualRepresentation.lean) |
| [ConjugatePlace.lean](ConjugatePlace.lean) | — | [<code>crys_bar</code>](ConjugatePlace.lean#L31) | [InverseTranspose](InverseTranspose.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGaloisProofs.CompletedRingCrystallineJets.crysLink_holds</code>](Main.lean#L11) | [ConjugatePlace](ConjugatePlace.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 3 | [AdaptedIntegralModel/ContinuityAtOne](../../GaloisRepresentations/AdaptedIntegralModel/ContinuityAtOne.lean) → [CrystallineDuality/Main](Main.lean) |
| Statements | 2 | [Rigidity/CrystallineJets](../../Statements/Rigidity/CrystallineJets.lean) → [CrystallineDuality/InverseTranspose](InverseTranspose.lean) |
| Families | 1 | [GermRepresentation/CrystallineScalarChange](../../Families/GermRepresentation/CrystallineScalarChange.lean) → [CrystallineDuality/DualRepresentation](DualRepresentation.lean) |
| Functoriality | 1 | [TameInertiaWeights/EmbeddingsKrasner](../../../../Functoriality/SmallRank/PadicHodgeTheory/TameInertiaWeights/EmbeddingsKrasner.lean) → [CrystallineDuality/InverseTranspose](InverseTranspose.lean) |
| GaloisCohomology | 1 | [InductiveLift/LocalLiftsAboveP](../../GaloisCohomology/InductiveLift/LocalLiftsAboveP.lean) → [CrystallineDuality/InverseTranspose](InverseTranspose.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 1 | [CrystallineDuality/Main](Main.lean) → [Assembly/Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
