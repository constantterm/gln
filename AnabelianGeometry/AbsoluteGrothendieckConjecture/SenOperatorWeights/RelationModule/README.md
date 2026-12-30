# Relation Module

[Project guide](../../../../README.md) · [Up to SenOperatorWeights](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.SenOperatorWeights.RelationModule</code>

**Scope.** 19 local files, 19 Lean files including subdirectories, 1,179 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 8 def, 53 theorem.

## Reading path

One exit from this directory is [AugmentationIdeal](AugmentationIdeal.lean), imported by [AbsoluteGrothendieckConjecture/SenOperatorWeights/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[RelationModule/AugmentationIdeal](AugmentationIdeal.lean) → [SenOperatorWeights/Main](../Main.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `crossedHom_inv`

In this directory, [RelationModule.CrossedHomomorphisms](CrossedHomomorphisms.lean#L34) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( y : G )$

The conclusion is

$$
\rho \thinspace y \thinspace ( \Phi \thinspace y^{-1} ) = - \Phi \thinspace y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem crossedHom_inv
    (y : G) :
    ρ y (Φ y⁻¹) = -Φ y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CrossedHomomorphisms"]
    m1["FoxCokernel"]
    m2["InducedModule"]
    m0 --> m1
    m1 --> m2
```

[RelationModule.CrossedHomomorphisms](CrossedHomomorphisms.lean) · [RelationModule.FoxCokernel](FoxCokernel.lean) · [RelationModule.InducedModule](InducedModule.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CrossedHomomorphisms.lean](CrossedHomomorphisms.lean) | [<code>quotientTrivialSubgroup₂</code>](CrossedHomomorphisms.lean#L7) | [<code>crossedHom_prod_append_cons₂</code>](CrossedHomomorphisms.lean#L63) | <code>Mathlib</code> |
| [FoxCokernel.lean](FoxCokernel.lean) | — | [<code>generator_mem_quotientTrivialSubgroup</code>](FoxCokernel.lean#L7) | [CrossedHomomorphisms](CrossedHomomorphisms.lean) |
| [FoxFundamentalFormula.lean](FoxFundamentalFormula.lean) | — | [<code>fox_fundamental_formula_comap</code>](FoxFundamentalFormula.lean#L17) | [EigensectionClasses/PointMapFoxDerivatives](../../SenDataSplitting/EigensectionClasses/PointMapFoxDerivatives.lean) |
| [ConstantTerms.lean](ConstantTerms.lean) | — | [<code>form_eq_sum_of_combination</code>](ConstantTerms.lean#L51) | [FoxFundamentalFormula](FoxFundamentalFormula.lean) |
| [KernelValues.lean](KernelValues.lean) | — | [<code>mem_of_forall_sub_mem_maximalIdeal_pow_via_krull</code>](KernelValues.lean#L21) | [FoxTheta/DifferencesGenerate](../../TorsionTranslateInvariance/FoxTheta/DifferencesGenerate.lean) |
| [ProjectionKernel.lean](ProjectionKernel.lean) | — | [<code>foxDerivation_mem_of_mem_closure</code>](ProjectionKernel.lean#L54) | [KernelValues](KernelValues.lean) |
| [RelationSpan.lean](RelationSpan.lean) | — | [<code>foxDerivation_mem_span_relations</code>](RelationSpan.lean#L9) | [KernelValues](KernelValues.lean) |
| [InducedModule.lean](InducedModule.lean) | [<code>inducedModule₂</code>](InducedModule.lean#L13) | [<code>isLocallyConstant_linearMap_quotient</code>](InducedModule.lean#L53) | [ProjectionKernel](ProjectionKernel.lean) |
| [PadicPowers.lean](PadicPowers.lean) | — | [<code>foxDerivation_conj_relator_pow</code>](PadicPowers.lean#L26) | [ProjectionKernel](ProjectionKernel.lean) |
| [TrivialCokernelAction.lean](TrivialCokernelAction.lean) | — | [<code>acts_trivially_on_relation_cokernel</code>](TrivialCokernelAction.lean#L10) | [InducedModule](InducedModule.lean) |
| [CyclotomicAction.lean](CyclotomicAction.lean) | — | [<code>fox_conj_commutator_eq_zero</code>](CyclotomicAction.lean#L9) | [PadicPowers](PadicPowers.lean) |
| [RelationEquivariance.lean](RelationEquivariance.lean) | — | [<code>foxDerivation_relation_equivariant</code>](RelationEquivariance.lean#L9) | [CyclotomicAction](CyclotomicAction.lean) |
| [FreeBasis.lean](FreeBasis.lean) | — | [<code>card_coset_representatives_comap</code>](FreeBasis.lean#L63) | [Assembly/Rank](../../ProPCurveGroup/Assembly/Rank.lean) |
| [DifferenceBasis.lean](DifferenceBasis.lean) | — | [<code>eq_univ_of_isClosed_of_mul_gen</code>](DifferenceBasis.lean#L49) | [FreeBasis](FreeBasis.lean) |
| [LatticeRank.lean](LatticeRank.lean) | — | [<code>lattice_rank_open_subgroup</code>](LatticeRank.lean#L39) | [FreeBasis](FreeBasis.lean) |
| [HomomorphismDescent.lean](HomomorphismDescent.lean) | — | [<code>complexHom_comap_eq_zero_of_ker</code>](HomomorphismDescent.lean#L33) | [LatticeRank](LatticeRank.lean) |
| [Main.lean](Main.lean) | [<code>isRelationModuleData</code>](Main.lean#L14) | [<code>relation_properties_of_cokernel_of_fibre</code>](Main.lean#L34) | [LatticeRank](LatticeRank.lean) |
| [FibreAtIdentity.lean](FibreAtIdentity.lean) | — | [<code>relationFibreAtOne_holds</code>](FibreAtIdentity.lean#L24) | [Main](Main.lean) |
| [AugmentationIdeal.lean](AugmentationIdeal.lean) | — | [<code>relation_module_properties</code>](AugmentationIdeal.lean#L72) | [FibreAtIdentity](FibreAtIdentity.lean) |

## Inputs from outside

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements.lean | 3 | [SenOperatorWeights/Statements](../Statements.lean) → [RelationModule/FoxFundamentalFormula](FoxFundamentalFormula.lean) |
| InertiaProjectivity | 2 | [SurfaceGroupLift/CompatiblePairsGroup](../../InertiaProjectivity/SurfaceGroupLift/CompatiblePairsGroup.lean) → [RelationModule/PadicPowers](PadicPowers.lean) |
| OpenGroupSplitting | 2 | [FoxCalculus/BasisImages](../../OpenGroupSplitting/FoxCalculus/BasisImages.lean) → [RelationModule/KernelValues](KernelValues.lean) |
| SecondMomentCircles | 2 | [SupportOnEigenvectors/PresentationsHeisenberg](../../SecondMomentCircles/SupportOnEigenvectors/PresentationsHeisenberg.lean) → [RelationModule/ConstantTerms](ConstantTerms.lean) |
| TorsionTranslateInvariance | 2 | [FoxTheta/DifferencesGenerate](../../TorsionTranslateInvariance/FoxTheta/DifferencesGenerate.lean) → [RelationModule/DifferenceBasis](DifferenceBasis.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ConjugationAction | 1 | [RelationModule/FreeBasis](FreeBasis.lean) → [ConjugationAction/ConjugatedAction](../ConjugationAction/ConjugatedAction.lean) |
| FiniteIndexMultiplicities | 1 | [RelationModule/PadicPowers](PadicPowers.lean) → [FiniteIndexMultiplicities/ModuleInequality](../FiniteIndexMultiplicities/ModuleInequality.lean) |
| JetFunctionals | 1 | [RelationModule/RelationSpan](RelationSpan.lean) → [JetFunctionals/GroupFunctionals](../JetFunctionals/GroupFunctionals.lean) |
| Main.lean | 1 | [RelationModule/AugmentationIdeal](AugmentationIdeal.lean) → [SenOperatorWeights/Main](../Main.lean) |
| SemisimpleJets | 1 | [RelationModule/RelationSpan](RelationSpan.lean) → [SemisimpleJets/DerivationModRelations](../SemisimpleJets/DerivationModRelations.lean) |
