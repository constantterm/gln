# Unitary Endoscopy

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>Functoriality.SmallRank.AutomorphicForms.UnitaryEndoscopy</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 3,666 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 21 def, 5 structure, 2 abbrev, 3 instance, 194 theorem.

## Reading path

One exit from this directory is [RankOneForms](RankOneForms.lean), imported by [GaloisRepresentations/Polarisable/Main](../../GaloisRepresentations/Polarisable/Main.lean). Follow that import in reverse to see the surrounding argument.

[UnitaryEndoscopy/RankOneForms](RankOneForms.lean) → [Polarisable/Main](../../GaloisRepresentations/Polarisable/Main.lean) → [Conclusions/Automorphy](../../../../Reciprocity/FontaineMazur/Conclusions/Automorphy.lean) → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [RankOneForms.lean](RankOneForms.lean#L590) at line 590

~~~lean
theorem pos_of {F : CharactersWithLocalConditions.Fld} [NumberField F] [IsTotallyReal F] (h : F ≤ L) (hN : 0 < N) {P : Cusp L (Fin N)} {ω : Hecke F}
~~~

From [ConjugatePlace.lean](ConjugatePlace.lean#L132) at line 132

~~~lean
theorem conjugatePlaceReduction_holds : ConjugatePlaceReduction := fun h0 hR G E _ _ N 𝔅 _ _ _ _ _ A q hN M Y w ρ hw hL => by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CharacterIndependence.lean](CharacterIndependence.lean) | [<code>IsStableTestFunctionClass</code>](CharacterIndependence.lean#L21) | [<code>core</code>](CharacterIndependence.lean#L256) | [UnitaryDefinitions/AscentDescent](../UnitaryDefinitions/AscentDescent.lean) |
| [DefiniteKappaSums.lean](DefiniteKappaSums.lean) | [<code>Sta</code>](DefiniteKappaSums.lean#L167) | [<code>kEY</code>](DefiniteKappaSums.lean#L417) | [UnitaryDefinitions/AscentDescent](../UnitaryDefinitions/AscentDescent.lean) |
| [EvenRankKappaSums.lean](EvenRankKappaSums.lean) | [<code>Fam</code>](EvenRankKappaSums.lean#L294) | [<code>isobaricSum_ps</code>](EvenRankKappaSums.lean#L662) | [UnitaryDefinitions/AnisotropicGroup](../UnitaryDefinitions/AnisotropicGroup.lean) |
| [AscentDescent.lean](AscentDescent.lean) | [<code>HalfExpansionPair</code>](AscentDescent.lean#L101) | [<code>descentOfInputs_holds</code>](AscentDescent.lean#L463) | [CharacterIndependence](CharacterIndependence.lean) |
| [ConjugatePlace.lean](ConjugatePlace.lean) | [<code>cE</code>](ConjugatePlace.lean#L24) | [<code>conjugatePlaceReduction_holds</code>](ConjugatePlace.lean#L132) | [UnitaryDefinitions/ConjugatePlace](../UnitaryDefinitions/ConjugatePlace.lean) |
| [EvenRankIsobaricSums.lean](EvenRankIsobaricSums.lean) | [<code>PositionSets</code>](EvenRankIsobaricSums.lean#L157) | [<code>eV2</code>](EvenRankIsobaricSums.lean#L703) | [EvenRankKappaSums](EvenRankKappaSums.lean) |
| [RankOneForms.lean](RankOneForms.lean) | [<code>ShiftedHeckePolynomial</code>](RankOneForms.lean#L133) | [<code>pos_of</code>](RankOneForms.lean#L590) | [Patching/RamifiedCharacter](../../GaloisRepresentations/Patching/RamifiedCharacter.lean) |

## Inputs from outside

44 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicGroups | 7 | [ParahoricTypes/SphericalHeckeOperators](../../PadicGroups/ParahoricTypes/SphericalHeckeOperators.lean) → [UnitaryEndoscopy/ConjugatePlace](ConjugatePlace.lean) |
| TraceFormula | 7 | [OrbitalEulerProduct/InertAndSplitPlaces](../../TraceFormula/OrbitalEulerProduct/InertAndSplitPlaces.lean) → [UnitaryEndoscopy/DefiniteKappaSums](DefiniteKappaSums.lean) |
| UnitaryDefinitions | 7 | [UnitaryDefinitions/AscentDescent](../UnitaryDefinitions/AscentDescent.lean) → [UnitaryEndoscopy/DefiniteKappaSums](DefiniteKappaSums.lean) |
| GaloisRepresentations | 5 | [ConjugateSelfDual/ModelOverSubfield](../../GaloisRepresentations/ConjugateSelfDual/ModelOverSubfield.lean) → [UnitaryEndoscopy/RankOneForms](RankOneForms.lean) |
| ClassFieldTheory | 2 | [CMHeckeCharacters/NormOneCorrection](../../ClassFieldTheory/CMHeckeCharacters/NormOneCorrection.lean) → [UnitaryEndoscopy/RankOneForms](RankOneForms.lean) |

## Used outside by

24 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reciprocity | 8 | [UnitaryEndoscopy/ConjugatePlace](ConjugatePlace.lean) → [SteinbergBlocks/StableEigenlines](../../../../Reciprocity/RegularWeight/GaloisRepresentations/SteinbergBlocks/StableEigenlines.lean) |
| CohomologyU22 | 7 | [UnitaryEndoscopy/AscentDescent](AscentDescent.lean) → [CohomologyU22/ExpansionComparison](../CohomologyU22/ExpansionComparison.lean) |
| GaloisRepresentations | 5 | [UnitaryEndoscopy/RankOneForms](RankOneForms.lean) → [Polarisable/Main](../../GaloisRepresentations/Polarisable/Main.lean) |
| Assembly | 4 | [UnitaryEndoscopy/AscentDescent](AscentDescent.lean) → [UnitaryGroups/DefiniteGroup](../../Assembly/UnitaryGroups/DefiniteGroup.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
