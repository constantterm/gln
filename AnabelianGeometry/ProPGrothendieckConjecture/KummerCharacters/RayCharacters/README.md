# Ray Characters

[Project guide](../../../../README.md) · [Up to KummerCharacters](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.KummerCharacters.RayCharacters</code>

**Scope.** 24 local files, 24 Lean files including subdirectories, 2,191 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 27 def, 1 abbrev, 102 theorem.

## Reading path

One exit from this directory is [Part15](Part15.lean), imported by [NumberFieldCase/CharactersAndWeights/FrobeniusData](../../NumberFieldCase/CharactersAndWeights/FrobeniusData.lean). Follow that import in reverse to see the surrounding argument.

[RayCharacters/Part15](Part15.lean) → [CharactersAndWeights/FrobeniusData](../../NumberFieldCase/CharactersAndWeights/FrobeniusData.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_closedZpowers_self`

In this directory, [RayCharacters.ClosedCyclicSubgroup](ClosedCyclicSubgroup.lean#L10) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( d : G )$

The conclusion is

$$
d \in \mathsf{closedZpowers} \thinspace d
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_closedZpowers_self
    (d : G) :
    d ∈ closedZpowers d
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Part03"]
    m1["ClosedCyclicSubgroup"]
    m2["Statements"]
    m3["ZeroFibre"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Places.Part03](../../MeasureValuedCocycles/Places/Part03.lean) · [RayCharacters.ClosedCyclicSubgroup](ClosedCyclicSubgroup.lean) · [KummerCharacters.Statements](../Statements.lean) · [RayCharacters.ZeroFibre](ZeroFibre.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ClosedCyclicSubgroup.lean](ClosedCyclicSubgroup.lean) | [<code>closedZpowers</code>](ClosedCyclicSubgroup.lean#L9) | [<code>exists_conjNormal_pow_congr_conj</code>](ClosedCyclicSubgroup.lean#L52) | [KummerCharacters/Statements](../Statements.lean) |
| [FiniteDifferences.lean](FiniteDifferences.lean) | [<code>unitPowerSeqAlgebra</code>](FiniteDifferences.lean#L24) | [<code>translation_difference_pow_eq_zero_of_polynomial</code>](FiniteDifferences.lean#L89) | [KummerCharacters/Statements](../Statements.lean) |
| [Part14.lean](Part14.lean) | — | [<code>minkowskiUnitExists_holds</code>](Part14.lean#L83) | [KummerCharacters/Statements](../Statements.lean) |
| [ReductionCardinalityBound.lean](ReductionCardinalityBound.lean) | [<code>reduceFunModPow</code>](ReductionCardinalityBound.lean#L20) | [<code>card_reduction_le_pow_finrank_iInf</code>](ReductionCardinalityBound.lean#L103) | [KummerCharacters/Statements](../Statements.lean) |
| [Statements.lean](Statements.lean) | [<code>FiniteIdealsTestRayCharacters</code>](Statements.lean#L7) | — | [KummerCharacters/Statements](../Statements.lean) |
| [Part15.lean](Part15.lean) | — | [<code>rayCharacter_TW</code>](Part15.lean#L130) | [Reciprocity/CyclotomicFrobenius](../../MeasureValuedCocycles/Reciprocity/CyclotomicFrobenius.lean) |
| [ContinuousAdditiveMaps.lean](ContinuousAdditiveMaps.lean) | [<code>contAdditiveVanishingOn</code>](ContinuousAdditiveMaps.lean#L8) | [<code>IW_of_IA_IB_IC</code>](ContinuousAdditiveMaps.lean#L154) | [Statements](Statements.lean) |
| [NormInjective.lean](NormInjective.lean) | — | [<code>norm_sum_pow_injective_of_finite_eigenvalues</code>](NormInjective.lean#L31) | [Statements](Statements.lean) |
| [Part01.lean](Part01.lean) | — | [<code>HR_holds</code>](Part01.lean#L32) | [Statements](Statements.lean) |
| [Part03.lean](Part03.lean) | — | [<code>HE_of_HA</code>](Part03.lean#L8) | [Statements](Statements.lean) |
| [Part04.lean](Part04.lean) | — | [<code>IA_holds</code>](Part04.lean#L86) | [Statements](Statements.lean) |
| [Part05.lean](Part05.lean) | — | [<code>IB_holds</code>](Part05.lean#L46) | [Statements](Statements.lean) |
| [Part06.lean](Part06.lean) | — | [<code>IC_holds</code>](Part06.lean#L7) | [Statements](Statements.lean) |
| [Part07.lean](Part07.lean) | — | [<code>KX_holds</code>](Part07.lean#L23) | [Statements](Statements.lean) |
| [Part08.lean](Part08.lean) | — | [<code>KY_holds</code>](Part08.lean#L13) | [Statements](Statements.lean) |
| [Part09.lean](Part09.lean) | — | [<code>kummerCharacterUnitLogarithm_of_properties</code>](Part09.lean#L55) | [Statements](Statements.lean) |
| [Part10.lean](Part10.lean) | — | [<code>KN_of_KY</code>](Part10.lean#L87) | [Statements](Statements.lean) |
| [Part11.lean](Part11.lean) | — | [<code>rayCharacter_LQ</code>](Part11.lean#L51) | [Statements](Statements.lean) |
| [PrincipalUnitApproximation.lean](PrincipalUnitApproximation.lean) | [<code>normalConj</code>](PrincipalUnitApproximation.lean#L9) | [<code>principal_unit_eq_pow_mod_succ</code>](PrincipalUnitApproximation.lean#L58) | [Statements](Statements.lean) |
| [Part13.lean](Part13.lean) | — | [<code>rayCharacter_LE</code>](Part13.lean#L14) | [Statements](Statements.lean) |
| [Part12.lean](Part12.lean) | — | [<code>LV_of_XF</code>](Part12.lean#L18) | [PrincipalUnitApproximation](PrincipalUnitApproximation.lean) |
| [Part02.lean](Part02.lean) | — | [<code>HA_of_HR</code>](Part02.lean#L21) | [Statements](Statements.lean) |
| [ZeroFibre.lean](ZeroFibre.lean) | — | [<code>xf_of_he_iw</code>](ZeroFibre.lean#L86) | [ClosedCyclicSubgroup](ClosedCyclicSubgroup.lean) |
| [Assembly.lean](Assembly.lean) | — | [<code>d_LE</code>](Assembly.lean#L24) | [ZeroFibre](ZeroFibre.lean) |

## Inputs from outside

36 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MeasureValuedCocycles | 26 | [Assembly/PadicLogarithm](../../MeasureValuedCocycles/Assembly/PadicLogarithm.lean) → [RayCharacters/ZeroFibre](ZeroFibre.lean) |
| Statements.lean | 6 | [KummerCharacters/Statements](../Statements.lean) → [RayCharacters/Part15](Part15.lean) |
| ForMathlib | 4 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [RayCharacters/Part15](Part15.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NumberFieldCase | 5 | [RayCharacters/Part15](Part15.lean) → [CharactersAndWeights/FrobeniusData](../../NumberFieldCase/CharactersAndWeights/FrobeniusData.lean) |
| InfiniteGeometricImage | 1 | [RayCharacters/Part15](Part15.lean) → [GraphsOfSurfaceGroups/DecompositionGroupTheorem](../../InfiniteGeometricImage/GraphsOfSurfaceGroups/DecompositionGroupTheorem.lean) |
| IrreducibleLayers | 1 | [RayCharacters/ZeroFibre](ZeroFibre.lean) → [Lemmas/Part01](../../IrreducibleLayers/IrreducibleLayer/Lemmas/Part01.lean) |
| MarkedExtensions | 1 | [RayCharacters/ZeroFibre](ZeroFibre.lean) → [MarkedExtensions/Nonemptiness](../../MarkedExtensions/Nonemptiness.lean) |
| Reductions | 1 | [RayCharacters/Part15](Part15.lean) → [Part03/Lemmas](../../Reductions/Part03/Lemmas.lean) |
