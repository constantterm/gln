# Residue Discs

[Project guide](../../../../README.md) · [Up to Valuations](../README.md)

<code>AnabelianGeometry.Foundations.Valuations.ResidueDiscs</code>

**Scope.** 26 local files, 26 Lean files including subdirectories, 2,886 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 15 def, 113 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [TraceFormula/PicardTorsion/Main](../../TraceFormula/PicardTorsion/Main.lean). Follow that import in reverse to see the surrounding argument.

[ResidueDiscs/Main](Main.lean) → [PicardTorsion/Main](../../TraceFormula/PicardTorsion/Main.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `lt_one_iff`

In this directory, [ResidueDiscs.PrincipalUnits](PrincipalUnits.lean#L46) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace z : A \rbrace$

- $( \mathsf{hz} : z \ne 0 )$

The conclusion is

$$
O . \mathsf{valuation} \thinspace z \lt 1 \leftrightarrow z^{-1} \notin O
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem lt_one_iff
    {z : A}
    (hz : z ≠ 0) :
    O.valuation z < 1 ↔ z⁻¹ ∉ O
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PrincipalUnits"]
    m1["TameValue"]
    m2["TameInertia"]
    m3["Main"]
    m0 --> m1
    m0 --> m2
    m1 --> m3
```

[ResidueDiscs.PrincipalUnits](PrincipalUnits.lean) · [ResidueDiscs.TameValue](TameValue.lean) · [ResidueDiscs.TameInertia](TameInertia.lean) · [ResidueDiscs.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PrincipalUnits.lean](PrincipalUnits.lean) | — | [<code>alg_val</code>](PrincipalUnits.lean#L61) | <code>Mathlib</code> |
| [ValuesAtPlaces.lean](ValuesAtPlaces.lean) | — | [<code>goodRed_red_eq_of_valuation_sub_lt_one</code>](ValuesAtPlaces.lean#L177) | [GoodReduction/Defs](../../CurvesGoodReduction/GoodReduction/Defs.lean) |
| [Reduction.lean](Reduction.lean) | [<code>MemInertiaGroupOfValuation</code>](Reduction.lean#L12) | [<code>valuation_formula_of_value_fix_tame</code>](Reduction.lean#L68) | [PicardTorsion/GluingStatements](../../TraceFormula/PicardTorsion/GluingStatements.lean) |
| [DecompositionFixesCover.lean](DecompositionFixesCover.lean) | — | [<code>decompositionFixesUnramifiedCover_holds</code>](DecompositionFixesCover.lean#L10) | [Reduction](Reduction.lean) |
| [ValuationFromInertia.lean](ValuationFromInertia.lean) | [<code>InertiaCongruenceCore</code>](ValuationFromInertia.lean#L12) | [<code>val_of_core</code>](ValuationFromInertia.lean#L53) | [Reduction](Reduction.lean) |
| [GoodReductionStatements.lean](GoodReductionStatements.lean) | [<code>DiscUnitReduction</code>](GoodReductionStatements.lean#L13) | — | [ValuationFromInertia](ValuationFromInertia.lean) |
| [InertiaKeepsGaussRing.lean](InertiaKeepsGaussRing.lean) | [<code>HasGaussBasis</code>](InertiaKeepsGaussRing.lean#L81) | [<code>inertiaPreservesReduction_holds</code>](InertiaKeepsGaussRing.lean#L306) | [GoodReductionStatements](GoodReductionStatements.lean) |
| [TameInertia.lean](TameInertia.lean) | — | [<code>key</code>](TameInertia.lean#L49) | [Reduction](Reduction.lean) |
| [TameValue.lean](TameValue.lean) | — | [<code>tameInertiaValueGroup_holds</code>](TameValue.lean#L14) | [TameInertia](TameInertia.lean) |
| [GaussRingUnits.lean](GaussRingUnits.lean) | — | [<code>gauss_unit_reduction_on_residue_disc</code>](GaussRingUnits.lean#L20) | [GoodReduction/EqualCharacteristic](../../Curves/GoodReduction/EqualCharacteristic.lean) |
| [ReductionOrder.lean](ReductionOrder.lean) | — | [<code>exists_valuation_sub_lt_one_of_deg_eq_one₂</code>](ReductionOrder.lean#L113) | [GoodReductionStatements](GoodReductionStatements.lean) |
| [ValuationReduction.lean](ValuationReduction.lean) | [<code>ConstantReductionData</code>](ValuationReduction.lean#L14) | [<code>inertiaCongruenceCore_of_steps</code>](ValuationReduction.lean#L119) | [GoodReductionStatements](GoodReductionStatements.lean) |
| [UnitOnDisc.lean](UnitOnDisc.lean) | — | [<code>discUnitReduction_holds</code>](UnitOnDisc.lean#L15) | [GaussRingUnits](GaussRingUnits.lean) |
| [DiscParameter.lean](DiscParameter.lean) | — | [<code>discParameterReduction_holds</code>](DiscParameter.lean#L33) | [ReductionOrder](ReductionOrder.lean) |
| [LocalFactors.lean](LocalFactors.lean) | — | [<code>theta_fac</code>](LocalFactors.lean#L92) | [ValuationReduction](ValuationReduction.lean) |
| [ValuesOnDiscs.lean](ValuesOnDiscs.lean) | — | [<code>disc_main</code>](ValuesOnDiscs.lean#L64) | [ValuationReduction](ValuationReduction.lean) |
| [InertiaCongruence.lean](InertiaCongruence.lean) | — | [<code>inert_holds</code>](InertiaCongruence.lean#L16) | [UnitOnDisc](UnitOnDisc.lean) |
| [GoodReduction.lean](GoodReduction.lean) | — | [<code>constantReductionExists_holds</code>](GoodReduction.lean#L18) | [ValuationReduction](ValuationReduction.lean) |
| [DiscMembership.lean](DiscMembership.lean) | [<code>PlaceOverResidueField</code>](DiscMembership.lean#L150) | [<code>constantPlace_redAt_iff_eq</code>](DiscMembership.lean#L173) | [GoodReduction](GoodReduction.lean) |
| [UniformizerComparison.lean](UniformizerComparison.lean) | — | [<code>le_of_comap</code>](UniformizerComparison.lean#L93) | [DiscMembership](DiscMembership.lean) |
| [ValueQuotient.lean](ValueQuotient.lean) | — | [<code>value_on_sub_eq_div</code>](ValueQuotient.lean#L12) | [DiscMembership](DiscMembership.lean) |
| [FirstDiscValue.lean](FirstDiscValue.lean) | — | [<code>step1</code>](FirstDiscValue.lean#L17) | [UniformizerComparison](UniformizerComparison.lean) |
| [SecondDiscValue.lean](SecondDiscValue.lean) | — | [<code>step2</code>](SecondDiscValue.lean#L17) | [UniformizerComparison](UniformizerComparison.lean) |
| [ValuesAtTwoPoints.lean](ValuesAtTwoPoints.lean) | — | [<code>residueDiscValueValuation_holds</code>](ValuesAtTwoPoints.lean#L93) | [SecondDiscValue](SecondDiscValue.lean) |
| [ValuationMain.lean](ValuationMain.lean) | — | [<code>valueAtValuationRing_holds</code>](ValuationMain.lean#L11) | [ValuesAtTwoPoints](ValuesAtTwoPoints.lean) |
| [Main.lean](Main.lean) | — | [<code>t5_holds</code>](Main.lean#L11) | [ValuationMain](ValuationMain.lean) |

## Inputs from outside

33 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 16 | [ConstantPoints/GenericPlaceUnique](../../Curves/ConstantPoints/GenericPlaceUnique.lean) → [ResidueDiscs/GoodReduction](GoodReduction.lean) |
| CurvesGoodReduction | 7 | [Curves/BasicProperties](../../CurvesGoodReduction/Curves/BasicProperties.lean) → [ResidueDiscs/TameValue](TameValue.lean) |
| FundamentalGroups | 3 | [TowerGaloisGroup/AlgebraicResidues](../../FundamentalGroups/TowerGaloisGroup/AlgebraicResidues.lean) → [ResidueDiscs/TameInertia](TameInertia.lean) |
| KummerInertia | 2 | [KummerInertia/FiniteLevel](../KummerInertia/FiniteLevel.lean) → [ResidueDiscs/TameInertia](TameInertia.lean) |
| RingOverPlace | 2 | [RingOverPlace/Main](../RingOverPlace/Main.lean) → [ResidueDiscs/GoodReduction](GoodReduction.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 2 | [ResidueDiscs/GaussRingUnits](GaussRingUnits.lean) → [ConstantReduction/ResidueDisc](../../Curves/ConstantReduction/ResidueDisc.lean) |
| TraceFormula | 1 | [ResidueDiscs/Main](Main.lean) → [PicardTorsion/Main](../../TraceFormula/PicardTorsion/Main.lean) |
