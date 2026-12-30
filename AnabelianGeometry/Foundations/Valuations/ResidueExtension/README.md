# Residue Extension

[Project guide](../../../../README.md) · [Up to Valuations](../README.md)

<code>AnabelianGeometry.Foundations.Valuations.ResidueExtension</code>

**Scope.** 27 local files, 27 Lean files including subdirectories, 2,348 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 19 def, 1 abbrev, 53 theorem.

## Reading path

One exit from this directory is [Unramified](Unramified.lean), imported by [Assembly/GoodReductionRankOne/Part06](../../Assembly/GoodReductionRankOne/Part06.lean). Follow that import in reverse to see the surrounding argument.

[ResidueExtension/Unramified](Unramified.lean) → [GoodReductionRankOne/Part06](../../Assembly/GoodReductionRankOne/Part06.lean) → … 20 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `valuation_lt_one_iff_eq_zero_or_inv_notMem₁₃`

In this directory, [ResidueExtension.ValuationLemmas](ValuationLemmas.lean#L8) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace F : \mathsf{Type} \rbrace$

- $[ \mathsf{Field} \thinspace F ]$

- $( A : \mathbf{N1} \thinspace F )$

- $( y : F )$

Here $\mathbf{N1}$ denotes `ValuationSubring`.

The conclusion is

$$
A . \mathsf{valuation} \thinspace y \lt 1 \leftrightarrow ( y = 0 \lor y^{-1} \notin A )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem valuation_lt_one_iff_eq_zero_or_inv_notMem₁₃
    {F : Type}
    [Field F]
    (A : ValuationSubring F)
    (y : F) :
    A.valuation y < 1 ↔ (y = 0 ∨ y⁻¹ ∉ A)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ValuationLemmas"]
    m1["Unramified"]
    m2["LiftedAutomorphism"]
    m3["Part06"]
    m0 --> m1
    m0 --> m2
    m1 --> m3
```

[ResidueExtension.ValuationLemmas](ValuationLemmas.lean) · [ResidueExtension.Unramified](Unramified.lean) · [ResidueExtension.LiftedAutomorphism](LiftedAutomorphism.lean) · [GoodReductionRankOne.Part06](../../Assembly/GoodReductionRankOne/Part06.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GaloisDefs02.lean](GaloisDefs02.lean) | [<code>grdResGalIncl</code>](GaloisDefs02.lean#L8) | [<code>grdResGalIncl_isLocalHom</code>](GaloisDefs02.lean#L12) | <code>Mathlib</code> |
| [CompositeValuation.lean](CompositeValuation.lean) | [<code>compositeValuationSubring</code>](CompositeValuation.lean#L11) | [<code>compositeValuationSubring_lt</code>](CompositeValuation.lean#L84) | <code>Mathlib</code> |
| [ValuationLemmas.lean](ValuationLemmas.lean) | — | [<code>valuation_algEquiv_lt_one_of_stable</code>](ValuationLemmas.lean#L22) | <code>Mathlib</code> |
| [InducedAutomorphism.lean](InducedAutomorphism.lean) | [<code>valuationRingAutOfStable</code>](InducedAutomorphism.lean#L13) | [<code>residueAutOfStable_eq_one_iff</code>](InducedAutomorphism.lean#L48) | [GaloisDefs02](GaloisDefs02.lean) |
| [Layer.lean](Layer.lean) | [<code>restrictToFixedFieldLayer</code>](Layer.lean#L31) | [<code>map_mem_fixedField_of_mem_fixingSubgroup</code>](Layer.lean#L21) | [InducedAutomorphism](InducedAutomorphism.lean) |
| [AutomorphismOrder.lean](AutomorphismOrder.lean) | [<code>FixedFieldAutOrderDvdPrime</code>](AutomorphismOrder.lean#L9) | [<code>fixedFieldAutOrderDvdPrime_holds</code>](AutomorphismOrder.lean#L16) | [Layer](Layer.lean) |
| [DecompositionAction.lean](DecompositionAction.lean) | [<code>residueExtensionAction</code>](DecompositionAction.lean#L15) | [<code>residueExtensionAction_ker_le</code>](DecompositionAction.lean#L33) | [Layer](Layer.lean) |
| [FiniteGalois.lean](FiniteGalois.lean) | — | [<code>isGalois_fixedField_over_intermediate</code>](FiniteGalois.lean#L35) | [Layer](Layer.lean) |
| [ImageBound.lean](ImageBound.lean) | — | [<code>card_image_stabilizing_subgroup_le</code>](ImageBound.lean#L16) | [DecompositionAction](DecompositionAction.lean) |
| [ValueFiniteness.lean](ValueFiniteness.lean) | — | [<code>GrdVFin_holds</code>](ValueFiniteness.lean#L62) | [GaussValuation/ReductionStatements](../GaussValuation/ReductionStatements.lean) |
| [LiftedAutomorphism.lean](LiftedAutomorphism.lean) | — | [<code>place_valuation_sub_lt_one_of_fixes_constants</code>](LiftedAutomorphism.lean#L49) | [ValuationLemmas](ValuationLemmas.lean) |
| [UniformizerPreserved.lean](UniformizerPreserved.lean) | — | [<code>grdOne2GenResUnrG_main</code>](UniformizerPreserved.lean#L13) | [FundamentalIdentity/Main](../FundamentalIdentity/Main.lean) |
| [ConjugateValuationRings.lean](ConjugateValuationRings.lean) | — | [<code>GrdResA_int</code>](ConjugateValuationRings.lean#L61) | [ValueFiniteness](ValueFiniteness.lean) |
| [AbelianGalois.lean](AbelianGalois.lean) | [<code>alg</code>](AbelianGalois.lean#L13) | [<code>pow</code>](AbelianGalois.lean#L113) | [AbelianLayerFibre/FibreIndex](../AbelianLayerFibre/FibreIndex.lean) |
| [Approximation.lean](Approximation.lean) | — | [<code>GrdResB1_approx</code>](Approximation.lean#L10) | [ConjugateValuationRings](ConjugateValuationRings.lean) |
| [DecompositionSurjective.lean](DecompositionSurjective.lean) | — | [<code>GrdResSurj_holds</code>](DecompositionSurjective.lean#L21) | [Approximation](Approximation.lean) |
| [AbelianExponent.lean](AbelianExponent.lean) | — | [<code>fixedField_algEquiv_pow_eq_one</code>](AbelianExponent.lean#L48) | [DecompositionSurjective](DecompositionSurjective.lean) |
| [ResidueAutomorphism.lean](ResidueAutomorphism.lean) | [<code>valuationDecompositionSubgroup</code>](ResidueAutomorphism.lean#L13) | [<code>GrdResC1_aut</code>](ResidueAutomorphism.lean#L32) | [DecompositionSurjective](DecompositionSurjective.lean) |
| [Statements.lean](Statements.lean) | [<code>ResidueExtensionFiniteGalois</code>](Statements.lean#L12) | — | [GaloisDefs02](GaloisDefs02.lean) |
| [DecompositionGroup.lean](DecompositionGroup.lean) | — | [<code>grdOne2GenResCnt_pow</code>](DecompositionGroup.lean#L78) | [ResidueAutomorphism](ResidueAutomorphism.lean) |
| [FixedResidues.lean](FixedResidues.lean) | — | [<code>GrdResC2_fixed</code>](FixedResidues.lean#L14) | [ResidueAutomorphism](ResidueAutomorphism.lean) |
| [Galois.lean](Galois.lean) | — | [<code>GrdResGal_holds</code>](Galois.lean#L13) | [FixedResidues](FixedResidues.lean) |
| [Defs.lean](Defs.lean) | [<code>TrivialInertiaOverReduction</code>](Defs.lean#L11) | — | [AbelianLayerFibre/GenusStatements](../AbelianLayerFibre/GenusStatements.lean) |
| [Unramified.lean](Unramified.lean) | — | [<code>layerResidueExtensionUnramified_holds</code>](Unramified.lean#L24) | [Galois](Galois.lean) |
| [TrivialInertia.lean](TrivialInertia.lean) | — | [<code>grdOne2GenResIn_holds</code>](TrivialInertia.lean#L13) | [Defs](Defs.lean) |
| [Layer02.lean](Layer02.lean) | — | [<code>goodRingResidueExtension_of_unramified</code>](Layer02.lean#L26) | [TrivialInertia](TrivialInertia.lean) |
| [Main.lean](Main.lean) | — | [<code>layer_decomposition_bound_of_residue_unramified</code>](Main.lean#L88) | [Galois](Galois.lean) |

## Inputs from outside

38 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 9 | [GenericPoint/FiniteExtension](../../Curves/GenericPoint/FiniteExtension.lean) → [ResidueExtension/Layer02](Layer02.lean) |
| AbelianLayerFibre | 3 | [AbelianLayerFibre/GenusAssembly](../AbelianLayerFibre/GenusAssembly.lean) → [ResidueExtension/Layer02](Layer02.lean) |
| AttainedBound | 3 | [AttainedBound/DependentFormBasic](../AttainedBound/DependentFormBasic.lean) → [ResidueExtension/Unramified](Unramified.lean) |
| ForMathlib | 3 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [ResidueExtension/FixedResidues](FixedResidues.lean) |
| FundamentalGroups | 3 | [SectionCount/SuccessiveRoots](../../FundamentalGroups/SectionCount/SuccessiveRoots.lean) → [ResidueExtension/Unramified](Unramified.lean) |

## Used outside by

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroups | 5 | [ResidueExtension/Galois](Galois.lean) → [SpecializationMap/ResidueExtensionDegree](../../FundamentalGroups/SpecializationMap/ResidueExtensionDegree.lean) |
| Assembly | 3 | [ResidueExtension/Unramified](Unramified.lean) → [GoodReductionRankOne/Part06](../../Assembly/GoodReductionRankOne/Part06.lean) |
| AttainedBound | 2 | [ResidueExtension/ValueFiniteness](ValueFiniteness.lean) → [AttainedBound/PolynomialCriterion](../AttainedBound/PolynomialCriterion.lean) |
| Curves | 2 | [ResidueExtension/Galois](Galois.lean) → [GenusMonotone/ReductionGenus](../../Curves/GenusMonotone/ReductionGenus.lean) |
| GaussPoints | 1 | [ResidueExtension/ValueFiniteness](ValueFiniteness.lean) → [GaussPoints/Bound](../GaussPoints/Bound.lean) |
