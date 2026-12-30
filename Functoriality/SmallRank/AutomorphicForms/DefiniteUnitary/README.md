# Definite Unitary

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>Functoriality.SmallRank.AutomorphicForms.DefiniteUnitary</code>

**Scope.** 28 local files, 28 Lean files including subdirectories, 6,159 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 50 def, 14 structure, 12 abbrev, 1 instance, 304 theorem.

## Reading path

One exit from this directory is [SplitPlaceLevels](SplitPlaceLevels.lean), imported by [PadicGroups/SupercuspidalCongruences/PadicWeight](../../PadicGroups/SupercuspidalCongruences/PadicWeight.lean). Follow that import in reverse to see the surrounding argument.

[DefiniteUnitary/SplitPlaceLevels](SplitPlaceLevels.lean) → [SupercuspidalCongruences/PadicWeight](../../PadicGroups/SupercuspidalCongruences/PadicWeight.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `dec`

In this directory, [DefiniteUnitary.SplitPlaceLevels](SplitPlaceLevels.lean#L398) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hs} : \mathsf{LocA} . \mathsf{Spl} \thinspace \mathsf{j1} \thinspace p )$

- $( g : H )$

The conclusion is

$$
\exists a \thinspace b , p \thinspace b = 1 \land g = \mathsf{j1} \thinspace a \cdot b
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem dec
    (hs : LocA.Spl j1 p)
    (g : H) :
    ∃ a b, p b = 1 ∧ g = j1 a * b
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SplitPlaceSequence"]
    m1["SplitPlaceLevels"]
    m2["RestrictedProduct"]
    m3["SingleCosetForms"]
    m4["SupercuspidalComponent"]
    m5["EllAdicCoefficients"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[UnitaryComparison.SplitPlaceSequence](../../TraceFormula/UnitaryComparison/SplitPlaceSequence.lean) · [DefiniteUnitary.SplitPlaceLevels](SplitPlaceLevels.lean) · [GeneralLinearGroup.RestrictedProduct](../../Adeles/GeneralLinearGroup/RestrictedProduct.lean) · [CocompactLattices.SingleCosetForms](../CocompactLattices/SingleCosetForms.lean) · [DefiniteUnitary.SupercuspidalComponent](SupercuspidalComponent.lean) · [DefiniteUnitary.EllAdicCoefficients](EllAdicCoefficients.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AdelicConjugationUnique.lean](AdelicConjugationUnique.lean) | — | [<code>adConj_unique</code>](AdelicConjugationUnique.lean#L9) | [DefiniteUnitaryGroups/UnitaryGroupDefs](../DefiniteUnitaryGroups/UnitaryGroupDefs.lean) |
| [RationalHighestWeightModel.lean](RationalHighestWeightModel.lean) | [<code>RationalSubfield</code>](RationalHighestWeightModel.lean#L10) | [<code>model</code>](RationalHighestWeightModel.lean#L221) | [ClozelConjugation/BigCell](../ClozelConjugation/BigCell.lean) |
| [IrreducibleConstituents.lean](IrreducibleConstituents.lean) | [<code>Aut</code>](IrreducibleConstituents.lean#L11) | — | [TaylorWilesSystems/AbstractAutomorphicData](../../HeckeAlgebras/TaylorWilesSystems/AbstractAutomorphicData.lean) |
| [Defs.lean](Defs.lean) | [<code>IsConjSelfDualSphericalInert</code>](Defs.lean#L16) | [<code>autOf0'</code>](Defs.lean#L367) | [IrreducibleConstituents](IrreducibleConstituents.lean) |
| [Occurrence.lean](Occurrence.lean) | [<code>AutomorphicModuleData</code>](Occurrence.lean#L31) | [<code>box_of_occurs</code>](Occurrence.lean#L103) | [Defs](Defs.lean) |
| [SmallLevel.lean](SmallLevel.lean) | — | [<code>systemSmallAuxiliaryLevel_of_weightZero</code>](SmallLevel.lean#L14) | [Occurrence](Occurrence.lean) |
| [SatakeInversion.lean](SatakeInversion.lean) | [<code>cc</code>](SatakeInversion.lean#L114) | [<code>cen</code>](SatakeInversion.lean#L310) | [UnitaryBaseChange/AscentDescent](../../TraceFormula/UnitaryBaseChange/AscentDescent.lean) |
| [Realisation.lean](Realisation.lean) | [<code>IsFormRealisation</code>](Realisation.lean#L28) | [<code>localJacquetLanglandsComponent_of_isStar</code>](Realisation.lean#L391) | [AdelicConjugationUnique](AdelicConjugationUnique.lean) |
| [CoefficientSystems.lean](CoefficientSystems.lean) | [<code>GlobalFunctionSpace</code>](CoefficientSystems.lean#L17) | [<code>iso_q</code>](CoefficientSystems.lean#L236) | [Defs](Defs.lean) |
| [HyperspecialSubgroup.lean](HyperspecialSubgroup.lean) | [<code>FZ</code>](HyperspecialSubgroup.lean#L170) | [<code>forms_eq_range_weightZeroFormMap</code>](HyperspecialSubgroup.lean#L491) | [Realisation](Realisation.lean) |
| [Congruences.lean](Congruences.lean) | [<code>GoodPlaceFrobeniusPair</code>](Congruences.lean#L68) | [<code>congB0_of_formsFreeBaseChange</code>](Congruences.lean#L71) | [CoefficientSystems](CoefficientSystems.lean) |
| [Descent.lean](Descent.lean) | — | [<code>definiteUnitary_descent_of_hypotheses</code>](Descent.lean#L43) | [HyperspecialSubgroup](HyperspecialSubgroup.lean) |
| [MultiplicityOne.lean](MultiplicityOne.lean) | — | [<code>mult1u</code>](MultiplicityOne.lean#L118) | [HyperspecialSubgroup](HyperspecialSubgroup.lean) |
| [AutomorphicModule.lean](AutomorphicModule.lean) | — | [<code>congB0</code>](AutomorphicModule.lean#L20) | [Congruences](Congruences.lean) |
| [AscentAndDescent.lean](AscentAndDescent.lean) | — | [<code>final</code>](AscentAndDescent.lean#L39) | [MultiplicityOne](MultiplicityOne.lean) |
| [SplitPlaceLevels.lean](SplitPlaceLevels.lean) | [<code>splitPlaceSection</code>](SplitPlaceLevels.lean#L26) | [<code>exists_eigenvector_of_level</code>](SplitPlaceLevels.lean#L473) | [UnitaryDefinitions/AscentDescent](../UnitaryDefinitions/AscentDescent.lean) |
| [StandardFrame.lean](StandardFrame.lean) | [<code>complexPlaceOfEmbedding₂</code>](StandardFrame.lean#L13) | [<code>fR0</code>](StandardFrame.lean#L48) | [UnitaryDefinitions/AscentDescent](../UnitaryDefinitions/AscentDescent.lean) |
| [Sphericity.lean](Sphericity.lean) | [<code>SphericityModuleData</code>](Sphericity.lean#L63) | [<code>exists_iwahori_hecke_eigenvalues</code>](Sphericity.lean#L153) | [Defs](Defs.lean) |
| [SupercuspidalComponent.lean](SupercuspidalComponent.lean) | — | [<code>seed</code>](SupercuspidalComponent.lean#L33) | [StandardFrame](StandardFrame.lean) |
| [Eigenvectors.lean](Eigenvectors.lean) | [<code>P2</code>](Eigenvectors.lean#L19) | [<code>core</code>](Eigenvectors.lean#L113) | [Sphericity](Sphericity.lean) |
| [UnitaryGroupDatum.lean](UnitaryGroupDatum.lean) | [<code>UnitaryGroupBasicProperties</code>](UnitaryGroupDatum.lean#L37) | [<code>sphericalHeckeEigenvalueIsotypic_holds</code>](UnitaryGroupDatum.lean#L592) | [SplitPlaceLevels](SplitPlaceLevels.lean) |
| [LocalLevel.lean](LocalLevel.lean) | — | [<code>principalSeries_characters_false</code>](LocalLevel.lean#L128) | [Eigenvectors](Eigenvectors.lean) |
| [ExistenceOfForms.lean](ExistenceOfForms.lean) | — | [<code>baseField_conditions_and_split_over_ell</code>](ExistenceOfForms.lean#L42) | [UnitaryGroupDatum](UnitaryGroupDatum.lean) |
| [CongruentCoefficients.lean](CongruentCoefficients.lean) | — | [<code>cong_k</code>](CongruentCoefficients.lean#L89) | [LocalLevel](LocalLevel.lean) |
| [PairedSystems.lean](PairedSystems.lean) | — | [<code>systemLargePrime_of_freeBaseChange</code>](PairedSystems.lean#L116) | [CongruentCoefficients](CongruentCoefficients.lean) |
| [AscentDescent.lean](AscentDescent.lean) | — | [<code>gal</code>](AscentDescent.lean#L156) | [ExistenceOfForms](ExistenceOfForms.lean) |
| [EllAdicCoefficients.lean](EllAdicCoefficients.lean) | — | [<code>unitaryFormsExistOddRank_of_ascent_descent</code>](EllAdicCoefficients.lean#L585) | [AscentDescent](AscentDescent.lean) |
| [WeightCongruence.lean](WeightCongruence.lean) | — | [<code>cong10_of</code>](WeightCongruence.lean#L117) | [LiftingAnyWeight/AutomorphicModule](../../GaloisRepresentations/LiftingAnyWeight/AutomorphicModule.lean) |

## Inputs from outside

84 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TraceFormula | 16 | [OrbitalEulerProduct/LocalUnitaryGroups](../../TraceFormula/OrbitalEulerProduct/LocalUnitaryGroups.lean) → [DefiniteUnitary/SplitPlaceLevels](SplitPlaceLevels.lean) |
| DefiniteUnitaryGroups | 13 | [DefiniteUnitaryGroups/IntermediateStatements](../DefiniteUnitaryGroups/IntermediateStatements.lean) → [DefiniteUnitary/StandardFrame](StandardFrame.lean) |
| GaloisRepresentations | 11 | [Automorphy/QuadraticDescent](../../GaloisRepresentations/Automorphy/QuadraticDescent.lean) → [DefiniteUnitary/SatakeInversion](SatakeInversion.lean) |
| HeckeAlgebras | 11 | [AutomorphicSystems/FixedVectors](../../HeckeAlgebras/AutomorphicSystems/FixedVectors.lean) → [DefiniteUnitary/Occurrence](Occurrence.lean) |
| PadicGroups | 9 | [Iwahori/SimpleSupercuspidals](../../PadicGroups/Iwahori/SimpleSupercuspidals.lean) → [DefiniteUnitary/SupercuspidalComponent](SupercuspidalComponent.lean) |

## Used outside by

49 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 14 | [DefiniteUnitary/AutomorphicModule](AutomorphicModule.lean) → [AutomorphyLifting/LiftingTheorems](../../GaloisRepresentations/AutomorphyLifting/LiftingTheorems.lean) |
| Reciprocity | 10 | [DefiniteUnitary/ExistenceOfForms](ExistenceOfForms.lean) → [SteinbergBlocks/StableEigenlines](../../../../Reciprocity/RegularWeight/GaloisRepresentations/SteinbergBlocks/StableEigenlines.lean) |
| DefiniteUnitaryEveryRank | 7 | [DefiniteUnitary/Congruences](Congruences.lean) → [DefiniteUnitaryEveryRank/Congruences](../DefiniteUnitaryEveryRank/Congruences.lean) |
| ArtinConjecture | 5 | [DefiniteUnitary/HyperspecialSubgroup](HyperspecialSubgroup.lean) → [BaseChangeMultiplicity/LocalComponentIso](../../../../ArtinConjecture/GaloisFields/AutomorphicForms/BaseChangeMultiplicity/LocalComponentIso.lean) |
| TraceFormula | 4 | [DefiniteUnitary/StandardFrame](StandardFrame.lean) → [UnitaryGeometricSide/StandardAlgebra](../../TraceFormula/UnitaryGeometricSide/StandardAlgebra.lean) |
