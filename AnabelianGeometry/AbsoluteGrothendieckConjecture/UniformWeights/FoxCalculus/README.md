# Fox Calculus

[Project guide](../../../../README.md) · [Up to UniformWeights](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.UniformWeights.FoxCalculus</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,023 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 11 def, 1 structure, 4 instance, 35 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/UniformWeights/TensorInductionCapping](../TensorInductionCapping.lean). Follow that import in reverse to see the surrounding argument.

[FoxCalculus/Main](Main.lean) → [UniformWeights/TensorInductionCapping](../TensorInductionCapping.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `semidirect_mul_m`

In this directory, [FoxCalculus.SemidirectProduct](SemidirectProduct.lean#L20) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( s \thinspace t : \mathsf{semidirectPair} \thinspace p \thinspace r )$

The conclusion is

$$
( s \cdot t ) . m = s . m + r \thinspace s . y \thinspace t . m
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem semidirect_mul_m
    (s t : semidirectPair p r) :
    (s * t).m = s.m + r s.y t.m
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SemidirectProduct"]
    m1["DenseGenerators"]
    m2["Abelianisation<br/>Coordinates"]
    m0 --> m1
    m1 --> m2
```

[FoxCalculus.SemidirectProduct](SemidirectProduct.lean) · [FoxCalculus.DenseGenerators](DenseGenerators.lean) · [FixedWeightOneVectors.AbelianisationCoordinates](../../ClosedSurfaceGroups/FixedWeightOneVectors/AbelianisationCoordinates.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SemidirectProduct.lean](SemidirectProduct.lean) | [<code>semidirectPair</code>](SemidirectProduct.lean#L10) | [<code>semidirectPair_prod_commutators</code>](SemidirectProduct.lean#L93) | <code>Mathlib.RepresentationTheory.Basic</code> |
| [Basic.lean](Basic.lean) | — | [<code>surface_presentation_descends_to_quotient</code>](Basic.lean#L53) | [CoverHomologyAutomorphisms/PadicIntegersFreeProP](../../CoverHomologyAutomorphisms/PadicIntegersFreeProP.lean) |
| [DenseGenerators.lean](DenseGenerators.lean) | [<code>leftTranslationRep</code>](DenseGenerators.lean#L9) | [<code>eq_top_of_isClosed_of_surface_generators_mem</code>](DenseGenerators.lean#L65) | [Basic](Basic.lean) |
| [CrossedHomomorphisms.lean](CrossedHomomorphisms.lean) | [<code>surfaceGeneratorList</code>](CrossedHomomorphisms.lean#L12) | [<code>crossedHom_fox_relation_eq_zero</code>](CrossedHomomorphisms.lean#L46) | [DenseGenerators](DenseGenerators.lean) |
| [CrossedHomomorphismExistence.lean](CrossedHomomorphismExistence.lean) | — | [<code>exists_crossedHom_of_fox_relation</code>](CrossedHomomorphismExistence.lean#L12) | [CrossedHomomorphisms](CrossedHomomorphisms.lean) |
| [OpenNormalSubgroups.lean](OpenNormalSubgroups.lean) | [<code>rightRegularFunctionRep</code>](OpenNormalSubgroups.lean#L10) | [<code>exists_surfSys_open_riemannHurwitz</code>](OpenNormalSubgroups.lean#L102) | [CrossedHomomorphismExistence](CrossedHomomorphismExistence.lean) |
| [FiniteQuotientSurjectivity.lean](FiniteQuotientSurjectivity.lean) | — | [<code>exists_sum_foxRho_eq_on_finite_quotient</code>](FiniteQuotientSurjectivity.lean#L20) | [OpenNormalSubgroups](OpenNormalSubgroups.lean) |
| [LocallyConstantSurjectivity.lean](LocallyConstantSurjectivity.lean) | — | [<code>foxDerivativesOfRelator_locallyConstant</code>](LocallyConstantSurjectivity.lean#L74) | [FiniteQuotientSurjectivity](FiniteQuotientSurjectivity.lean) |
| [SurfaceGroupCriterion.lean](SurfaceGroupCriterion.lean) | — | [<code>freeQuotientIsSurfaceGroup_criterion</code>](SurfaceGroupCriterion.lean#L10) | [Basic](Basic.lean) |
| [Main.lean](Main.lean) | — | [<code>foxDerivativesOfRelator_holds</code>](Main.lean#L9) | [SurfaceGroupCriterion](SurfaceGroupCriterion.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClosedSurfaceWeights | 1 | [UniformWeights/OpenSubgroupRank](../../ClosedSurfaceWeights/UniformWeights/OpenSubgroupRank.lean) → [FoxCalculus/OpenNormalSubgroups](OpenNormalSubgroups.lean) |
| CoverHomologyAutomorphisms | 1 | [CoverHomologyAutomorphisms/PadicIntegersFreeProP](../../CoverHomologyAutomorphisms/PadicIntegersFreeProP.lean) → [FoxCalculus/Basic](Basic.lean) |
| FiniteLevelDuality | 1 | [FiniteLevelDuality/Main](../../FiniteLevelDuality/Main.lean) → [FoxCalculus/SurfaceGroupCriterion](SurfaceGroupCriterion.lean) |
| HodgeTateWeightsFreeProP | 1 | [FreeProPGroups/FreeBases](../../HodgeTateWeightsFreeProP/FreeProPGroups/FreeBases.lean) → [FoxCalculus/Basic](Basic.lean) |
| PuncturedSurfaceWeights | 1 | [PuncturedSurfaceWeights/Statement](../../PuncturedSurfaceWeights/Statement.lean) → [FoxCalculus/Basic](Basic.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClosedSurfaceGroups | 2 | [FoxCalculus/DenseGenerators](DenseGenerators.lean) → [FixedWeightOneVectors/AbelianisationCoordinates](../../ClosedSurfaceGroups/FixedWeightOneVectors/AbelianisationCoordinates.lean) |
| CompleteCurvesLocalTheorem | 2 | [FoxCalculus/DenseGenerators](DenseGenerators.lean) → [FixedWeightOneVectors/AbelianisationCoordinates](../../CompleteCurvesLocalTheorem/ClosedSurfaceGroups/FixedWeightOneVectors/AbelianisationCoordinates.lean) |
| TensorInductionCapping.lean | 1 | [FoxCalculus/Main](Main.lean) → [UniformWeights/TensorInductionCapping](../TensorInductionCapping.lean) |
