# Artin Induction

[Project guide](../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>ArtinConjecture.GaloisFields.GaloisRepresentations.ArtinInduction</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 732 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 12 def, 43 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AutomorphicForms/AutomorphicFamilies/WeilTraceSum](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/WeilTraceSum.lean). Follow that import in reverse to see the surrounding argument.

[ArtinInduction/Main](Main.lean) → [AutomorphicFamilies/WeilTraceSum](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/WeilTraceSum.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L26) at line 26

~~~lean
theorem ArtinGalois.ArtinFamilyInduction.artinInductionReduction_holds : ArtinGalois.ArtinFamilyInduction.ArtinInductionReduction := by
~~~

From [FinitePlaces.lean](FinitePlaces.lean#L63) at line 63

~~~lean
theorem fin_tr (hInd : ArtinGalois.InducedFamilyCharacter.IndTr) (hA' : ArtinGalois.Par.OfArtin K ρ A') (hI : letI := ArtinGalois.Top.alg h; ArtinGalois.Par.Ind A' θ)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CosetRepresentatives.lean](CosetRepresentatives.lean) | [<code>Tr</code>](CosetRepresentatives.lean#L7) | [<code>ind_cont</code>](CosetRepresentatives.lean#L133) | [BaseChange/ArtinInduction](../../Statements/BaseChange/ArtinInduction.lean) |
| [RealParameterSigns.lean](RealParameterSigns.lean) | [<code>ap</code>](RealParameterSigns.lean#L6) | [<code>Sg_charpoly_roots_eq_trace</code>](RealParameterSigns.lean#L66) | [BaseChange/ArtinInduction](../../Statements/BaseChange/ArtinInduction.lean) |
| [EmbeddingsOverPlaces.lean](EmbeddingsOverPlaces.lean) | — | [<code>exists_over</code>](EmbeddingsOverPlaces.lean#L72) | [CosetRepresentatives](CosetRepresentatives.lean) |
| [FinitePlaces.lean](FinitePlaces.lean) | [<code>sig</code>](FinitePlaces.lean#L15) | [<code>fin_tr</code>](FinitePlaces.lean#L63) | [EmbeddingsOverPlaces](EmbeddingsOverPlaces.lean) |
| [RealPlacesAbove.lean](RealPlacesAbove.lean) | — | [<code>real_above</code>](RealPlacesAbove.lean#L48) | [FinitePlaces](FinitePlaces.lean) |
| [RealPlaces.lean](RealPlaces.lean) | [<code>SgH</code>](RealPlaces.lean#L8) | [<code>re_main</code>](RealPlaces.lean#L26) | [RealPlacesAbove](RealPlacesAbove.lean) |
| [InducedRepresentation.lean](InducedRepresentation.lean) | [<code>inducedBlockRep</code>](InducedRepresentation.lean#L10) | [<code>inducedRepFin_invariants_eq_zero</code>](InducedRepresentation.lean#L47) | [RealPlaces](RealPlaces.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.ArtinFamilyInduction.artinInductionReduction_holds</code>](Main.lean#L26) | [InducedRepresentation](InducedRepresentation.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 8 | [BaseChange/ArtinInduction](../../Statements/BaseChange/ArtinInduction.lean) → [ArtinInduction/Main](Main.lean) |
| Functoriality | 1 | [CuspFormVectors/NumberTheoreticLemmas](../../../../Functoriality/SmallRank/AutomorphicForms/CuspFormVectors/NumberTheoreticLemmas.lean) → [ArtinInduction/FinitePlaces](FinitePlaces.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 3 | [ArtinInduction/Main](Main.lean) → [NearEquivalence/Hypotheses](../../AutomorphicForms/NearEquivalence/Hypotheses.lean) |
| SolubleLayers | 3 | [ArtinInduction/Main](Main.lean) → [AutomorphicFamilies/WeilTraceSum](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/WeilTraceSum.lean) |
| LFunctions | 2 | [ArtinInduction/FinitePlaces](FinitePlaces.lean) → [BrauerInduction/TwistedMultiplicities](../../LFunctions/BrauerInduction/TwistedMultiplicities.lean) |
| ArtinGlobalization | 1 | [ArtinInduction/Main](Main.lean) → [ArtinGlobalization/Main](../ArtinGlobalization/Main.lean) |
| Assembly | 1 | [ArtinInduction/Main](Main.lean) → [InductionBaseChange/Main](../../Assembly/InductionBaseChange/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
