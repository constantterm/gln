# Cuspidal Weights

[Project guide](../../../../README.md) · [Up to EveryField](../README.md)

<code>ArtinConjecture.AllFieldsProofs.EveryField.CuspidalWeights</code>

**Scope.** 15 local files, 15 Lean files including subdirectories, 2,188 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 27 def, 1 structure, 1 abbrev, 124 theorem.

## Reading path

One exit from this directory is [BalancedPoint](BalancedPoint.lean), imported by [PatchedComplexes/CuspForms/Weights](../../../AllFields/EveryField/PatchedComplexes/CuspForms/Weights.lean). Follow that import in reverse to see the surrounding argument.

[CuspidalWeights/BalancedPoint](BalancedPoint.lean) → [CuspForms/Weights](../../../AllFields/EveryField/PatchedComplexes/CuspForms/Weights.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_le_map`

In this directory, [CuspidalWeights.EigenvalueProducts](EigenvalueProducts.lean#L29) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \alpha \thinspace \beta : \mathsf{Type} \rbrace$

- $( t : \mathsf{Multiset} \thinspace \alpha )$

- $( f : \alpha \to \beta )$

The conclusion is

$$
\forall s : \mathsf{Multiset} \thinspace \beta , s \le t . \mathsf{map} \thinspace f \to \exists u \le t , u . \mathsf{map} \thinspace f = s
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_le_map
    {α β : Type}
    (t : Multiset α)
    (f : α → β) :
    ∀ s : Multiset β, s ≤ t.map f → ∃ u ≤ t, u.map f = s
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["WeightZero"]
    m1["EigenvalueProducts"]
    m2["WildInertia"]
    m3["Chebotarev"]
    m4["BalancedWeights"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[CuspidalWeights.WeightZero](WeightZero.lean) · [CuspidalWeights.EigenvalueProducts](EigenvalueProducts.lean) · [CuspidalWeights.WildInertia](WildInertia.lean) · [CuspidalWeights.Chebotarev](Chebotarev.lean) · [CuspidalWeights.BalancedWeights](BalancedWeights.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PowerSums.lean](PowerSums.lean) | [<code>ofRoots</code>](PowerSums.lean#L10) | [<code>comp_continuous</code>](PowerSums.lean#L180) | <code>Mathlib</code> |
| [ContinuousExtension.lean](ContinuousExtension.lean) | [<code>Stable</code>](ContinuousExtension.lean#L15) | [<code>exists_ext</code>](ContinuousExtension.lean#L104) | <code>Mathlib</code> |
| [Chevalley.lean](Chevalley.lean) | — | [<code>chevalley_comap_maximalIdeal_pow_le</code>](Chevalley.lean#L18) | [CompleteLocalRings/Completeness](../../../SolubleLayers/Algebra/CompleteLocalRings/Completeness.lean) |
| [CharacterWeight.lean](CharacterWeight.lean) | — | [<code>wt_of_cover</code>](CharacterWeight.lean#L17) | [ZetaCocycles/AlgebraicCharacterExistence](../../../SolubleLayers/ZetaCocycles/AlgebraicCharacterExistence.lean) |
| [WeightZero.lean](WeightZero.lean) | [<code>IsProdOfCharpolyRoots</code>](WeightZero.lean#L11) | [<code>balanced_weight_zero_of_wts</code>](WeightZero.lean#L59) | [CharacterWeight](CharacterWeight.lean) |
| [EigenvalueProducts.lean](EigenvalueProducts.lean) | [<code>HasInertiaRootWeights</code>](EigenvalueProducts.lean#L11) | [<code>weight_zero</code>](EigenvalueProducts.lean#L74) | [WeightZero](WeightZero.lean) |
| [ClassicalPointOrigin.lean](ClassicalPointOrigin.lean) | [<code>valRing</code>](ClassicalPointOrigin.lean#L14) | [<code>mem_valRing</code>](ClassicalPointOrigin.lean#L17) | [ContinuousExtension](ContinuousExtension.lean) |
| [GaloisTraces.lean](GaloisTraces.lean) | [<code>rho</code>](GaloisTraces.lean#L25) | [<code>tr_nhds</code>](GaloisTraces.lean#L278) | [ClassicalPointOrigin](ClassicalPointOrigin.lean) |
| [CharacteristicPolynomials.lean](CharacteristicPolynomials.lean) | [<code>chp</code>](CharacteristicPolynomials.lean#L16) | [<code>cont_r</code>](CharacteristicPolynomials.lean#L258) | [GaloisTraces](GaloisTraces.lean) |
| [Chebotarev.lean](Chebotarev.lean) | [<code>M</code>](Chebotarev.lean#L113) | [<code>balanced_weight_zero_of_character_weights</code>](Chebotarev.lean#L157) | [CharacteristicPolynomials](CharacteristicPolynomials.lean) |
| [WildInertia.lean](WildInertia.lean) | [<code>vAt</code>](WildInertia.lean#L96) | [<code>weight_prod_roots_eq_zero_at_point</code>](WildInertia.lean#L226) | [CharacteristicPolynomials](CharacteristicPolynomials.lean) |
| [BalancedWeights.lean](BalancedWeights.lean) | — | [<code>classicalPoint_exists_balancedWeight</code>](BalancedWeights.lean#L17) | [WildInertia](WildInertia.lean) |
| [Main.lean](Main.lean) | — | [<code>poor_of_provenance_of_rich</code>](Main.lean#L11) | [BalancedWeights](BalancedWeights.lean) |
| [ClassicalPointChain.lean](ClassicalPointChain.lean) | — | [<code>poor_of_weights_of_provenance</code>](ClassicalPointChain.lean#L31) | [Main](Main.lean) |
| [BalancedPoint.lean](BalancedPoint.lean) | — | [<code>poor_of_weights_of_richPoorBalancedWeight</code>](BalancedPoint.lean#L11) | [ClassicalPointChain](ClassicalPointChain.lean) |

## Inputs from outside

25 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 6 | [KatzMeasure/BaseField](../../../AllFields/Complexes/ZetaOperator/KatzMeasure/BaseField.lean) → [CuspidalWeights/BalancedWeights](BalancedWeights.lean) |
| CuspidalBalanced | 5 | [CuspidalBalanced/Places](../CuspidalBalanced/Places.lean) → [CuspidalWeights/BalancedWeights](BalancedWeights.lean) |
| CuspidalWeightsAlgebra | 5 | [CuspidalWeightsAlgebra/CompleteNoetherianLocal](../CuspidalWeightsAlgebra/CompleteNoetherianLocal.lean) → [CuspidalWeights/ClassicalPointChain](ClassicalPointChain.lean) |
| SolubleLayers | 4 | [CompleteLocalRings/Completeness](../../../SolubleLayers/Algebra/CompleteLocalRings/Completeness.lean) → [CuspidalWeights/Chevalley](Chevalley.lean) |
| GaloisRepresentations | 2 | [BalancedRepresentations/PureCharacterWeight](../../GaloisRepresentations/BalancedRepresentations/PureCharacterWeight.lean) → [CuspidalWeights/WeightZero](WeightZero.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [CuspidalWeights/BalancedPoint](BalancedPoint.lean) → [CuspForms/Weights](../../../AllFields/EveryField/PatchedComplexes/CuspForms/Weights.lean) |
