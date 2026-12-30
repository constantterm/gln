# Induced Character

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>ArtinConjecture.GaloisFields.AutomorphicForms.InducedCharacter</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 389 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 24 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Main/Layers/Assembly](../../../SolubleLayers/Main/Layers/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[InducedCharacter/Main](Main.lean) → [Layers/Assembly](../../../SolubleLayers/Main/Layers/Assembly.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L94) at line 94

~~~lean
theorem ArtinGalois.LocalConstantInductionReductions.nIndChar_holds : ArtinGalois.LocalConstantInductionReductions.NIndChar := by
~~~

From [DegreeOneExtensions.lean](DegreeOneExtensions.lean#L146) at line 146

~~~lean
theorem ind_mono_N (hD : ArtinGalois.AbelianUnramifiedComparison.Deg) {φ' : Fam K} {φ : Fam F} (h : Ind φ' φ) (h0 : ∀ w, (φ'.fin w).N = 0) (v : RamanujanSelberg.Pl F) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DegreeOneExtensions.lean](DegreeOneExtensions.lean) | — | [<code>ind_mono_N</code>](DegreeOneExtensions.lean#L146) | [Completions/LocalDegree](../../LocalFields/Completions/LocalDegree.lean) |
| [ArtinIsobaricSum.lean](ArtinIsobaricSum.lean) | — | [<code>artin_sum</code>](ArtinIsobaricSum.lean#L73) | [RanksAndTraces/Main](../../GaloisRepresentations/RanksAndTraces/Main.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.LocalConstantInductionReductions.nIndChar_holds</code>](Main.lean#L94) | [ArtinIsobaricSum](ArtinIsobaricSum.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 2 | [LocalConstants/InducedCharacterStatements](../../Statements/LocalConstants/InducedCharacterStatements.lean) → [InducedCharacter/ArtinIsobaricSum](ArtinIsobaricSum.lean) |
| GaloisRepresentations | 1 | [RanksAndTraces/Main](../../GaloisRepresentations/RanksAndTraces/Main.lean) → [InducedCharacter/ArtinIsobaricSum](ArtinIsobaricSum.lean) |
| HeckeAlgebras | 1 | [SatakeData/WeakTransfers](../../HeckeAlgebras/SatakeData/WeakTransfers.lean) → [InducedCharacter/Main](Main.lean) |
| LFunctions | 1 | [InductionAdjunction/Main](../../LFunctions/InductionAdjunction/Main.lean) → [InducedCharacter/DegreeOneExtensions](DegreeOneExtensions.lean) |
| LocalFields | 1 | [Completions/LocalDegree](../../LocalFields/Completions/LocalDegree.lean) → [InducedCharacter/DegreeOneExtensions](DegreeOneExtensions.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 6 | [InducedCharacter/DegreeOneExtensions](DegreeOneExtensions.lean) → [LocalGlobalCompatibility/AboveP](../../GaloisRepresentations/LocalGlobalCompatibility/AboveP.lean) |
| Families | 3 | [InducedCharacter/DegreeOneExtensions](DegreeOneExtensions.lean) → [OrdinaryDescent/Blocks](../../Families/OrdinaryDescent/Blocks.lean) |
| Assembly | 1 | [InducedCharacter/Main](Main.lean) → [InductionBaseChange/Main](../../Assembly/InductionBaseChange/Main.lean) |
| ClassFieldTheory | 1 | [InducedCharacter/DegreeOneExtensions](DegreeOneExtensions.lean) → [SmallPlaceValues/ArtinRestriction](../../ClassFieldTheory/SmallPlaceValues/ArtinRestriction.lean) |
| LFunctions | 1 | [InducedCharacter/DegreeOneExtensions](DegreeOneExtensions.lean) → [ConjugateDual/ConjugatePlace](../../LFunctions/ConjugateDual/ConjugatePlace.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
