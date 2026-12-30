# Datum Existence

[Project guide](../../../../README.md) · [Up to Families](../README.md)

<code>ArtinConjecture.GaloisFields.Families.DatumExistence</code>

**Scope.** 14 local files, 14 Lean files including subdirectories, 1,121 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 10 def, 1 instance, 39 theorem, 11 lemma.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LinearMethod/Assembly/Families](../../../SolubleLayers/LinearMethod/Assembly/Families.lean). Follow that import in reverse to see the surrounding argument.

[DatumExistence/Main](Main.lean) → [Assembly/Families](../../../SolubleLayers/LinearMethod/Assembly/Families.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L21) at line 21

~~~lean
theorem ArtinGalois.Fam.f0_join_holds : ArtinGalois.Fam.F0_join := by
~~~

From [RootsOfUnity.lean](RootsOfUnity.lean#L220) at line 220

~~~lean
theorem ArtinGalois.Fam.muInf_holds : ArtinGalois.Fam.MuInf := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [QuadraticCharacter.lean](QuadraticCharacter.lean) | — | [<code>quad_eq_one_or_neg_one</code>](QuadraticCharacter.lean#L30) | [Statements/DatumProperties](../Statements/DatumProperties.lean) |
| [GroundField.lean](GroundField.lean) | — | [<code>le_of_ground</code>](GroundField.lean#L35) | [QuadraticCharacter](QuadraticCharacter.lean) |
| [SignCharacter.lean](SignCharacter.lean) | — | [<code>omega_eq_one_or_neg_one</code>](SignCharacter.lean#L34) | [GroundField](GroundField.lean) |
| [ComplexConjugation.lean](ComplexConjugation.lean) | — | [<code>exists_cc</code>](ComplexConjugation.lean#L8) | [SignCharacter](SignCharacter.lean) |
| [SamePlace.lean](SamePlace.lean) | — | [<code>samePl_mono</code>](SamePlace.lean#L11) | [SignCharacter](SignCharacter.lean) |
| [FiniteDimension.lean](FiniteDimension.lean) | [<code>galQb</code>](FiniteDimension.lean#L9) | [<code>fd_M</code>](FiniteDimension.lean#L33) | [SamePlace](SamePlace.lean) |
| [AxisStatement.lean](AxisStatement.lean) | [<code>AxisGen</code>](AxisStatement.lean#L9) | — | [GlobalData/EvenSurjective](../../Statements/GlobalData/EvenSurjective.lean) |
| [ConclusionStatement.lean](ConclusionStatement.lean) | [<code>Hyp</code>](ConclusionStatement.lean#L11) | — | [AxisStatement](AxisStatement.lean) |
| [RootsOfUnity.lean](RootsOfUnity.lean) | — | [<code>ArtinGalois.Fam.muInf_holds</code>](RootsOfUnity.lean#L220) | [AxisStatement](AxisStatement.lean) |
| [Conclusion.lean](Conclusion.lean) | — | [<code>ArtinGalois.Fam.F0_join.n_join_holds</code>](Conclusion.lean#L12) | [ConclusionStatement](ConclusionStatement.lean) |
| [Hypotheses.lean](Hypotheses.lean) | [<code>DatumExistenceHypotheses</code>](Hypotheses.lean#L10) | [<code>cosets2</code>](Hypotheses.lean#L225) | [DatumGalois/Main](../DatumGalois/Main.lean) |
| [DatumConstruction.lean](DatumConstruction.lean) | — | [<code>datMain</code>](DatumConstruction.lean#L14) | [DatumPrimes/Main](../DatumPrimes/Main.lean) |
| [AxisGroup.lean](AxisGroup.lean) | — | [<code>ArtinGalois.Fam.axisGen_holds</code>](AxisGroup.lean#L6) | [AxisStatement](AxisStatement.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.Fam.f0_join_holds</code>](Main.lean#L21) | [AxisGroup](AxisGroup.lean) |

## Inputs from outside

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 6 | [AutomorphyLifting/AuxiliaryPrimes](../../Statements/AutomorphyLifting/AuxiliaryPrimes.lean) → [DatumExistence/DatumConstruction](DatumConstruction.lean) |
| DatumPrimes | 3 | [DatumPrimes/FieldDisjointness](../DatumPrimes/FieldDisjointness.lean) → [DatumExistence/Main](Main.lean) |
| NumberFields | 3 | [AuxiliaryData/ResidueExtensionProperties](../../NumberFields/AuxiliaryData/ResidueExtensionProperties.lean) → [DatumExistence/Main](Main.lean) |
| DatumGalois | 2 | [DatumGalois/Character](../DatumGalois/Character.lean) → [DatumExistence/Main](Main.lean) |
| ClassFieldTheory | 1 | [PadicCharacterModule/HermiteFiniteness](../../ClassFieldTheory/PadicCharacterModule/HermiteFiniteness.lean) → [DatumExistence/AxisGroup](AxisGroup.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DatumPrimes | 3 | [DatumExistence/ConclusionStatement](ConclusionStatement.lean) → [DatumPrimes/Statement](../DatumPrimes/Statement.lean) |
| Assembly | 2 | [DatumExistence/Main](Main.lean) → [HidaFamilies/FromHypotheses](../../Assembly/HidaFamilies/FromHypotheses.lean) |
| SolubleLayers | 2 | [DatumExistence/Main](Main.lean) → [Assembly/Families](../../../SolubleLayers/LinearMethod/Assembly/Families.lean) |
| Statements | 2 | [DatumExistence/AxisStatement](AxisStatement.lean) → [FamilyAssembly/BaseComposition](../../Statements/FamilyAssembly/BaseComposition.lean) |
| DatumExtension | 1 | [DatumExistence/GroundField](GroundField.lean) → [DatumExtension/IntegerRingMap](../DatumExtension/IntegerRingMap.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
