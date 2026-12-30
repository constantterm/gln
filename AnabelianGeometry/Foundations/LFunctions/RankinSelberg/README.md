# Rankin Selberg

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>AnabelianGeometry.Foundations.LFunctions.RankinSelberg</code>

**Scope.** 20 local files, 20 Lean files including subdirectories, 2,194 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 7 def, 131 theorem.

## Reading path

One exit from this directory is [InverseTwist](InverseTwist.lean), imported by [GaloisRepresentations/TraceUniqueness/Part03](../../GaloisRepresentations/TraceUniqueness/Part03.lean). Follow that import in reverse to see the surrounding argument.

[RankinSelberg/InverseTwist](InverseTwist.lean) → [TraceUniqueness/Part03](../../GaloisRepresentations/TraceUniqueness/Part03.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `place_mem_valuationSubring_set_iff_mem`

In this directory, [RankinSelberg.Poles](Poles.lean#L126) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( S : \mathsf{Finset} \thinspace ( P \thinspace \mathsf{ka} \thinspace K ) )$

- $( V : P \thinspace \mathsf{ka} \thinspace K )$

The conclusion is

$$
V . 1 \in \mathsf{sS} \thinspace S \leftrightarrow V \in S
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem place_mem_valuationSubring_set_iff_mem
    (S : Finset (P ka K))
    (V : P ka K) :
    V.1 ∈ sS S ↔ V ∈ S
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["HoweMean"]
    m1["Poles"]
    m2["PlacesOfGivenDegree"]
    m3["InfinitelyManyPlaces"]
    m4["Part07"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[CuspFormsGLn.HoweMean](../../Statements/CuspFormsGLn/HoweMean.lean) · [RankinSelberg.Poles](Poles.lean) · [DivisorFiniteness.PlacesOfGivenDegree](../../Curves/DivisorFiniteness/PlacesOfGivenDegree.lean) · [FunctionFieldPlaces.InfinitelyManyPlaces](../../Valuations/FunctionFieldPlaces/InfinitelyManyPlaces.lean) · [CuspFormsGLn.Part07](../../Assembly/CuspFormsGLn/Part07.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [EulerProduct.lean](EulerProduct.lean) | — | [<code>standard_euler_product_holds</code>](EulerProduct.lean#L32) | [CuspFormsGLn/HoweMean](../../Statements/CuspFormsGLn/HoweMean.lean) |
| [Main.lean](Main.lean) | — | [<code>rankin_selberg_implication_holds</code>](Main.lean#L53) | [CuspFormsGLn/HoweMean](../../Statements/CuspFormsGLn/HoweMean.lean) |
| [BlockEmbedding.lean](BlockEmbedding.lean) | [<code>UpperLeftEmbedding</code>](BlockEmbedding.lean#L8) | [<code>upperLeftEmbedding_comm_torusPow</code>](BlockEmbedding.lean#L194) | [Twists/Part01](../../AutomorphicForms/Twists/Part01.lean) |
| [IndicatorFourierTransform.lean](IndicatorFourierTransform.lean) | — | [<code>fourierTransform_indicator_zero_ne_zero</code>](IndicatorFourierTransform.lean#L117) | [Twists/CharacterTwist](../../AutomorphicForms/Twists/CharacterTwist.lean) |
| [Part03.lean](Part03.lean) | [<code>IsHoweGroupLastRow</code>](Part03.lean#L32) | [<code>isHoweGroupLastRow_torusPow_iff</code>](Part03.lean#L147) | [Twists/CharacterTwist](../../AutomorphicForms/Twists/CharacterTwist.lean) |
| [SatakeCardinality.lean](SatakeCardinality.lean) | — | [<code>card_satake_of_cuspidal</code>](SatakeCardinality.lean#L31) | [Twists/CharacterTwist](../../AutomorphicForms/Twists/CharacterTwist.lean) |
| [SlopeBound.lean](SlopeBound.lean) | — | [<code>degree_lt_of_blockDiagonal_torus_ne_zero</code>](SlopeBound.lean#L89) | [BlockEmbedding](BlockEmbedding.lean) |
| [WhittakerOnTorus.lean](WhittakerOnTorus.lean) | [<code>HoweTorusElement</code>](WhittakerOnTorus.lean#L10) | [<code>whittaker_tp_add_eq_prod_mul</code>](WhittakerOnTorus.lean#L136) | [Part03](Part03.lean) |
| [CentralShift.lean](CentralShift.lean) | — | [<code>degreeClassIntegral_add_of_invariant</code>](CentralShift.lean#L9) | [SatakeCardinality](SatakeCardinality.lean) |
| [UnequalRank.lean](UnequalRank.lean) | — | [<code>exists_isRankinSelbergRootsPoles_of_rank_ne</code>](UnequalRank.lean#L7) | [SatakeCardinality](SatakeCardinality.lean) |
| [Part02.lean](Part02.lean) | [<code>IsIntegralLastRowFamily</code>](Part02.lean#L9) | [<code>rankinSelberg_of_schurFunctionExistsUnique</code>](Part02.lean#L95) | [WhittakerOnTorus](WhittakerOnTorus.lean) |
| [TorusShift.lean](TorusShift.lean) | [<code>CanonicalTorusShift</code>](TorusShift.lean#L66) | [<code>itg_eq_zero_of_eq_zero</code>](TorusShift.lean#L93) | [WhittakerOnTorus](WhittakerOnTorus.lean) |
| [Part04.lean](Part04.lean) | — | [<code>rankin_selberg_unequal_rank_holds</code>](Part04.lean#L8) | [TorusShift](TorusShift.lean) |
| [InverseTwist.lean](InverseTwist.lean) | — | [<code>map_inv_map_inv_pow_mul</code>](InverseTwist.lean#L52) | [CentralShift](CentralShift.lean) |
| [HoweDegreeTwist.lean](HoweDegreeTwist.lean) | — | [<code>howe_vector_unramified_twist</code>](HoweDegreeTwist.lean#L30) | [InverseTwist](InverseTwist.lean) |
| [EqualRank.lean](EqualRank.lean) | — | [<code>exists_isRankinSelbergRootsPoles_of_rank_eq</code>](EqualRank.lean#L8) | [HoweDegreeTwist](HoweDegreeTwist.lean) |
| [EulerProductCauchy.lean](EulerProductCauchy.lean) | — | [<code>cauchy_euler_product_holds</code>](EulerProductCauchy.lean#L71) | [DivisorFiniteness/PlacesOfGivenDegree](../../Curves/DivisorFiniteness/PlacesOfGivenDegree.lean) |
| [Poles.lean](Poles.lean) | — | [<code>rankinSelbergZerosPolesLocation_of_parts</code>](Poles.lean#L167) | [DivisorFiniteness/PlacesOfGivenDegree](../../Curves/DivisorFiniteness/PlacesOfGivenDegree.lean) |
| [Part05.lean](Part05.lean) | — | [<code>rankin_selberg_poles_holds</code>](Part05.lean#L6) | [EqualRank](EqualRank.lean) |
| [Part01.lean](Part01.lean) | — | [<code>satake_parameter_properties_holds</code>](Part01.lean#L79) | [InverseTwist](InverseTwist.lean) |

## Inputs from outside

23 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 9 | [Irreducibility/IntegralLinearity](../../AutomorphicForms/Irreducibility/IntegralLinearity.lean) → [RankinSelberg/Part01](Part01.lean) |
| Statements | 6 | [CuspFormsGLn/HoweMean](../../Statements/CuspFormsGLn/HoweMean.lean) → [RankinSelberg/Part01](Part01.lean) |
| Valuations | 3 | [FunctionFieldPlaces/InfinitelyManyPlaces](../../Valuations/FunctionFieldPlaces/InfinitelyManyPlaces.lean) → [RankinSelberg/Poles](Poles.lean) |
| Curves | 2 | [DivisorFiniteness/PlacesOfGivenDegree](../../Curves/DivisorFiniteness/PlacesOfGivenDegree.lean) → [RankinSelberg/Poles](Poles.lean) |
| ClassFieldTheory | 1 | [TameDescent/TransportStatements](../../ClassFieldTheory/TameDescent/TransportStatements.lean) → [RankinSelberg/InverseTwist](InverseTwist.lean) |

## Used outside by

25 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 11 | [RankinSelberg/InverseTwist](InverseTwist.lean) → [CuspFormsGLn/Part09](../../AutomorphicForms/CuspFormsGLn/Part09.lean) |
| Assembly | 8 | [RankinSelberg/Part01](Part01.lean) → [CuspFormsGLn/Part04](../../Assembly/CuspFormsGLn/Part04.lean) |
| GaloisRepresentations | 3 | [RankinSelberg/HoweDegreeTwist](HoweDegreeTwist.lean) → [Purity/Part08](../../GaloisRepresentations/Purity/Part08.lean) |
| HeckeAlgebras | 2 | [RankinSelberg/HoweDegreeTwist](HoweDegreeTwist.lean) → [Eigenforms/Conclusion](../../HeckeAlgebras/Eigenforms/Conclusion.lean) |
| TraceFormula | 1 | [RankinSelberg/Part03](Part03.lean) → [ModuleCounting/ColengthOne](../../TraceFormula/ModuleCounting/ColengthOne.lean) |
