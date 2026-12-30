# Soluble Layers

[Project guide](../../README.md) · [Up to ArtinConjecture](../README.md)

<code>ArtinConjecture.SolubleLayers</code>

Part of [Artin representations over varying fields](../README.md). The files separate the choice of local correspondence from the global field and representation. The all-fields layer, Galois-field arguments and soluble layers organize the required changes of field.

**Scope.** 0 local files, 4,150 Lean files including subdirectories, 554,262 lines.

Source headings in this subtree · 8,294 def, 2,008 structure, 36 class, 37 inductive, 911 abbrev, 967 instance, 42,900 theorem, 2,087 lemma.

## Reading path

One exit from this directory is [LinearMethod/LocalModel/WeightRepresentationProperties](LinearMethod/LocalModel/WeightRepresentationProperties.lean), imported by [EveryField/Automorphy/Supports](../AllFields/EveryField/Automorphy/Supports.lean). Follow that import in reverse to see the surrounding argument.

[LocalModel/WeightRepresentationProperties](LinearMethod/LocalModel/WeightRepresentationProperties.lean) → [Automorphy/Supports](../AllFields/EveryField/Automorphy/Supports.lean) → … 5 modules … → [Results/Main](../../Results/Main.lean) → [Results/All](../../Results/All.lean)

## Statement of `fil_smul`

In this subtree, [PeriodRings.DeRhamRing](PadicPeriods/PeriodRings/DeRhamRing.lean#L80) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a : \mathsf{Qp} \thinspace p )$

The conclusion is

$$
x \in \mathsf{Fil} \thinspace p \thinspace n \to \mathsf{al} \thinspace a \cdot x \in \mathsf{Fil} \thinspace p \thinspace n
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem fil_smul
    (a : Qp p) :
    x ∈ Fil p n → al a * x ∈ Fil p n
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TateTwists"]
    m1["DeRhamRing"]
    m2["TateDeRham"]
    m3["FrobeniusInvariants"]
    m4["SpreadingIdentities"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[PeriodRings.TateTwists](PadicPeriods/PeriodRings/TateTwists.lean) · [PeriodRings.DeRhamRing](PadicPeriods/PeriodRings/DeRhamRing.lean) · [PeriodRings.TateDeRham](PadicPeriods/PeriodRings/TateDeRham.lean) · [PeriodRings.FrobeniusInvariants](PadicPeriods/PeriodRings/FrobeniusInvariants.lean) · [MixedTypes.SpreadingIdentities](CharacterMainConjecture/MixedTypes/SpreadingIdentities.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Algebra](Algebra/README.md) | 88 | [<code>chevalley_closed</code>](Algebra/CompleteLocalRings/Completeness.lean#L225) |
| [AutomorphicForms](AutomorphicForms/README.md) | 485 | [<code>singleFormBaseChangeReduction_holds</code>](AutomorphicForms/AutomorphicFamilies/WeilTraceSum.lean#L246) |
| [BoundaryPoints](BoundaryPoints/README.md) | 55 | [<code>exists_localHom</code>](BoundaryPoints/Local/LocalGroups.lean#L118) |
| [CharacterMainConjecture](CharacterMainConjecture/README.md) | 492 | [<code>lead_lineForm</code>](CharacterMainConjecture/SelmerDeterminant.lean#L186) |
| [ClassicalTheorems](ClassicalTheorems/README.md) | 52 | [<code>padicInt_character_trivial_of_unramified</code>](ClassicalTheorems/Anticyclotomic.lean#L24) |
| [Complements](Complements/README.md) | 209 | [<code>L.heads</code>](Complements/LinearMethod/MainTheorems.lean#L13) |
| [Core](Core/README.md) | 1 | [<code>St</code>](Core/Chain.lean#L5) |
| [FittingIdeals](FittingIdeals/README.md) | 275 | [<code>local_rank</code>](FittingIdeals/BasicData/LocalRank.lean#L40) |
| [GaussianForms](GaussianForms/README.md) | 7 | [<code>exists_center</code>](GaussianForms/IntegralGauge.lean#L104) |
| [Lagrangians](Lagrangians/README.md) | 27 | [<code>lagrangianInFamily_of_lagrangianAtClassicalPoint</code>](Lagrangians/SecondIdentityFromFirst.lean#L86) |
| [LinearMethod](LinearMethod/README.md) | 1,773 | [<code>span_loc</code>](LinearMethod/LocalModel/WeightRepresentationProperties.lean#L74) |
| [Main](Main/README.md) | 52 | [<code>IsLayer.exists_complex</code>](Main/Layers/GaloisTheory.lean#L46) |
| [PadicPeriods](PadicPeriods/README.md) | 89 | [<code>exists_closure</code>](PadicPeriods/Boundary/IsometryExtension.lean#L74) |
| [SelmerGroups](SelmerGroups/README.md) | 151 | [<code>grunwald_wang</code>](SelmerGroups/AuxiliaryPrimes.lean#L121) |
| [TwistPolynomials](TwistPolynomials/README.md) | 129 | [<code>Spec.alt</code>](TwistPolynomials/Basic.lean#L192) |
| [ZetaCocycles](ZetaCocycles/README.md) | 265 | [<code>main</code>](ZetaCocycles/KroneckerCocycle/PolarisedTorus/Chow/Part04.lean#L207) |

## Inputs from outside

3,287 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisFields | 2,779 | [BaseChange/SolvableCase](../GaloisFields/Assembly/BaseChange/SolvableCase.lean) → [AutomorphicFamilies/WeilTraceSum](AutomorphicForms/AutomorphicFamilies/WeilTraceSum.lean) |
| Functoriality | 267 | [SolubleTransfers/StatementComparison](../../Functoriality/SmallRank/Assembly/SolubleTransfers/StatementComparison.lean) → [Layers/AbsoluteGaloisGroup](Main/Layers/AbsoluteGaloisGroup.lean) |
| ForMathlib | 195 | [Compatibility/MemLp](../../ForMathlib/Compatibility/MemLp.lean) → [LinearMethod/LimitFieldLemmas](LinearMethod/LimitFieldLemmas.lean) |
| Reciprocity | 46 | [LocalLanglands/Statement](../../Reciprocity/RegularWeight/PadicGroups/LocalLanglands/Statement.lean) → [ZetaCocycles/Form](ZetaCocycles/Form.lean) |

## Used outside by

1,682 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFieldsProofs | 722 | [LimitFields/HeckeCharacters](LinearMethod/Families/LimitFields/HeckeCharacters.lean) → [ArithmeticHypotheses/TotallyComplex](../AllFieldsProofs/EveryField/Automorphy/ArithmeticHypotheses/TotallyComplex.lean) |
| AllFields | 636 | [LocalModel/WeightRepresentationProperties](LinearMethod/LocalModel/WeightRepresentationProperties.lean) → [Automorphy/Supports](../AllFields/EveryField/Automorphy/Supports.lean) |
| GaloisFields | 321 | [IwasawaAlgebra/PowerSeries](Algebra/IwasawaAlgebra/PowerSeries.lean) → [HidaVanishing/OccurrenceInDegree](../GaloisFields/Families/HidaVanishing/OccurrenceInDegree.lean) |
| Functoriality | 2 | [Layers/GaloisTheory](Main/Layers/GaloisTheory.lean) → [ClassesOfFields/Main](../../Functoriality/ClassesOfFields/Main.lean) |
| Motives | 1 | [Chow/Part04](ZetaCocycles/KroneckerCocycle/PolarisedTorus/Chow/Part04.lean) → [Algebraisation/Chow](../../Motives/AbelianVarieties/ClassicalResults/AbelianVarieties/Algebraisation/Chow.lean) |
