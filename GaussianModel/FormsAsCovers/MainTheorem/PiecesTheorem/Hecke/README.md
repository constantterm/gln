# Hecke

[Project guide](../../../../../README.md) · [Up to PiecesTheorem](../README.md)

<code>GaussianModel.FormsAsCovers.MainTheorem.PiecesTheorem.Hecke</code>

**Scope.** 25 local files, 25 Lean files including subdirectories, 3,299 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 45 def, 10 structure, 1 inductive, 11 abbrev, 1 instance, 227 theorem.

## Reading path

One exit from this directory is [BoundedUnits](BoundedUnits.lean), imported by [MainTheorem/Boundary/UnitBands](../../Boundary/UnitBands.lean). Follow that import in reverse to see the surrounding argument.

[Hecke/BoundedUnits](BoundedUnits.lean) → [Boundary/UnitBands](../../Boundary/UnitBands.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `below`

In this directory, [Hecke.PerturbedCoordinates](PerturbedCoordinates.lean#L61) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( i )$

The conclusion is

$$
\alpha - a \thinspace i \in Y . \mathsf{Div} \land \mathsf{Below} \thinspace ( \alpha - a \thinspace i ) \thinspace e
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem below
    (i) :
    α - a i ∈ Y.Div ∧ Below (α - a i) e
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["EquivariantTheta"]
    m1["PerturbedCoordinates"]
    m2["PatchCancellation"]
    m3["SmallPatch"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Hecke.EquivariantTheta](EquivariantTheta.lean) · [Hecke.PerturbedCoordinates](PerturbedCoordinates.lean) · [Hecke.PatchCancellation](PatchCancellation.lean) · [Hecke.SmallPatch](SmallPatch.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [EquivariantTheta.lean](EquivariantTheta.lean) | [<code>IsLow</code>](EquivariantTheta.lean#L58) | [<code>theta</code>](EquivariantTheta.lean#L172) | [SheafTests/ThetaVanishing](../../../SheafTests/ThetaVanishing.lean) |
| [PiecewisePolynomials.lean](PiecewisePolynomials.lean) | [<code>Rule</code>](PiecewisePolynomials.lean#L9) | [<code>far_piecewise</code>](PiecewisePolynomials.lean#L177) | [SheafTests/Main](../../../SheafTests/Main.lean) |
| [PatchCancellation.lean](PatchCancellation.lean) | [<code>Fits</code>](PatchCancellation.lean#L23) | [<code>cancel</code>](PatchCancellation.lean#L38) | [PiecewisePolynomials](PiecewisePolynomials.lean) |
| [PerturbedCoordinates.lean](PerturbedCoordinates.lean) | [<code>Side</code>](PerturbedCoordinates.lean#L38) | [<code>exists_slant</code>](PerturbedCoordinates.lean#L105) | [PatchCancellation](PatchCancellation.lean) |
| [AmpleMass.lean](AmpleMass.lean) | [<code>other</code>](AmpleMass.lean#L29) | [<code>resize_res</code>](AmpleMass.lean#L96) | [Modules/Basic](../../Transport/Modules/Basic.lean) |
| [BoundedUnits.lean](BoundedUnits.lean) | [<code>Fills</code>](BoundedUnits.lean#L8) | [<code>fills_band_of_contDiff</code>](BoundedUnits.lean#L53) | [Bands/FlatAtFinitePlaces](../../../ShtukaGraph/Bands/FlatAtFinitePlaces.lean) |
| [SmallCone.lean](SmallCone.lean) | [<code>coneSizeConstCost</code>](SmallCone.lean#L12) | [<code>exists_cone_size_le_div</code>](SmallCone.lean#L29) | [Boundary/ImagesCokernels](../../Boundary/ImagesCokernels.lean) |
| [AdaptedCoordinateChange.lean](AdaptedCoordinateChange.lean) | [<code>rebase</code>](AdaptedCoordinateChange.lean#L16) | [<code>moved</code>](AdaptedCoordinateChange.lean#L107) | [HeckeRecurrence/Main](../../../SheafTests/HeckeRecurrence/Main.lean) |
| [PartitionOfWeight.lean](PartitionOfWeight.lean) | [<code>Clips</code>](PartitionOfWeight.lean#L15) | [<code>IsFine.partition</code>](PartitionOfWeight.lean#L140) | [PatchCancellation](PatchCancellation.lean) |
| [SmallPatch.lean](SmallPatch.lean) | — | [<code>exists_pair</code>](SmallPatch.lean#L59) | [PartitionOfWeight](PartitionOfWeight.lean) |
| [BranchCutoff.lean](BranchCutoff.lean) | [<code>WindowCharts</code>](BranchCutoff.lean#L19) | [<code>exists_branch_cutoff</code>](BranchCutoff.lean#L31) | [SmallPatch](SmallPatch.lean) |
| [LegVanishing.lean](LegVanishing.lean) | — | [<code>exists_leg</code>](LegVanishing.lean#L11) | [BranchCutoff](BranchCutoff.lean) |
| [StrictTransformFibre.lean](StrictTransformFibre.lean) | [<code>IsSupport</code>](StrictTransformFibre.lean#L15) | [<code>exists_strict</code>](StrictTransformFibre.lean#L60) | [Transport/FibreLayers](../../Transport/FibreLayers.lean) |
| [ThickSheafBound.lean](ThickSheafBound.lean) | — | [<code>exists_splits</code>](ThickSheafBound.lean#L62) | [Transport/FixedThickness](../../Transport/FixedThickness.lean) |
| [VanishingSupports.lean](VanishingSupports.lean) | [<code>Above</code>](VanishingSupports.lean#L50) | [<code>Vanishes.limit</code>](VanishingSupports.lean#L187) | [ThickSheafBound](ThickSheafBound.lean) |
| [PiecewisePolynomialClass.lean](PiecewisePolynomialClass.lean) | [<code>Class</code>](PiecewisePolynomialClass.lean#L62) | [<code>exists_class</code>](PiecewisePolynomialClass.lean#L141) | [PiecewisePolynomials](PiecewisePolynomials.lean) |
| [ClassesOnModel.lean](ClassesOnModel.lean) | [<code>sized</code>](ClassesOnModel.lean#L28) | [<code>exists_norm</code>](ClassesOnModel.lean#L82) | [PiecewisePolynomialClass](PiecewisePolynomialClass.lean) |
| [Decomposition.lean](Decomposition.lean) | [<code>IsClass</code>](Decomposition.lean#L17) | [<code>combination_mem</code>](Decomposition.lean#L99) | [PiecewisePolynomialClass](PiecewisePolynomialClass.lean) |
| [PencilTransport.lean](PencilTransport.lean) | [<code>Times</code>](PencilTransport.lean#L46) | [<code>vanishes_unit</code>](PencilTransport.lean#L63) | [ClassesOnModel](ClassesOnModel.lean) |
| [StrictTransformNode.lean](StrictTransformNode.lean) | [<code>IsLeg</code>](StrictTransformNode.lean#L16) | [<code>exists_transform</code>](StrictTransformNode.lean#L62) | [ClassesOnModel](ClassesOnModel.lean) |
| [VanishingOperators.lean](VanishingOperators.lean) | [<code>VanishesOnThickSheavesAt</code>](VanishingOperators.lean#L13) | [<code>mem_vanishing_of_approx</code>](VanishingOperators.lean#L86) | [ClassesOnModel](ClassesOnModel.lean) |
| [DeepSheafVanishing.lean](DeepSheafVanishing.lean) | [<code>Stage</code>](DeepSheafVanishing.lean#L26) | [<code>Class.always</code>](DeepSheafVanishing.lean#L108) | [VanishingOperators](VanishingOperators.lean) |
| [DominatingDivisor.lean](DominatingDivisor.lean) | [<code>Term</code>](DominatingDivisor.lean#L15) | [<code>exists_stage</code>](DominatingDivisor.lean#L62) | [DeepSheafVanishing](DeepSheafVanishing.lean) |
| [Main.lean](Main.lean) | [<code>after</code>](Main.lean#L21) | [<code>exists_hecke_combination_vanishing</code>](Main.lean#L114) | [DominatingDivisor](DominatingDivisor.lean) |
| [CuspFormRecurrence.lean](CuspFormRecurrence.lean) | [<code>IsLadder</code>](CuspFormRecurrence.lean#L37) | [<code>exists_recurs</code>](CuspFormRecurrence.lean#L78) | [Main](Main.lean) |

## Inputs from outside

23 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SheafTests | 8 | [GlobalAtlas/LatticeAtlas](../../../SheafTests/GlobalAtlas/LatticeAtlas.lean) → [Hecke/DominatingDivisor](DominatingDivisor.lean) |
| Transport | 6 | [Transport/Main](../../Transport/Main.lean) → [Hecke/DeepSheafVanishing](DeepSheafVanishing.lean) |
| Fibres | 4 | [FarTests/AmpleDegree](../../Fibres/FarTests/AmpleDegree.lean) → [Hecke/ClassesOnModel](ClassesOnModel.lean) |
| Boundary | 3 | [Boundary/ImagesCokernels](../../Boundary/ImagesCokernels.lean) → [Hecke/SmallCone](SmallCone.lean) |
| ExactTests | 1 | [ExactTests/BaseMajorant](../../ExactTests/BaseMajorant.lean) → [Hecke/DominatingDivisor](DominatingDivisor.lean) |

## Used outside by

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FarBound | 6 | [Hecke/VanishingOperators](VanishingOperators.lean) → [GoodPrime/FibreTests](../../FarBound/LongSheaves/GoodPrime/FibreTests.lean) |
| Boundary | 5 | [Hecke/BoundedUnits](BoundedUnits.lean) → [Boundary/UnitBands](../../Boundary/UnitBands.lean) |
| Robustness | 2 | [Hecke/AmpleMass](AmpleMass.lean) → [HodgeBound/DirectImage](../../Robustness/HodgeBound/DirectImage.lean) |
| NearSheaf | 1 | [Hecke/AmpleMass](AmpleMass.lean) → [FirstMoment/ModelComplexes](../../NearSheaf/FirstMoment/ModelComplexes.lean) |
| Norm | 1 | [Hecke/AmpleMass](AmpleMass.lean) → [Norm/ThickComplex](../Norm/ThickComplex.lean) |
