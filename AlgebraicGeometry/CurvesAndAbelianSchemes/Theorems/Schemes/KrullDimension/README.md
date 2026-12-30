# Krull Dimension

[Project guide](../../../../../README.md) · [Up to Schemes](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Theorems.Schemes.KrullDimension</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 793 lines.

In [Birational operations and resolution](../../../../README.md).

Source headings in this subtree · 1 def, 3 abbrev, 32 theorem.

## Reading path

One exit from this directory is [FibreSmoothBaseChange](FibreSmoothBaseChange.lean), imported by [AbelianVarieties/RelativeGroupLaw/JacobianKrullTorsionPointsCardinality](../../AbelianVarieties/RelativeGroupLaw/JacobianKrullTorsionPointsCardinality.lean). Follow that import in reverse to see the surrounding argument.

[KrullDimension/FibreSmoothBaseChange](FibreSmoothBaseChange.lean) → [RelativeGroupLaw/JacobianKrullTorsionPointsCardinality](../../AbelianVarieties/RelativeGroupLaw/JacobianKrullTorsionPointsCardinality.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `topologicalKrullDim_le_of_surjective`

In this directory, [KrullDimension.FibreFiniteSurjective](FibreFiniteSurjective.lean#L101) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $[ \mathsf{QuasiSober} \thinspace Y ]$

- $( f : X \to Y )$

- $( \mathsf{hf} : \mathsf{Continuous} \thinspace f )$

- $( \mathsf{hc} : \mathsf{IsClosedMap} \thinspace f )$

- $( \mathsf{hs} : \mathsf{Function} . \mathsf{Surjective} \thinspace f )$

Here $\mathbf{N1}$ denotes `topologicalKrullDim`.

The conclusion is

$$
\mathbf{N1} \thinspace Y \le \mathbf{N1} \thinspace X
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem topologicalKrullDim_le_of_surjective
    [QuasiSober Y]
    (f : X → Y)
    (hf : Continuous f)
    (hc : IsClosedMap f)
    (hs : Function.Surjective f) :
    topologicalKrullDim Y ≤ topologicalKrullDim X
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["OpenCommand"]
    m1["FibreFiniteSurjective"]
    m2["IsogenyCriterion"]
    m3["ProductPairings<br/>IsogenyAdjoint"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[Proofs.OpenCommand](../../../Proofs/OpenCommand.lean) · [KrullDimension.FibreFiniteSurjective](FibreFiniteSurjective.lean) · [AbelianSchemes.IsogenyCriterion](../../../../../Functoriality/SmallRank/AbelianVarieties/AbelianSchemes/IsogenyCriterion.lean) · [AbelianSchemes.ProductPairingsIsogenyAdjoint](../../../../../Functoriality/SmallRank/AbelianVarieties/AbelianSchemes/ProductPairingsIsogenyAdjoint.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FibreFiniteSurjective.lean](FibreFiniteSurjective.lean) | [<code>imageIrreducibleCloseds</code>](FibreFiniteSurjective.lean#L22) | [<code>AlgebraicGeometry.topologicalKrullDim_preimage_eq_of_isFinite_of_surjective</code>](FibreFiniteSurjective.lean#L153) | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) |
| [AffineOpenIntegral.lean](AffineOpenIntegral.lean) | [<code>chartAlgebra</code>](AffineOpenIntegral.lean#L85) | [<code>AlgebraicGeometry.topologicalKrullDim_eq_ringKrullDim_of_isAffineOpen_of_isIntegral</code>](AffineOpenIntegral.lean#L166) | [DimensionTheory/KrullHeightDimensionFormula](../../Algebra/DimensionTheory/KrullHeightDimensionFormula.lean) |
| [ResidueFieldTranscendenceDegree.lean](ResidueFieldTranscendenceDegree.lean) | [<code>chartAlgebra</code>](ResidueFieldTranscendenceDegree.lean#L118) | [<code>AlgebraicGeometry.toENat_trdeg_residueField_eq_topologicalKrullDim_closure</code>](ResidueFieldTranscendenceDegree.lean#L250) | [Dimension/KrullDimensionTranscendenceDegree](../../Algebra/Dimension/KrullDimensionTranscendenceDegree.lean) |
| [FibreSmoothBaseChange.lean](FibreSmoothBaseChange.lean) | — | [<code>AlgebraicGeometry.topologicalKrullDim_preimage_pullback_snd_eq_of_smooth_of_isConnected</code>](FibreSmoothBaseChange.lean#L100) | [SmoothRelativeDimension/KrullDimensionLowerBound](../SmoothRelativeDimension/KrullDimensionLowerBound.lean) |
| [FibreSmoothPullback.lean](FibreSmoothPullback.lean) | — | [<code>AlgebraicGeometry.topologicalKrullDim_preimage_eq_of_isPullback_of_smooth_of_isConnected</code>](FibreSmoothPullback.lean#L96) | [FibreSmoothBaseChange](FibreSmoothBaseChange.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Proofs | 5 | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) → [KrullDimension/FibreSmoothBaseChange](FibreSmoothBaseChange.lean) |
| SmoothRelativeDimension | 3 | [SmoothRelativeDimension/KrullDimensionLowerBound](../SmoothRelativeDimension/KrullDimensionLowerBound.lean) → [KrullDimension/FibreSmoothBaseChange](FibreSmoothBaseChange.lean) |
| Algebra | 2 | [Dimension/KrullDimensionTranscendenceDegree](../../Algebra/Dimension/KrullDimensionTranscendenceDegree.lean) → [KrullDimension/ResidueFieldTranscendenceDegree](ResidueFieldTranscendenceDegree.lean) |
| Smooth | 2 | [Smooth/RelativeDimensionPreconnected](../Smooth/RelativeDimensionPreconnected.lean) → [KrullDimension/FibreSmoothBaseChange](FibreSmoothBaseChange.lean) |

## Used outside by

24 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 12 | [KrullDimension/FibreSmoothBaseChange](FibreSmoothBaseChange.lean) → [RelativeGroupLaw/JacobianKrullTorsionPointsCardinality](../../AbelianVarieties/RelativeGroupLaw/JacobianKrullTorsionPointsCardinality.lean) |
| Functoriality | 6 | [KrullDimension/FibreSmoothBaseChange](FibreSmoothBaseChange.lean) → [AbelianSchemes/BaseChange](../../../../../Functoriality/SmallRank/AbelianVarieties/AbelianSchemes/BaseChange.lean) |
| PartialActions | 3 | [KrullDimension/AffineOpenIntegral](AffineOpenIntegral.lean) → [PartialActions/JacobianStableSubsetOfNonProper](../PartialActions/JacobianStableSubsetOfNonProper.lean) |
| Birational | 1 | [KrullDimension/AffineOpenIntegral](AffineOpenIntegral.lean) → [Birational/KrullProperModelOfValuation](../Birational/KrullProperModelOfValuation.lean) |
| Dimension | 1 | [KrullDimension/AffineOpenIntegral](AffineOpenIntegral.lean) → [Dimension/KrullStalkClosureDimensionFormula](../Dimension/KrullStalkClosureDimensionFormula.lean) |
