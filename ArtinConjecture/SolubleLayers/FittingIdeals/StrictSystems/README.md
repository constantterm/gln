# Strict Systems

[Project guide](../../../../README.md) · [Up to FittingIdeals](../README.md)

<code>ArtinConjecture.SolubleLayers.FittingIdeals.StrictSystems</code>

**Scope.** 15 local files, 15 Lean files including subdirectories, 2,101 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 80 def, 26 structure, 1 class, 4 abbrev, 12 instance, 159 theorem.

## Reading path

One exit from this directory is [PairExistence](PairExistence.lean), imported by [GaloisRepresentations/SelmerLift/StrictCondition](../../LinearMethod/GaloisRepresentations/SelmerLift/StrictCondition.lean). Follow that import in reverse to see the surrounding argument.

[StrictSystems/PairExistence](PairExistence.lean) → [SelmerLift/StrictCondition](../../LinearMethod/GaloisRepresentations/SelmerLift/StrictCondition.lean) → … 15 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `flat_prod_iff`

In this directory, [StrictSystems.DerivedTensor](DerivedTensor.lean#L40) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $[ \mathsf{Module} . \mathsf{Flat} \thinspace A \thinspace Q ]$

The conclusion is

$$
\mathsf{Module} . \mathsf{Flat} \thinspace A \thinspace K \leftrightarrow \mathsf{Module} . \mathsf{Flat} \thinspace A \thinspace ( Q \times K )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem flat_prod_iff
    [Module.Flat A Q] :
    Module.Flat A K ↔ Module.Flat A (Q × K)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Stages"]
    m1["DerivedTensor"]
    m2["MemLp"]
    m3["BarResolution"]
    m4["ProjectiveModels"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[StrictSystems.Stages](Stages.lean) · [StrictSystems.DerivedTensor](DerivedTensor.lean) · [Compatibility.MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) · [StrictSystems.BarResolution](BarResolution.lean) · [StrictSystems.ProjectiveModels](ProjectiveModels.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TwoTermComplexes.lean](TwoTermComplexes.lean) | [<code>T2</code>](TwoTermComplexes.lean#L6) | [<code>Over.H_cmp</code>](TwoTermComplexes.lean#L241) | <code>Mathlib</code> |
| [HigmanCriterion.lean](HigmanCriterion.lean) | [<code>Induced</code>](HigmanCriterion.lean#L6) | — | <code>Mathlib</code> |
| [HomotopyLimit.lean](HomotopyLimit.lean) | [<code>Diag</code>](HomotopyLimit.lean#L7) | [<code>holimCocycles_ext</code>](HomotopyLimit.lean#L157) | [TwoTermComplexes](TwoTermComplexes.lean) |
| [ComplexPair.lean](ComplexPair.lean) | [<code>Pair</code>](ComplexPair.lean#L6) | — | [Complexes/Defs](../Complexes/Defs.lean) |
| [Stages.lean](Stages.lean) | [<code>Two</code>](Stages.lean#L9) | — | [HigmanCriterion](HigmanCriterion.lean) |
| [Defs.lean](Defs.lean) | [<code>Good</code>](Defs.lean#L11) | [<code>toStrict_cocycle_eq_zero_iff</code>](Defs.lean#L113) | [Stages](Stages.lean) |
| [DerivedTensor.lean](DerivedTensor.lean) | — | [<code>Hom.IsQuasiIso.spans_iff</code>](DerivedTensor.lean#L167) | [Stages](Stages.lean) |
| [HigmanLemmas.lean](HigmanLemmas.lean) | [<code>norm</code>](HigmanLemmas.lean#L59) | [<code>coboundary</code>](HigmanLemmas.lean#L255) | [HigmanCriterion](HigmanCriterion.lean) |
| [ProjectiveModels.lean](ProjectiveModels.lean) | [<code>Res.IsModel</code>](ProjectiveModels.lean#L27) | [<code>spans</code>](ProjectiveModels.lean#L139) | [DerivedTensor](DerivedTensor.lean) |
| [FreeOverGroupRing.lean](FreeOverGroupRing.lean) | — | [<code>InducedMod.descends</code>](FreeOverGroupRing.lean#L73) | [HigmanLemmas](HigmanLemmas.lean) |
| [BarResolution.lean](BarResolution.lean) | [<code>Frame.Ok</code>](BarResolution.lean#L179) | [<code>good</code>](BarResolution.lean#L231) | [FreeOverGroupRing](FreeOverGroupRing.lean) |
| [Exactness.lean](Exactness.lean) | — | [<code>exact</code>](Exactness.lean#L138) | [BarResolution](BarResolution.lean) |
| [Homotopies.lean](Homotopies.lean) | [<code>Hom.Homotopic₂</code>](Homotopies.lean#L9) | [<code>toTrunc_quasiIso_of_eq_zero</code>](Homotopies.lean#L140) | [ProjectiveModels](ProjectiveModels.lean) |
| [PairExistence.lean](PairExistence.lean) | [<code>Tri.pair</code>](PairExistence.lean#L8) | — | [ComplexPair](ComplexPair.lean) |
| [Frame.lean](Frame.lean) | [<code>Adm</code>](Frame.lean#L8) | [<code>Layer.isLam_σ</code>](Frame.lean#L89) | [ComplexPair](ComplexPair.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CechComplexes | 2 | [CechComplexes/ComplexPair](../CechComplexes/ComplexPair.lean) → [StrictSystems/PairExistence](PairExistence.lean) |
| Complexes | 2 | [Complexes/Defs](../Complexes/Defs.lean) → [StrictSystems/ComplexPair](ComplexPair.lean) |
| ForMathlib | 2 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [StrictSystems/HigmanLemmas](HigmanLemmas.lean) |
| StrictSystems.lean | 2 | [FittingIdeals/StrictSystems](../StrictSystems.lean) → [StrictSystems/PairExistence](PairExistence.lean) |
| BasicData | 1 | [BasicData/UniversalTwists](../BasicData/UniversalTwists.lean) → [StrictSystems/Frame](Frame.lean) |

## Used outside by

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CechComplexes | 3 | [StrictSystems/Stages](Stages.lean) → [CechComplexes/Triangles](../CechComplexes/Triangles.lean) |
| Comparison | 3 | [StrictSystems/Homotopies](Homotopies.lean) → [Comparison/Zigzag](../Comparison/Zigzag.lean) |
| LinearMethod | 3 | [StrictSystems/PairExistence](PairExistence.lean) → [SelmerLift/StrictCondition](../../LinearMethod/GaloisRepresentations/SelmerLift/StrictCondition.lean) |
| SufficientSets | 2 | [StrictSystems/Frame](Frame.lean) → [SufficientSets/DirectedSystem](../SufficientSets/DirectedSystem.lean) |
| AllFields | 1 | [StrictSystems/HigmanLemmas](HigmanLemmas.lean) → [FarrellTheorem/Higman](../../../AllFields/SphereSpectrum/SmithTheory/FarrellTheorem/Higman.lean) |
