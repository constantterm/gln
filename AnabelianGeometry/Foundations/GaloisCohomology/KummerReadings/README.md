# Kummer Readings

[Project guide](../../../../README.md) · [Up to GaloisCohomology](../README.md)

<code>AnabelianGeometry.Foundations.GaloisCohomology.KummerReadings</code>

**Scope.** 22 local files, 22 Lean files including subdirectories, 1,704 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 6 def, 1 structure, 1 abbrev, 3 instance, 62 theorem.

## Reading path

One exit from this directory is [RootsFieldCardinality](RootsFieldCardinality.lean), imported by [FundamentalGroups/LevelTransport/Reduction](../../FundamentalGroups/LevelTransport/Reduction.lean). Follow that import in reverse to see the surrounding argument.

[KummerReadings/RootsFieldCardinality](RootsFieldCardinality.lean) → [LevelTransport/Reduction](../../FundamentalGroups/LevelTransport/Reduction.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `add_ev`

In this directory, [KummerReadings.FunctionModule](FunctionModule.lean#L17) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( f \thinspace g : \mathbf{N1} \thinspace Q \thinspace r )$

- $( x : Q )$

Here $\mathbf{N1}$ denotes `ZModValuedFunctions`.

The conclusion is

$$
( f + g ) . \mathsf{ev} \thinspace x = f . \mathsf{ev} \thinspace x + g . \mathsf{ev} \thinspace x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem add_ev
    (f g : ZModValuedFunctions Q r)
    (x : Q) :
    (f + g).ev x = f.ev x + g.ev x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FunctionModule"]
    m1["AbstractTwoReadings"]
    m2["Equivariance"]
    m3["Main"]
    m4["SecondReading"]
    m0 --> m1
    m0 --> m2
    m1 --> m3
    m2 --> m4
```

[KummerReadings.FunctionModule](FunctionModule.lean) · [KummerReadings.AbstractTwoReadings](AbstractTwoReadings.lean) · [KummerReadings.Equivariance](Equivariance.lean) · [KummerReadings.Main](Main.lean) · [KummerReadings.SecondReading](SecondReading.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FreeOrbitKey.lean](FreeOrbitKey.lean) | — | [<code>key_hom_eq_of_sup_eq_top</code>](FreeOrbitKey.lean#L17) | <code>Mathlib</code> |
| [FrattiniSylow.lean](FrattiniSylow.lean) | — | [<code>exists_sylow_normalizer_sup_eq_top</code>](FrattiniSylow.lean#L6) | <code>Mathlib</code> |
| [FunctionModule.lean](FunctionModule.lean) | [<code>ZModValuedFunctions</code>](FunctionModule.lean#L6) | [<code>conjCharFunction_ev_rep</code>](FunctionModule.lean#L55) | <code>Mathlib</code> |
| [FrobeniusRoots.lean](FrobeniusRoots.lean) | — | [<code>mem_of_card_eq_of_pow_eq_self</code>](FrobeniusRoots.lean#L28) | <code>Mathlib</code> |
| [ReadingPrimitiveRootPowers.lean](ReadingPrimitiveRootPowers.lean) | — | [<code>primitiveRoot_pow_val_injective₂</code>](ReadingPrimitiveRootPowers.lean#L24) | <code>Mathlib</code> |
| [CommutingElementsKey.lean](CommutingElementsKey.lean) | — | [<code>key_exists_uniform_smul</code>](CommutingElementsKey.lean#L19) | [SumsOfLinearCharacters/Statements](../../RepresentationTheory/SumsOfLinearCharacters/Statements.lean) |
| [Equivariance.lean](Equivariance.lean) | — | [<code>conjCharFunction_free_smul</code>](Equivariance.lean#L61) | [FunctionModule](FunctionModule.lean) |
| [KummerTheory.lean](KummerTheory.lean) | [<code>fixingSubgroupAlgEquiv</code>](KummerTheory.lean#L11) | [<code>exists_kummer_generator_of_character</code>](KummerTheory.lean#L38) | [KummerCharacters/KummerStatement](../../GaloisRepresentations/KummerCharacters/KummerStatement.lean) |
| [AbstractTwoReadings.lean](AbstractTwoReadings.lean) | — | [<code>two_additive_maps_conj_movers_agree</code>](AbstractTwoReadings.lean#L12) | [CommutingElementsKey](CommutingElementsKey.lean) |
| [TranscendentalOverConstants.lean](TranscendentalOverConstants.lean) | — | [<code>eval_ne_zero_of_notMem_algebraicConstants₂</code>](TranscendentalOverConstants.lean#L27) | [ClosedRelations/FieldStatements](../../ProfiniteGroups/ClosedRelations/FieldStatements.lean) |
| [DegreeResidues.lean](DegreeResidues.lean) | [<code>degreeResidueHom</code>](DegreeResidues.lean#L13) | [<code>mem_galoisSubgroup_of_degree_totient_eq_zero</code>](DegreeResidues.lean#L59) | [KummerCharacters/FrobeniusConjugation](../../GaloisRepresentations/KummerCharacters/FrobeniusConjugation.lean) |
| [OpenNormalSubgroup.lean](OpenNormalSubgroup.lean) | — | [<code>exists_open_normal_conjChar_eq_zero_dvd_index</code>](OpenNormalSubgroup.lean#L10) | [DegreeResidues](DegreeResidues.lean) |
| [ReadingKummerCharacter.lean](ReadingKummerCharacter.lean) | — | [<code>kummer_character_value_eq</code>](ReadingKummerCharacter.lean#L15) | [ReadingPrimitiveRootPowers](ReadingPrimitiveRootPowers.lean) |
| [ReadingAdditive.lean](ReadingAdditive.lean) | [<code>KummerCharSetting</code>](ReadingAdditive.lean#L19) | [<code>character_conj_eq_zero_of_eq_one</code>](ReadingAdditive.lean#L98) | [ReadingKummerCharacter](ReadingKummerCharacter.lean) |
| [RootsFieldCardinality.lean](RootsFieldCardinality.lean) | — | [<code>card_rootsField_eq_pow</code>](RootsFieldCardinality.lean#L24) | [FrobeniusRoots](FrobeniusRoots.lean) |
| [RootsFieldImage.lean](RootsFieldImage.lean) | — | [<code>degree_residue_eq_zero_of_mem_level</code>](RootsFieldImage.lean#L56) | [RootsFieldCardinality](RootsFieldCardinality.lean) |
| [StableField.lean](StableField.lean) | [<code>constantsRatFuncField</code>](StableField.lean#L13) | [<code>conj_mem_levelSubgroup</code>](StableField.lean#L33) | [RootsFieldCardinality](RootsFieldCardinality.lean) |
| [PrimitiveRootOfUnity.lean](PrimitiveRootOfUnity.lean) | — | [<code>exists_primitiveRoot_mem_constantsRatFuncField</code>](PrimitiveRootOfUnity.lean#L14) | [StableField](StableField.lean) |
| [RationalFunctionRepresentation.lean](RationalFunctionRepresentation.lean) | [<code>constantsEmbeddingHom</code>](RationalFunctionRepresentation.lean#L15) | [<code>exists_eval_div_eval_eq_of_levelConstants</code>](RationalFunctionRepresentation.lean#L91) | [StableField](StableField.lean) |
| [ReadingConjugation.lean](ReadingConjugation.lean) | — | [<code>character_conj_partner_conj</code>](ReadingConjugation.lean#L64) | [RationalFunctionRepresentation](RationalFunctionRepresentation.lean) |
| [SecondReading.lean](SecondReading.lean) | — | [<code>exists_second_kummer_cocycle</code>](SecondReading.lean#L19) | [ReadingConjugation](ReadingConjugation.lean) |
| [Main.lean](Main.lean) | — | [<code>degreeCompCongrOverFields_of</code>](Main.lean#L229) | [SecondReading](SecondReading.lean) |

## Inputs from outside

22 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 6 | [FrobeniusCharacters/FiniteLevel](../../GaloisRepresentations/FrobeniusCharacters/FiniteLevel.lean) → [KummerReadings/RootsFieldCardinality](RootsFieldCardinality.lean) |
| ProfiniteGroups | 5 | [ClosedRelations/FieldStatements](../../ProfiniteGroups/ClosedRelations/FieldStatements.lean) → [KummerReadings/RootsFieldCardinality](RootsFieldCardinality.lean) |
| FundamentalGroups | 3 | [FrobeniusCorrespondenceLevels/LimitsOfConjugates](../../FundamentalGroups/FrobeniusCorrespondenceLevels/LimitsOfConjugates.lean) → [KummerReadings/Main](Main.lean) |
| Valuations | 3 | [FrobeniusDegree/CoefficientLevel](../../Valuations/FrobeniusDegree/CoefficientLevel.lean) → [KummerReadings/RootsFieldCardinality](RootsFieldCardinality.lean) |
| DegenerateKummerCase | 2 | [DegenerateKummerCase/FieldSizes](../DegenerateKummerCase/FieldSizes.lean) → [KummerReadings/RootsFieldCardinality](RootsFieldCardinality.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [KummerReadings/Main](Main.lean) → [PlacesAndCharacters/Part02](../../Assembly/PlacesAndCharacters/Part02.lean) |
| FundamentalGroups | 1 | [KummerReadings/RootsFieldCardinality](RootsFieldCardinality.lean) → [LevelTransport/Reduction](../../FundamentalGroups/LevelTransport/Reduction.lean) |
