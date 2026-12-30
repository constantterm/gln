# Patching

[Project guide](../../../../README.md) · [Up to Algebra](../README.md)

<code>Reciprocity.RegularWeight.Algebra.Patching</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 5,784 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 101 def, 7 structure, 5 abbrev, 241 theorem, 28 lemma.

## Reading path

One exit from this directory is [Ultrapatching](Ultrapatching.lean), imported by [HeckeAlgebras/TaylorWilesLevel/TameSums](../../HeckeAlgebras/TaylorWilesLevel/TameSums.lean). Follow that import in reverse to see the surrounding argument.

[Patching/Ultrapatching](Ultrapatching.lean) → [TaylorWilesLevel/TameSums](../../HeckeAlgebras/TaylorWilesLevel/TameSums.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `map_mem_cocycles_iff`

In this directory, [Patching.TruncatedPowerSeries](TruncatedPowerSeries.lean#L544) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( j : \mathbb{N} )$

- $( y : C . X \thinspace j )$

The conclusion is

$$
\varphi \thinspace j \thinspace y \in D . Z \thinspace J \thinspace j \leftrightarrow y \in C . Z \thinspace I \thinspace j
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem map_mem_cocycles_iff
    (j : ℕ)
    (y : C.X j) :
    φ j y ∈ D.Z J j ↔ y ∈ C.Z I j
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Ultrapatching"]
    m1["TruncatedPowerSeries"]
    m2["NilpotentTwist"]
    m3["LimitOfModels"]
    m4["TameSums"]
    m5["WeightStatements"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[Patching.Ultrapatching](Ultrapatching.lean) · [Patching.TruncatedPowerSeries](TruncatedPowerSeries.lean) · [Patching.NilpotentTwist](NilpotentTwist.lean) · [Patching.LimitOfModels](LimitOfModels.lean) · [TaylorWilesLevel.TameSums](../../HeckeAlgebras/TaylorWilesLevel/TameSums.lean) · [Reciprocity.WeightStatements](../../Assembly/Reciprocity/WeightStatements.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ExtendingPoints.lean](ExtendingPoints.lean) | [<code>orbitPolynomial</code>](ExtendingPoints.lean#L34) | [<code>card_map</code>](ExtendingPoints.lean#L138) | <code>Mathlib.RingTheory.Ideal.GoingUp</code> |
| [PowerSeriesIdealPowers.lean](PowerSeriesIdealPowers.lean) | [<code>vanishingOrderIdeal</code>](PowerSeriesIdealPowers.lean#L11) | [<code>mem_span_X_of_constantCoeff_eq_zero</code>](PowerSeriesIdealPowers.lean#L131) | <code>Mathlib.RingTheory.MvPowerSeries.Inverse</code> |
| [NilpotentTwist.lean](NilpotentTwist.lean) | [<code>augMap</code>](NilpotentTwist.lean#L199) | [<code>gam_det_ne</code>](NilpotentTwist.lean#L612) | [CharactersWithLocalConditions/InertiaLifting](../../../../Functoriality/SmallRank/NumberFields/CharactersWithLocalConditions/InertiaLifting.lean) |
| [Ultrapatching.lean](Ultrapatching.lean) | [<code>Tower</code>](Ultrapatching.lean#L28) | [<code>filt</code>](Ultrapatching.lean#L1289) | [PowerSeriesIdealPowers](PowerSeriesIdealPowers.lean) |
| [TruncatedPowerSeries.lean](TruncatedPowerSeries.lean) | [<code>Lift</code>](TruncatedPowerSeries.lean#L691) | [<code>normCM</code>](TruncatedPowerSeries.lean#L922) | [Ultrapatching](Ultrapatching.lean) |
| [UltrafilterPoints.lean](UltrafilterPoints.lean) | [<code>elementWithCode</code>](UltrafilterPoints.lean#L20) | [<code>NormFunctor.C.pts2_holds</code>](UltrafilterPoints.lean#L481) | [Ultrapatching](Ultrapatching.lean) |
| [FirstOrderDeterminant.lean](FirstOrderDeterminant.lean) | [<code>gsm</code>](FirstOrderDeterminant.lean#L54) | [<code>NormFunctor.C.reduction_of_approximation</code>](FirstOrderDeterminant.lean#L855) | [GaloisPoints/TorsionToGalois](../../GaloisRepresentations/GaloisPoints/TorsionToGalois.lean) |
| [CompleteLocalDomain.lean](CompleteLocalDomain.lean) | — | [<code>complete_noetherian_local_of_finite_domain_aux</code>](CompleteLocalDomain.lean#L201) | [Ultrapatching](Ultrapatching.lean) |
| [LimitOfModels.lean](LimitOfModels.lean) | [<code>lq</code>](LimitOfModels.lean#L285) | [<code>levA</code>](LimitOfModels.lean#L628) | [CompleteLocalDomain](CompleteLocalDomain.lean) |

## Inputs from outside

23 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 18 | [PatchingAlgebra/CompletedTensorFlatness](../../../../Functoriality/SmallRank/Algebra/PatchingAlgebra/CompletedTensorFlatness.lean) → [Patching/Ultrapatching](Ultrapatching.lean) |
| HeckeAlgebras | 2 | [TaylorWilesLevel/PatchedHeckeAlgebra](../../HeckeAlgebras/TaylorWilesLevel/PatchedHeckeAlgebra.lean) → [Patching/UltrafilterPoints](UltrafilterPoints.lean) |
| GaloisRepresentations | 1 | [GaloisPoints/TorsionToGalois](../../GaloisRepresentations/GaloisPoints/TorsionToGalois.lean) → [Patching/FirstOrderDeterminant](FirstOrderDeterminant.lean) |
| HomologicalAlgebra | 1 | [LevelCochains/FunctionSpaces](../../HomologicalAlgebra/LevelCochains/FunctionSpaces.lean) → [Patching/LimitOfModels](LimitOfModels.lean) |
| LiftingAlgebra | 1 | [LiftingAlgebra/Dilation](../LiftingAlgebra/Dilation.lean) → [Patching/FirstOrderDeterminant](FirstOrderDeterminant.lean) |

## Used outside by

59 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HeckeAlgebras | 14 | [Patching/TruncatedPowerSeries](TruncatedPowerSeries.lean) → [TaylorWilesLevel/TameSums](../../HeckeAlgebras/TaylorWilesLevel/TameSums.lean) |
| HomologicalAlgebra | 14 | [Patching/NilpotentTwist](NilpotentTwist.lean) → [LevelCochains/InvariantsModuloIdeals](../../HomologicalAlgebra/LevelCochains/InvariantsModuloIdeals.lean) |
| Families | 10 | [Patching/CompleteLocalDomain](CompleteLocalDomain.lean) → [LimitPoints/HyperspecialWeightLattice](../../Families/LimitPoints/HyperspecialWeightLattice.lean) |
| GaloisRepresentations | 9 | [Patching/FirstOrderDeterminant](FirstOrderDeterminant.lean) → [IwahoriPatching/Main](../../GaloisRepresentations/IwahoriPatching/Main.lean) |
| AutomorphicForms | 7 | [Patching/ExtendingPoints](ExtendingPoints.lean) → [AutomorphyLifting/GeneralLemmas](../../AutomorphicForms/AutomorphyLifting/GeneralLemmas.lean) |
