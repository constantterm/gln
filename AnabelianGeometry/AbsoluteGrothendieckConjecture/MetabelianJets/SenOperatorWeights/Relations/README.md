# Relations

[Project guide](../../../../../README.md) · [Up to SenOperatorWeights](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.MetabelianJets.SenOperatorWeights.Relations</code>

**Scope.** 19 local files, 19 Lean files including subdirectories, 1,196 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 8 def, 53 theorem.

## Reading path

One exit from this directory is [AugmentationIdeal](AugmentationIdeal.lean), imported by [UniformWeights/LeafConclusion/Main](../../../UniformWeights/LeafConclusion/Main.lean). Follow that import in reverse to see the surrounding argument.

[Relations/AugmentationIdeal](AugmentationIdeal.lean) → [LeafConclusion/Main](../../../UniformWeights/LeafConclusion/Main.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `crossedHom_act_map_inv`

In this directory, [Relations.CrossedHomomorphisms](CrossedHomomorphisms.lean#L34) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( y : G )$

The conclusion is

$$
\rho \thinspace y \thinspace ( \Phi \thinspace y^{-1} ) = - \Phi \thinspace y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem crossedHom_act_map_inv
    (y : G) :
    ρ y (Φ y⁻¹) = -Φ y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CrossedHomomorphisms"]
    m1["GeneratorAction"]
    m2["InducedModule"]
    m0 --> m1
    m1 --> m2
```

[Relations.CrossedHomomorphisms](CrossedHomomorphisms.lean) · [Relations.GeneratorAction](GeneratorAction.lean) · [Relations.InducedModule](InducedModule.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CrossedHomomorphisms.lean](CrossedHomomorphisms.lean) | [<code>quotientTrivialSubgroup</code>](CrossedHomomorphisms.lean#L7) | [<code>crossedHom_prod_append_cons</code>](CrossedHomomorphisms.lean#L63) | <code>Mathlib</code> |
| [GeneratorAction.lean](GeneratorAction.lean) | — | [<code>gen_mem_quotientTrivialSubgroup</code>](GeneratorAction.lean#L7) | [CrossedHomomorphisms](CrossedHomomorphisms.lean) |
| [FoxFormula.lean](FoxFormula.lean) | — | [<code>fox_fundamental_formula_comap_pr</code>](FoxFormula.lean#L18) | [SenOperatorWeights/Statements](../Statements.lean) |
| [ConstantTerms.lean](ConstantTerms.lean) | — | [<code>form_eq_sum_of_eq_sum_mul</code>](ConstantTerms.lean#L52) | [FoxFormula](FoxFormula.lean) |
| [KernelValues.lean](KernelValues.lean) | — | [<code>mem_submodule_of_approx_maxIdeal_pow_via_krull</code>](KernelValues.lean#L22) | [FoxTheta/DifferencesGenerate](../../../TorsionTranslateInvariance/FoxTheta/DifferencesGenerate.lean) |
| [DerivationOnKernel.lean](DerivationOnKernel.lean) | — | [<code>foxDerivation_mem_submodule_of_mem_closure</code>](DerivationOnKernel.lean#L55) | [KernelValues](KernelValues.lean) |
| [Span.lean](Span.lean) | — | [<code>foxDerivation_ker_pr_mem_span_relations</code>](Span.lean#L10) | [KernelValues](KernelValues.lean) |
| [InducedModule.lean](InducedModule.lean) | [<code>characterInducedModule</code>](InducedModule.lean#L14) | [<code>isLocallyConstant_quotient_linearMap_comp</code>](InducedModule.lean#L54) | [DerivationOnKernel](DerivationOnKernel.lean) |
| [PadicPowers.lean](PadicPowers.lean) | — | [<code>foxDerivation_conj_padicPower_relator</code>](PadicPowers.lean#L27) | [DerivationOnKernel](DerivationOnKernel.lean) |
| [TrivialAction.lean](TrivialAction.lean) | — | [<code>exists_linearMap_inducedModule_trivial_action</code>](TrivialAction.lean#L11) | [InducedModule](InducedModule.lean) |
| [CyclotomicAction.lean](CyclotomicAction.lean) | — | [<code>pr_eq_one_and_deriv_eq_zero_of_mem_commutator_closure</code>](CyclotomicAction.lean#L10) | [PadicPowers](PadicPowers.lean) |
| [Equivariance.lean](Equivariance.lean) | — | [<code>action_on_relations_equivariant</code>](Equivariance.lean#L10) | [CyclotomicAction](CyclotomicAction.lean) |
| [FreeBasis.lean](FreeBasis.lean) | — | [<code>card_eq_index_of_unique_coset_rep_comap_pr</code>](FreeBasis.lean#L64) | [Assembly/Rank](../../../ProPCurveGroup/Assembly/Rank.lean) |
| [DifferenceBasis.lean](DifferenceBasis.lean) | — | [<code>eq_univ_of_isClosed_of_mul_gen_mem</code>](DifferenceBasis.lean#L50) | [FreeBasis](FreeBasis.lean) |
| [LatticeRank.lean](LatticeRank.lean) | — | [<code>lattice_rank_eq_genus_index</code>](LatticeRank.lean#L40) | [FreeBasis](FreeBasis.lean) |
| [HomomorphismDescent.lean](HomomorphismDescent.lean) | — | [<code>complexHom_eq_zero_of_ker_pr_of_padicHom_pr_eq_zero</code>](HomomorphismDescent.lean#L34) | [LatticeRank](LatticeRank.lean) |
| [Main.lean](Main.lean) | [<code>openSubgroupRelationHypotheses</code>](Main.lean#L15) | [<code>relations_of_augmentation_of_fibre</code>](Main.lean#L35) | [LatticeRank](LatticeRank.lean) |
| [Fibre.lean](Fibre.lean) | — | [<code>relationModuleFibreAtOne_holds</code>](Fibre.lean#L25) | [Main](Main.lean) |
| [AugmentationIdeal.lean](AugmentationIdeal.lean) | — | [<code>relation_module_properties_hold</code>](AugmentationIdeal.lean#L73) | [Fibre](Fibre.lean) |

## Inputs from outside

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements.lean | 3 | [SenOperatorWeights/Statements](../Statements.lean) → [Relations/FoxFormula](FoxFormula.lean) |
| InertiaProjectivity | 2 | [SurfaceGroupLift/CompatiblePairsGroup](../../../InertiaProjectivity/SurfaceGroupLift/CompatiblePairsGroup.lean) → [Relations/PadicPowers](PadicPowers.lean) |
| OpenGroupSplitting | 2 | [FoxCalculus/BasisImages](../../../OpenGroupSplitting/FoxCalculus/BasisImages.lean) → [Relations/KernelValues](KernelValues.lean) |
| SecondMomentCircles | 2 | [SupportOnEigenvectors/PresentationsHeisenberg](../../../SecondMomentCircles/SupportOnEigenvectors/PresentationsHeisenberg.lean) → [Relations/ConstantTerms](ConstantTerms.lean) |
| TorsionTranslateInvariance | 2 | [FoxTheta/DifferencesGenerate](../../../TorsionTranslateInvariance/FoxTheta/DifferencesGenerate.lean) → [Relations/DifferenceBasis](DifferenceBasis.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| UniformWeights | 2 | [Relations/AugmentationIdeal](AugmentationIdeal.lean) → [LeafConclusion/Main](../../../UniformWeights/LeafConclusion/Main.lean) |
| JetFunctionals | 1 | [Relations/Span](Span.lean) → [JetFunctionals/GroupLift](../JetFunctionals/GroupLift.lean) |
| Multiplicities | 1 | [Relations/PadicPowers](PadicPowers.lean) → [Multiplicities/ModuleInequality](../Multiplicities/ModuleInequality.lean) |
| SemisimpleJets | 1 | [Relations/Span](Span.lean) → [SemisimpleJets/Derivation](../SemisimpleJets/Derivation.lean) |
| SenOperatorTheorems.lean | 1 | [Relations/AugmentationIdeal](AugmentationIdeal.lean) → [MetabelianJets/SenOperatorTheorems](../../SenOperatorTheorems.lean) |
