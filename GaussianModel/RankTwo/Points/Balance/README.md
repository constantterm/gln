# Balance

[Project guide](../../../../README.md) · [Up to Points](../README.md)

<code>GaussianModel.RankTwo.Points.Balance</code>

**Scope.** 7 local files, 16 Lean files including subdirectories, 2,221 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 43 def, 6 structure, 2 abbrev, 189 theorem.

## Reading path

One exit from this directory is [Frames/Main](Frames/Main.lean), imported by [NearModule/Limit/Main](../../Lift/NearModule/Limit/Main.lean). Follow that import in reverse to see the surrounding argument.

[Frames/Main](Frames/Main.lean) → [Limit/Main](../../Lift/NearModule/Limit/Main.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_opImage`

In this directory, [Balance.NewtonInterpolation](NewtonInterpolation.lean#L21) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace y \rbrace$

The conclusion is

$$
y \in \mathsf{opImage} \thinspace f \thinspace Y \leftrightarrow \exists x \in Y , \mathsf{app} \thinspace f \thinspace x = y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_opImage
    {y} :
    y ∈ opImage f Y ↔ ∃ x ∈ Y, app f x = y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Length"]
    m1["NewtonInterpolation"]
    m2["ExplicitRing"]
    m3["RandomNets"]
    m4["Grids"]
    m5["RowMaximumPrinciple"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[TensorProducts.Length](../../Foundations/TensorProducts/Length.lean) · [Balance.NewtonInterpolation](NewtonInterpolation.lean) · [Grid.ExplicitRing](../../MainComponent/Grid/ExplicitRing.lean) · [Balance.RandomNets](RandomNets.lean) · [Rows.Grids](../Rows/Grids.lean) · [Skew.RowMaximumPrinciple](../Skew/RowMaximumPrinciple.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Frames](Frames/README.md) | 9 | [<code>Far.Embeds.poised</code>](Frames/Main.lean#L72) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [NewtonInterpolation.lean](NewtonInterpolation.lean) | [<code>Net</code>](NewtonInterpolation.lean#L77) | [<code>newton_shift</code>](NewtonInterpolation.lean#L265) | [TensorProducts/Length](../../Foundations/TensorProducts/Length.lean) |
| [RandomNets.lean](RandomNets.lean) | [<code>Nets</code>](RandomNets.lean#L92) | [<code>line_total</code>](RandomNets.lean#L165) | [NewtonInterpolation](NewtonInterpolation.lean) |
| [ConstantExponent.lean](ConstantExponent.lean) | [<code>wholeLen</code>](ConstantExponent.lean#L56) | [<code>FiniteDeg.level</code>](ConstantExponent.lean#L143) | [RandomNets](RandomNets.lean) |
| [LatticeDegree.lean](LatticeDegree.lean) | [<code>surplus</code>](LatticeDegree.lean#L30) | [<code>ElementaryDivisorCountLE.exists_of_le</code>](LatticeDegree.lean#L122) | [RandomNets](RandomNets.lean) |
| [GaussExponent.lean](GaussExponent.lean) | [<code>area</code>](GaussExponent.lean#L15) | [<code>degLE_swap</code>](GaussExponent.lean#L247) | [LatticeDegree](LatticeDegree.lean) |
| [PlaneLatticeDependence.lean](PlaneLatticeDependence.lean) | [<code>IsPlanar</code>](PlaneLatticeDependence.lean#L38) | [<code>IsPlanar.of_tendsto</code>](PlaneLatticeDependence.lean#L114) | [ConstantExponent](ConstantExponent.lean) |
| [Exponents.lean](Exponents.lean) | [<code>FiniteDegrees</code>](Exponents.lean#L71) | [<code>FiniteDegrees.share</code>](Exponents.lean#L90) | [PlaneLatticeDependence](PlaneLatticeDependence.lean) |

## Inputs from outside

28 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 8 | [SampledSystems/PetridisInequality](../../Foundations/SampledSystems/PetridisInequality.lean) → [Balance/Exponents](Exponents.lean) |
| GenericSurface | 6 | [Bases/PresurfaceIsGeneric](../../GenericSurface/Bases/PresurfaceIsGeneric.lean) → [Frames/Main](Frames/Main.lean) |
| Cuts | 4 | [Cuts/RowDegree](../Cuts/RowDegree.lean) → [Frames/LimitNets](Frames/LimitNets.lean) |
| Grid | 2 | [Filling/Main](../Grid/Filling/Main.lean) → [Frames/Main](Frames/Main.lean) |
| MainComponent | 2 | [Grid/ExplicitRing](../../MainComponent/Grid/ExplicitRing.lean) → [Balance/NewtonInterpolation](NewtonInterpolation.lean) |

## Used outside by

24 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Heights | 7 | [Frames/Main](Frames/Main.lean) → [Exact/ConcreteSurfaceFit](../../Heights/Frames/Exact/ConcreteSurfaceFit.lean) |
| MainComponent | 5 | [Frames/NarrowBases](Frames/NarrowBases.lean) → [Frames/Absorption](../../MainComponent/Frames/Absorption.lean) |
| Descent | 2 | [Frames/NarrowBases](Frames/NarrowBases.lean) → [AuxiliarySystems/FlatFrames](../../Descent/Sides/AuxiliarySystems/FlatFrames.lean) |
| Leaf | 2 | [Frames/Main](Frames/Main.lean) → [Frames/Main](../../Leaf/ColumnBlocks/Frames/Main.lean) |
| TypicalPrime.lean | 2 | [Balance/Exponents](Exponents.lean) → [Points/TypicalPrime](../TypicalPrime.lean) |
