# Flat Expansion

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>ArtinConjecture.GaloisFields.LFunctions.FlatExpansion</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 720 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 def, 50 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LFunctions/MeanValueAssembly/ReductionToHighRank](../MeanValueAssembly/ReductionToHighRank.lean). Follow that import in reverse to see the surrounding argument.

[FlatExpansion/Main](Main.lean) → [MeanValueAssembly/ReductionToHighRank](../MeanValueAssembly/ReductionToHighRank.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `one_len`

In this directory, [FlatExpansion.PointwiseMeasurable](PointwiseMeasurable.lean#L56) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
( 1 : W . K \to \mathbb{C} ) \in W . \mathsf{LenK} \thinspace i \thinspace 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem one_len :
    (1 : W.K → ℂ) ∈ W.LenK i 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CanonicalLabelling"]
    m1["PointwiseMeasurable"]
    m2["PointwiseBound"]
    m3["IntegrandFormula"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[FlatExpansion.CanonicalLabelling](CanonicalLabelling.lean) · [FlatExpansion.PointwiseMeasurable](PointwiseMeasurable.lean) · [FlatExpansion.PointwiseBound](PointwiseBound.lean) · [FlatExpansion.IntegrandFormula](IntegrandFormula.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GroupRank.lean](GroupRank.lean) | — | [<code>rkG_groupsOfFlatConfig</code>](GroupRank.lean#L22) | [LoneGroupShift/FlippedIntegrand](../LoneGroupShift/FlippedIntegrand.lean) |
| [BlockSums.lean](BlockSums.lean) | — | [<code>gammaS_flatMap_mems</code>](BlockSums.lean#L113) | [MeanValueTheory/FlatExpansion](../../Statements/MeanValueTheory/FlatExpansion.lean) |
| [CanonicalLabelling.lean](CanonicalLabelling.lean) | — | [<code>vg_canon</code>](CanonicalLabelling.lean#L65) | [GroupRank](GroupRank.lean) |
| [PointwiseIdentity.lean](PointwiseIdentity.lean) | — | [<code>pointR_holds</code>](PointwiseIdentity.lean#L45) | [BlockSums](BlockSums.lean) |
| [PointwiseMeasurable.lean](PointwiseMeasurable.lean) | [<code>PointwiseExpansionRightSide</code>](PointwiseMeasurable.lean#L10) | [<code>measurable_PR</code>](PointwiseMeasurable.lean#L90) | [CanonicalLabelling](CanonicalLabelling.lean) |
| [PointwiseBound.lean](PointwiseBound.lean) | — | [<code>exists_norm_PR_le</code>](PointwiseBound.lean#L26) | [PointwiseMeasurable](PointwiseMeasurable.lean) |
| [IntegrandFormula.lean](IntegrandFormula.lean) | — | [<code>Psi_eq</code>](IntegrandFormula.lean#L24) | [PointwiseBound](PointwiseBound.lean) |
| [UnnestingIdentity.lean](UnnestingIdentity.lean) | — | [<code>core</code>](UnnestingIdentity.lean#L16) | [IntegrandFormula](IntegrandFormula.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.NestingAssembly.unnestingOfPointRNest_holds</code>](Main.lean#L9) | [UnnestingIdentity](UnnestingIdentity.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 3 | [MeanValueTheory/FlatExpansion](../../Statements/MeanValueTheory/FlatExpansion.lean) → [FlatExpansion/BlockSums](BlockSums.lean) |
| ForMathlib | 2 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [FlatExpansion/PointwiseBound](PointwiseBound.lean) |
| LoneGroupShift | 2 | [LoneGroupShift/Main](../LoneGroupShift/Main.lean) → [FlatExpansion/Main](Main.lean) |
| WeightFamilies | 1 | [WeightFamilies/ExponentialSelection](../WeightFamilies/ExponentialSelection.lean) → [FlatExpansion/GroupRank](GroupRank.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MeanValueAssembly | 2 | [FlatExpansion/Main](Main.lean) → [MeanValueAssembly/ReductionToHighRank](../MeanValueAssembly/ReductionToHighRank.lean) |
