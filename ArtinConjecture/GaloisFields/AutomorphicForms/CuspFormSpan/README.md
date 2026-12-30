# Cusp Form Span

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>ArtinConjecture.GaloisFields.AutomorphicForms.CuspFormSpan</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 664 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 9 def, 1 structure, 39 theorem.

## Reading path

One exit from this directory is [SphericalCuspidal](SphericalCuspidal.lean), imported by [AutomorphicForms/RankinSelberg/CentralCharacter](../../../SolubleLayers/AutomorphicForms/RankinSelberg/CentralCharacter.lean). Follow that import in reverse to see the surrounding argument.

[CuspFormSpan/SphericalCuspidal](SphericalCuspidal.lean) → [RankinSelberg/CentralCharacter](../../../SolubleLayers/AutomorphicForms/RankinSelberg/CentralCharacter.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [SphericalCuspidal.lean](SphericalCuspidal.lean#L75) at line 75

~~~lean
theorem ArtinGalois.Fam.nonzeroMembersCuspidalSameSpace_holds : ArtinGalois.Fam.NonzeroMembersCuspidalSameSpace := by
~~~

From [CentralCharacter.lean](CentralCharacter.lean#L199) at line 199

~~~lean
theorem blk_integrable {i : ℕ} {ψ : RamanujanSelberg.G F n → ℂ} (hc : Continuous ψ) (hb : ∃ C, ∀ g, ‖ψ g‖ ≤ C)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IdeleDensity.lean](IdeleDensity.lean) | [<code>evF</code>](IdeleDensity.lean#L11) | [<code>rigid</code>](IdeleDensity.lean#L191) | [CellEstimates/SUnitCharacters](../../../../Functoriality/SmallRank/AutomorphicForms/CellEstimates/SUnitCharacters.lean) |
| [CentralCharacter.lean](CentralCharacter.lean) | [<code>singleTerm₂</code>](CentralCharacter.lean#L12) | [<code>blk_integrable</code>](CentralCharacter.lean#L199) | [IdeleDensity](IdeleDensity.lean) |
| [SphericalCuspidal.lean](SphericalCuspidal.lean) | [<code>Good</code>](SphericalCuspidal.lean#L10) | [<code>ArtinGalois.Fam.nonzeroMembersCuspidalSameSpace_holds</code>](SphericalCuspidal.lean#L75) | [CentralCharacter](CentralCharacter.lean) |
| [SphericalVector.lean](SphericalVector.lean) | — | [<code>ArtinGalois.Fam.sphericalVectorOfLocalParameters_holds₂</code>](SphericalVector.lean#L75) | [SphericalCuspidal](SphericalCuspidal.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 10 | [CuspForms/Main](../../../../Functoriality/SmallRank/Assembly/CuspForms/Main.lean) → [CuspFormSpan/SphericalVector](SphericalVector.lean) |
| Statements | 1 | [AutomorphicHypotheses/MultiplicityOneBaseChange](../../Statements/AutomorphicHypotheses/MultiplicityOneBaseChange.lean) → [CuspFormSpan/SphericalCuspidal](SphericalCuspidal.lean) |

## Used outside by

47 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Families | 8 | [CuspFormSpan/CentralCharacter](CentralCharacter.lean) → [CentralCharacterAvatars/TrivialOnInertia](../../Families/CentralCharacterAvatars/TrivialOnInertia.lean) |
| SolubleLayers | 8 | [CuspFormSpan/SphericalCuspidal](SphericalCuspidal.lean) → [RankinSelberg/CentralCharacter](../../../SolubleLayers/AutomorphicForms/RankinSelberg/CentralCharacter.lean) |
| Assembly | 5 | [CuspFormSpan/SphericalCuspidal](SphericalCuspidal.lean) → [HidaFamilies/AutomorphicHypotheses](../../Assembly/HidaFamilies/AutomorphicHypotheses.lean) |
| AllFieldsProofs | 2 | [CuspFormSpan/SphericalCuspidal](SphericalCuspidal.lean) → [Descent/CyclicBaseChange](../../../AllFieldsProofs/AutomorphicForms/Descent/CyclicBaseChange.lean) |
| CentralCharacter | 2 | [CuspFormSpan/SphericalCuspidal](SphericalCuspidal.lean) → [CentralCharacter/ComplexPlace](../CentralCharacter/ComplexPlace.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
