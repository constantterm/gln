# Ramified

[Project guide](../../../README.md) · [Up to ArthurParameters](../README.md)

<code>GaussianModel.ArthurParameters.Ramified</code>

**Scope.** 19 local files, 58 Lean files including subdirectories, 9,681 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 187 def, 31 structure, 2 inductive, 6 abbrev, 6 instance, 843 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Results/Beyond](../../../Results/Beyond.lean). Follow that import in reverse to see the surrounding argument.

[Ramified/Main](Main.lean) → [Results/Beyond](../../../Results/Beyond.lean) → [Results/All](../../../Results/All.lean)

## Statement of `mem_null`

In this directory, [Ramified.FinitePanelCycles](FinitePanelCycles.lean#L31) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace v \rbrace$

The conclusion is

$$
v \in \mathsf{null} \thinspace u \leftrightarrow \forall x , \mathsf{axis} \thinspace ( v \thinspace x ) = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_null
    {v} :
    v ∈ null u ↔ ∀ x, axis (v x) = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ChamberPanelClasses"]
    m1["FinitePanelCycles"]
    m2["ShortCycles"]
    m3["Eigenform"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[Ramified.ChamberPanelClasses](ChamberPanelClasses.lean) · [Ramified.FinitePanelCycles](FinitePanelCycles.lean) · [Ramified.ShortCycles](ShortCycles.lean) · [Ramified.Eigenform](Eigenform.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Soergel](Soergel/README.md) | 9 | [<code>IsKazhdanLusztigElement.descent</code>](Soergel/Main.lean#L60) |
| [Steinberg](Steinberg/README.md) | 21 | [<code>_root_.ArthurParameters.Ramified.decay</code>](Steinberg/Main.lean#L161) |
| [Tempered](Tempered/README.md) | 9 | [<code>_root_.ArthurParameters.Ramified.theoremF_of_decay</code>](Tempered/Main.lean#L189) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>IsSteinberg</code>](Defs.lean#L74) | [<code>ultra_apply</code>](Defs.lean#L63) | [BaseChange/Defs](../BaseChange/Defs.lean) |
| [HeckeRepresentation.lean](HeckeRepresentation.lean) | [<code>IsHecke</code>](HeckeRepresentation.lean#L36) | [<code>isKazhdanLusztigElement_rev</code>](HeckeRepresentation.lean#L159) | [Soergel/Main](Soergel/Main.lean) |
| [AffineWeylProductFactor.lean](AffineWeylProductFactor.lean) | [<code>Parts</code>](AffineWeylProductFactor.lean#L28) | [<code>Connected.length_le</code>](AffineWeylProductFactor.lean#L264) | [HeckeRepresentation](HeckeRepresentation.lean) |
| [DominantRays.lean](DominantRays.lean) | [<code>Low</code>](DominantRays.lean#L59) | [<code>low_skew</code>](DominantRays.lean#L115) | [HeckeRepresentation](HeckeRepresentation.lean) |
| [BoundedOrderMoment.lean](BoundedOrderMoment.lean) | [<code>IsHeight</code>](BoundedOrderMoment.lean#L86) | [<code>exists_positive</code>](BoundedOrderMoment.lean#L127) | [AffineWeylProductFactor](AffineWeylProductFactor.lean) |
| [IwahoriFixedVectors.lean](IwahoriFixedVectors.lean) | [<code>Respects</code>](IwahoriFixedVectors.lean#L16) | [<code>Respects.cop</code>](IwahoriFixedVectors.lean#L154) | [AffineWeylProductFactor](AffineWeylProductFactor.lean) |
| [ChamberPanelClasses.lean](ChamberPanelClasses.lean) | [<code>finite_forms</code>](ChamberPanelClasses.lean#L16) | [<code>map_mask</code>](ChamberPanelClasses.lean#L137) | [DominantRays](DominantRays.lean) |
| [FinitePanelCycles.lean](FinitePanelCycles.lean) | [<code>axis</code>](FinitePanelCycles.lean#L15) | [<code>spare_eq</code>](FinitePanelCycles.lean#L151) | [ChamberPanelClasses](ChamberPanelClasses.lean) |
| [ShortCycles.lean](ShortCycles.lean) | [<code>HasNegligiblePowers</code>](ShortCycles.lean#L153) | [<code>tr_short</code>](ShortCycles.lean#L249) | [FinitePanelCycles](FinitePanelCycles.lean) |
| [ConeClass.lean](ConeClass.lean) | [<code>minor</code>](ConeClass.lean#L38) | [<code>exists_stratum</code>](ConeClass.lean#L123) | [Cone/MiddleChamberDetector](../BottSamelson/Cone/MiddleChamberDetector.lean) |
| [CouplingProduct.lean](CouplingProduct.lean) | [<code>Host</code>](CouplingProduct.lean#L123) | [<code>couples_times</code>](CouplingProduct.lean#L163) | [IwahoriFixedVectors](IwahoriFixedVectors.lean) |
| [TemperedCoupling.lean](TemperedCoupling.lean) | [<code>rays</code>](TemperedCoupling.lean#L49) | [<code>exists_tuning</code>](TemperedCoupling.lean#L248) | [CouplingProduct](CouplingProduct.lean) |
| [HigherOrderCones.lean](HigherOrderCones.lean) | — | [<code>exists_eigenvectorSplitting</code>](HigherOrderCones.lean#L22) | [ConeClass](ConeClass.lean) |
| [LatticeHodgeClass.lean](LatticeHodgeClass.lean) | — | [<code>exists_systems</code>](LatticeHodgeClass.lean#L55) | [ShtukaModuli/Main](../ShtukaModuli/Main.lean) |
| [CarrierClass.lean](CarrierClass.lean) | [<code>TrivializedClassPair</code>](CarrierClass.lean#L46) | [<code>exists_weight_bound₂</code>](CarrierClass.lean#L92) | [LatticeHodgeClass](LatticeHodgeClass.lean) |
| [Eigenform.lean](Eigenform.lean) | [<code>Expands</code>](Eigenform.lean#L16) | [<code>exists_eigenform</code>](Eigenform.lean#L96) | [CarrierClass](CarrierClass.lean) |
| [CouplingGaps.lean](CouplingGaps.lean) | [<code>Gaps</code>](CouplingGaps.lean#L72) | [<code>gaps_square</code>](CouplingGaps.lean#L173) | [Eigenform](Eigenform.lean) |
| [HeckeBound.lean](HeckeBound.lean) | [<code>reach</code>](HeckeBound.lean#L17) | [<code>heckeBound</code>](HeckeBound.lean#L213) | [CouplingGaps](CouplingGaps.lean) |
| [Main.lean](Main.lean) | — | [<code>generic_tempered_of_iwahori_fixed</code>](Main.lean#L9) | [HeckeBound](HeckeBound.lean) |

## Inputs from outside

50 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BaseChange | 20 | [Cusp/CellClosures](../BaseChange/Cusp/CellClosures.lean) → [Steinberg/HallLittlewoodBound](Steinberg/HallLittlewoodBound.lean) |
| Spectrum | 9 | [Induction/LatticeIndependence](../Spectrum/Induction/LatticeIndependence.lean) → [Steinberg/Main](Steinberg/Main.lean) |
| Satake | 7 | [Satake/Spherical](../Satake/Spherical.lean) → [Ramified/TemperedCoupling](TemperedCoupling.lean) |
| BottSamelson | 3 | [Cone/DualClasses](../BottSamelson/Cone/DualClasses.lean) → [Ramified/ConeClass](ConeClass.lean) |
| Degeneration | 3 | [Orbifold/SquareAveraging](../Degeneration/Orbifold/SquareAveraging.lean) → [Ramified/Main](Main.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Results | 3 | [Ramified/Main](Main.lean) → [Results/Beyond](../../../Results/Beyond.lean) |
