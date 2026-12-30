# Theta Specialization

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.ThetaSpecialization</code>

**Scope.** 15 local files, 15 Lean files including subdirectories, 1,180 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 5 def, 51 theorem.

## Reading path

One exit from this directory is [JacobianMain](JacobianMain.lean), imported by [Assembly/Implications/Part01](../../Assembly/Implications/Part01.lean). Follow that import in reverse to see the surrounding argument.

[ThetaSpecialization/JacobianMain](JacobianMain.lean) → [Implications/Part01](../../Assembly/Implications/Part01.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mapDomain_divisor_eq_self`

In this directory, [ThetaSpecialization.DivisorPushforward](DivisorPushforward.lean#L71) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

$$
( \mathsf{rp} : C . \mathsf{CurvePlace}_{2} \to C . \mathsf{CurvePlace}_{2} )
$$

- $( D : C . \mathsf{Dv} )$

- $( h : \forall V \in D . \mathsf{support} , \mathsf{rp} \thinspace V = V )$

The conclusion is

$$
\mathsf{Finsupp} . \mathsf{mapDomain} \thinspace \mathsf{rp} \thinspace D = D
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mapDomain_divisor_eq_self
    (rp : C.CurvePlace₂ → C.CurvePlace₂)
    (D : C.Dv)
    (h : ∀ V ∈ D.support, rp V = V) :
    Finsupp.mapDomain rp D = D
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Clauses"]
    m1["DivisorPushforward"]
    m2["Main"]
    m3["UniformizerPowers"]
    m4["FixedPlaces"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[ThetaSpecialization.Clauses](Clauses.lean) · [ThetaSpecialization.DivisorPushforward](DivisorPushforward.lean) · [LaurentExpansion.Main](../LaurentExpansion/Main.lean) · [SupportRationality.UniformizerPowers](../SupportRationality/UniformizerPowers.lean) · [ThetaSpecialization.FixedPlaces](FixedPlaces.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Clauses.lean](Clauses.lean) | [<code>KeyReductionAlongFramePair</code>](Clauses.lean#L12) | [<code>thetaSpecialization_of_clauses</code>](Clauses.lean#L63) | [SupportRationality/NegativeDegree](../SupportRationality/NegativeDegree.lean) |
| [DivisorPushforward.lean](DivisorPushforward.lean) | — | [<code>mapDomain_divisor_eq_self</code>](DivisorPushforward.lean#L71) | [Clauses](Clauses.lean) |
| [FixedPlaces.lean](FixedPlaces.lean) | — | [<code>reduction_place_eq_self_of_rational</code>](FixedPlaces.lean#L43) | [DivisorPushforward](DivisorPushforward.lean) |
| [SpecialDivisorPoint.lean](SpecialDivisorPoint.lean) | — | [<code>exists_pt_ell_add_pnt_eq</code>](SpecialDivisorPoint.lean#L52) | [FixedPlaces](FixedPlaces.lean) |
| [CoefficientLemmas.lean](CoefficientLemmas.lean) | — | [<code>riemannRochSpace_eq_bot_of_finrank_eq_zero</code>](CoefficientLemmas.lean#L36) | [SpecialDivisorPoint](SpecialDivisorPoint.lean) |
| [NonspecialStep.lean](NonspecialStep.lean) | — | [<code>nonspecial_walk_step</code>](NonspecialStep.lean#L10) | [CoefficientLemmas](CoefficientLemmas.lean) |
| [NonspecialChain.lean](NonspecialChain.lean) | — | [<code>thetaReductionAllDivisors_holds</code>](NonspecialChain.lean#L14) | [NonspecialStep](NonspecialStep.lean) |
| [CompatibleFrames.lean](CompatibleFrames.lean) | — | [<code>exists_quadratic_of_symmetric_pair_values</code>](CompatibleFrames.lean#L57) | [NonspecialChain](NonspecialChain.lean) |
| [FibreUniformizers.lean](FibreUniformizers.lean) | — | [<code>placeValue_sub_placeValue_in_fibre</code>](FibreUniformizers.lean#L36) | [CompatibleFrames](CompatibleFrames.lean) |
| [QuadraticFactor.lean](QuadraticFactor.lean) | [<code>QuadraticFactorPairValue</code>](QuadraticFactor.lean#L79) | [<code>prod_fibre_difference_zpow_eq</code>](QuadraticFactor.lean#L115) | [FibreUniformizers](FibreUniformizers.lean) |
| [ProductLemmas.lean](ProductLemmas.lean) | — | [<code>ite_prod</code>](ProductLemmas.lean#L71) | [QuadraticFactor](QuadraticFactor.lean) |
| [LeadingCoefficients.lean](LeadingCoefficients.lean) | — | [<code>reduction_mem_lsp_mapDomain</code>](LeadingCoefficients.lean#L10) | [ProductLemmas](ProductLemmas.lean) |
| [Main.lean](Main.lean) | — | [<code>thetaSpecialization_of</code>](Main.lean#L8) | [Parts/Part08](../../Parts/Part08.lean) |
| [LinearCombinationMap.lean](LinearCombinationMap.lean) | [<code>LatticeCombinationHom</code>](LinearCombinationMap.lean#L31) | [<code>jacobianThetaSpecialization_of_thetaSpecialization</code>](LinearCombinationMap.lean#L49) | [Main](Main.lean) |
| [JacobianMain.lean](JacobianMain.lean) | — | [<code>jacobianThetaSpecialization_of</code>](JacobianMain.lean#L8) | [LinearCombinationMap](LinearCombinationMap.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CoefficientDeterminant | 2 | [CoefficientDeterminant/Main](../CoefficientDeterminant/Main.lean) → [ThetaSpecialization/Clauses](Clauses.lean) |
| SupportRationality | 2 | [SupportRationality/UniformizerPowers](../SupportRationality/UniformizerPowers.lean) → [ThetaSpecialization/DivisorPushforward](DivisorPushforward.lean) |
| CurveWithForm | 1 | [CurveWithForm/PlaceDivisors](../CurveWithForm/PlaceDivisors.lean) → [ThetaSpecialization/Clauses](Clauses.lean) |
| LFunctions | 1 | [CharacterSumVanishing/RiemannRoch](../../LFunctions/CharacterSumVanishing/RiemannRoch.lean) → [ThetaSpecialization/SpecialDivisorPoint](SpecialDivisorPoint.lean) |
| LaurentExpansion | 1 | [LaurentExpansion/Main](../LaurentExpansion/Main.lean) → [ThetaSpecialization/DivisorPushforward](DivisorPushforward.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 2 | [ThetaSpecialization/FixedPlaces](FixedPlaces.lean) → [GeneratingCurves/TrivialSpecialization](../../AbelianVarieties/GeneratingCurves/TrivialSpecialization.lean) |
| Assembly | 2 | [ThetaSpecialization/JacobianMain](JacobianMain.lean) → [Implications/Part01](../../Assembly/Implications/Part01.lean) |
| Correspondences | 1 | [ThetaSpecialization/LinearCombinationMap](LinearCombinationMap.lean) → [Correspondences/TrivialSpecialization](../Correspondences/TrivialSpecialization.lean) |
| GaloisOrbits | 1 | [ThetaSpecialization/LinearCombinationMap](LinearCombinationMap.lean) → [GaloisOrbits/EffectivePartFixed](../GaloisOrbits/EffectivePartFixed.lean) |
| Parts | 1 | [ThetaSpecialization/LeadingCoefficients](LeadingCoefficients.lean) → [Parts/Part08](../../Parts/Part08.lean) |
