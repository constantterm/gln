# Smooth Representations

[Project guide](../../../../README.md) · [Up to PadicGroups](../README.md)

<code>Functoriality.SmallRank.PadicGroups.SmoothRepresentations</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 955 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 9 def, 38 theorem.

## Reading path

One exit from this directory is [SchurLemmaHeisenberg](SchurLemmaHeisenberg.lean), imported by [AllFields/Rationality/UniqueModels](../../../../Results/AllFields/Rationality/UniqueModels.lean). Follow that import in reverse to see the surrounding argument.

[SmoothRepresentations/SchurLemmaHeisenberg](SchurLemmaHeisenberg.lean) → [Rationality/UniqueModels](../../../../Results/AllFields/Rationality/UniqueModels.lean) → [Rationality/UniqueModelsMain](../../../../Results/AllFields/Rationality/UniqueModelsMain.lean) → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [SchurLemmaHeisenberg.lean](SchurLemmaHeisenberg.lean#L289) at line 289

~~~lean
theorem inHeis (ψ : GlobalAddCharacter F S0) (n : ℕ) : InHeis ψ n := fun M v x => heis_loc (ψ.loc_cont v) (M v) x
~~~

From [SeparationLemma.lean](SeparationLemma.lean#L173) at line 173

~~~lean
theorem sepAdm : SepAdm := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SchurLemmaHeisenberg.lean](SchurLemmaHeisenberg.lean) | — | [<code>inHeis</code>](SchurLemmaHeisenberg.lean#L289) | [WeilRepresentation/FinitePlace](../../AutomorphicForms/WeilRepresentation/FinitePlace.lean) |
| [SurjectivitySpectrum.lean](SurjectivitySpectrum.lean) | [<code>aR</code>](SurjectivitySpectrum.lean#L79) | [<code>sph_line</code>](SurjectivitySpectrum.lean#L159) | [Decompositions/DoubleCosetOrdering](../Decompositions/DoubleCosetOrdering.lean) |
| [CompactCoefficientsCuspidal.lean](CompactCoefficientsCuspidal.lean) | [<code>G0</code>](CompactCoefficientsCuspidal.lean#L12) | [<code>bernUni</code>](CompactCoefficientsCuspidal.lean#L203) | [SymplecticTransfer/BernsteinCentre](../../Statements/SymplecticTransfer/BernsteinCentre.lean) |
| [SeparationLemma.lean](SeparationLemma.lean) | — | [<code>sepAdm</code>](SeparationLemma.lean#L173) | [SurjectivitySpectrum](SurjectivitySpectrum.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Adeles | 3 | [AdelicGroups/ProductMeasures](../../Adeles/AdelicGroups/ProductMeasures.lean) → [SmoothRepresentations/SchurLemmaHeisenberg](SchurLemmaHeisenberg.lean) |
| Statements | 3 | [SymplecticTransfer/TestFunctionHypotheses](../../Statements/SymplecticTransfer/TestFunctionHypotheses.lean) → [SmoothRepresentations/SchurLemmaHeisenberg](SchurLemmaHeisenberg.lean) |
| AutomorphicForms | 2 | [WeilRepresentation/FinitePlace](../../AutomorphicForms/WeilRepresentation/FinitePlace.lean) → [SmoothRepresentations/SchurLemmaHeisenberg](SchurLemmaHeisenberg.lean) |
| Decompositions | 2 | [Decompositions/DoubleCosetOrdering](../Decompositions/DoubleCosetOrdering.lean) → [SmoothRepresentations/CompactCoefficientsCuspidal](CompactCoefficientsCuspidal.lean) |
| GeometricLemma | 1 | [GeometricLemma/SubgroupHaarMeasures](../GeometricLemma/SubgroupHaarMeasures.lean) → [SmoothRepresentations/SurjectivitySpectrum](SurjectivitySpectrum.lean) |

## Used outside by

28 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HarmonicAnalysis | 4 | [SmoothRepresentations/SchurLemmaHeisenberg](SchurLemmaHeisenberg.lean) → [WeilRepresentation/MetaplecticExistence](../../HarmonicAnalysis/WeilRepresentation/MetaplecticExistence.lean) |
| Assembly | 3 | [SmoothRepresentations/CompactCoefficientsCuspidal](CompactCoefficientsCuspidal.lean) → [SymplecticTransfer/ReducedHypotheses02](../../Assembly/SymplecticTransfer/ReducedHypotheses02.lean) |
| LFunctions | 3 | [SmoothRepresentations/SeparationLemma](SeparationLemma.lean) → [LocalRankinSelberg/WhittakerCompleteness](../../LFunctions/LocalRankinSelberg/WhittakerCompleteness.lean) |
| ArtinConjecture | 2 | [SmoothRepresentations/SchurLemmaHeisenberg](SchurLemmaHeisenberg.lean) → [CompactInduction/CentralCharacter](../../../../ArtinConjecture/GaloisFields/PadicGroups/CompactInduction/CentralCharacter.lean) |
| AutomorphicForms | 2 | [SmoothRepresentations/SchurLemmaHeisenberg](SchurLemmaHeisenberg.lean) → [FourierExpansion/UnramifiedHeckeOperators](../../AutomorphicForms/FourierExpansion/UnramifiedHeckeOperators.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
