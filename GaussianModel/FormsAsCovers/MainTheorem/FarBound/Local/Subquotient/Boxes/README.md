# Boxes

[Project guide](../../../../../../../README.md) · [Up to Subquotient](../README.md)

<code>GaussianModel.FormsAsCovers.MainTheorem.FarBound.Local.Subquotient.Boxes</code>

**Scope.** 27 local files, 43 Lean files including subdirectories, 6,063 lines.

In [Codes, flows and spectral bounds](../../../../../../README.md).

Source headings in this subtree · 75 def, 43 structure, 1 class, 1 inductive, 26 abbrev, 3 instance, 370 theorem.

## Reading path

One exit from this directory is [Majorant/Flat](Majorant/Flat.lean), imported by [LongSheaves/MonomialFiltrations/TorusHypotheses](../../../LongSheaves/MonomialFiltrations/TorusHypotheses.lean). Follow that import in reverse to see the surrounding argument.

[Majorant/Flat](Majorant/Flat.lean) → [MonomialFiltrations/TorusHypotheses](../../../LongSheaves/MonomialFiltrations/TorusHypotheses.lean) → … 9 modules … → [Results/Main](../../../../../../../Results/Main.lean) → [Results/All](../../../../../../../Results/All.lean)

## Statement of `Columns.mem`

In this directory, [Boxes.BezoutCones](BezoutCones.lean#L20) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{Columns} \thinspace \Gamma \thinspace T \thinspace n \thinspace c \thinspace \kappa \thinspace \nu )$

The conclusion is

$$
c \in \Gamma . \mathsf{sec} \thinspace T \thinspace n \land 0 \le \kappa \land 0 \le \nu
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Columns.mem
    (h : Columns Γ T n c κ ν) :
    c ∈ Γ.sec T n ∧ 0 ≤ κ ∧ 0 ≤ ν
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Lengths"]
    m1["BezoutCones"]
    m2["Poles"]
    m3["HallInequality"]
    m4["GaugeSandwich"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Boxes.Lengths](Lengths.lean) · [Boxes.BezoutCones](BezoutCones.lean) · [Boxes.Poles](Poles.lean) · [Boxes.HallInequality](HallInequality.lean) · [Boxes.GaugeSandwich](GaugeSandwich.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [HalfBall](HalfBall/README.md) | 4 | [<code>exists_lenses</code>](HalfBall/GoodPrime.lean#L145) |
| [Majorant](Majorant/README.md) | 8 | [<code>isTamed_ball</code>](Majorant/Flat.lean#L36) |
| [Prime](Prime/README.md) | 4 | [<code>exists_primePoints</code>](Prime/FinitePoints.lean#L68) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Signs.lean](Signs.lean) | [<code>translates</code>](Signs.lean#L12) | [<code>exists_between</code>](Signs.lean#L147) | [Bands/PositiveThetaProfile](../../../../../ShtukaGraph/Bands/PositiveThetaProfile.lean) |
| [Bundle.lean](Bundle.lean) | [<code>Surface</code>](Bundle.lean#L50) | [<code>map_loc</code>](Bundle.lean#L249) | [Tiles/BoxSpans](../../../Tiles/BoxSpans.lean) |
| [Lengths.lean](Lengths.lean) | [<code>Cross</code>](Lengths.lean#L20) | [<code>area_le</code>](Lengths.lean#L267) | [Bundle](Bundle.lean) |
| [BezoutCones.lean](BezoutCones.lean) | [<code>Columns</code>](BezoutCones.lean#L13) | [<code>Cross.Carries.eventually_cone</code>](BezoutCones.lean#L179) | [Lengths](Lengths.lean) |
| [ThinRows.lean](ThinRows.lean) | [<code>Thin</code>](ThinRows.lean#L23) | [<code>isDeep</code>](ThinRows.lean#L144) | [Lengths](Lengths.lean) |
| [BlockSum.lean](BlockSum.lean) | [<code>Blocks</code>](BlockSum.lean#L22) | [<code>isDeep</code>](BlockSum.lean#L67) | [ThinRows](ThinRows.lean) |
| [HallInequality.lean](HallInequality.lean) | [<code>Target</code>](HallInequality.lean#L31) | [<code>mul_mem_into</code>](HallInequality.lean#L166) | [BezoutCones](BezoutCones.lean) |
| [CellWords.lean](CellWords.lean) | [<code>Reference</code>](CellWords.lean#L17) | [<code>Reference.Reaches.eventually_tied</code>](CellWords.lean#L177) | [HallInequality](HallInequality.lean) |
| [TotalSpace.lean](TotalSpace.lean) | [<code>Link</code>](TotalSpace.lean#L11) | [<code>exists_fits</code>](TotalSpace.lean#L32) | [Bundle](Bundle.lean) |
| [Gauge.lean](Gauge.lean) | [<code>IsGauge</code>](Gauge.lean#L19) | [<code>le_induced</code>](Gauge.lean#L176) | [Words/LatticeMeans](../../../Words/LatticeMeans.lean) |
| [GaugeSandwich.lean](GaugeSandwich.lean) | [<code>Sheet</code>](GaugeSandwich.lean#L17) | [<code>upper</code>](GaugeSandwich.lean#L174) | [Gauge](Gauge.lean) |
| [BoundedAreaLattices.lean](BoundedAreaLattices.lean) | [<code>Inside</code>](BoundedAreaLattices.lean#L66) | [<code>sandwich</code>](BoundedAreaLattices.lean#L100) | [GaugeSandwich](GaugeSandwich.lean) |
| [CrossDensity.lean](CrossDensity.lean) | [<code>Mean</code>](CrossDensity.lean#L37) | [<code>exists_density</code>](CrossDensity.lean#L155) | [BoundedAreaLattices](BoundedAreaLattices.lean) |
| [Main.lean](Main.lean) | [<code>Joined</code>](Main.lean#L32) | [<code>density_eq</code>](Main.lean#L152) | [CrossDensity](CrossDensity.lean) |
| [Scalars.lean](Scalars.lean) | [<code>Scalar</code>](Scalars.lean#L14) | [<code>kernel_pow</code>](Scalars.lean#L110) | [CrossDensity](CrossDensity.lean) |
| [FreeLattice.lean](FreeLattice.lean) | [<code>IsFree</code>](FreeLattice.lean#L20) | [<code>inf_hull</code>](FreeLattice.lean#L132) | [Sheaves/LatticeHull](../../../../Diagonal/Sheaves/LatticeHull.lean) |
| [TotalSpaceLattice.lean](TotalSpaceLattice.lean) | [<code>Total</code>](TotalSpaceLattice.lean#L17) | [<code>inf_le_narrow</code>](TotalSpaceLattice.lean#L146) | [FreeLattice](FreeLattice.lean) |
| [Lattice.lean](Lattice.lean) | [<code>BoxBlockData</code>](Lattice.lean#L14) | [<code>wild</code>](Lattice.lean#L70) | [TotalSpaceLattice](TotalSpaceLattice.lean) |
| [GrowingFamily.lean](GrowingFamily.lean) | [<code>Bounded</code>](GrowingFamily.lean#L45) | [<code>Design.eventually_kernel</code>](GrowingFamily.lean#L146) | [Lattice](Lattice.lean) |
| [GlobalUnit.lean](GlobalUnit.lean) | [<code>IsGlobal</code>](GlobalUnit.lean#L136) | [<code>exists_global</code>](GlobalUnit.lean#L206) | [Signs](Signs.lean) |
| [Poles.lean](Poles.lean) | [<code>IsPencil</code>](Poles.lean#L11) | [<code>exists_width</code>](Poles.lean#L58) | [BezoutCones](BezoutCones.lean) |
| [Crosses.lean](Crosses.lean) | [<code>Cross.Shares</code>](Crosses.lean#L12) | [<code>IsFlat.exists_cross</code>](Crosses.lean#L111) | [Poles](Poles.lean) |
| [FlatBand.lean](FlatBand.lean) | — | [<code>isFlat</code>](FlatBand.lean#L21) | [Crosses](Crosses.lean) |
| [ContractedCover.lean](ContractedCover.lean) | — | [<code>exists_legs</code>](ContractedCover.lean#L53) | [FlatBand](FlatBand.lean) |
| [Pencils.lean](Pencils.lean) | [<code>Cross.Framed</code>](Pencils.lean#L32) | [<code>reaches_self</code>](Pencils.lean#L67) | [Crosses](Crosses.lean) |
| [BundleDegrees.lean](BundleDegrees.lean) | [<code>IsLower</code>](BundleDegrees.lean#L12) | [<code>room_of</code>](BundleDegrees.lean#L68) | [Formula/CornerLattices](../Formula/CornerLattices.lean) |
| [SizeFormula.lean](SizeFormula.lean) | — | [<code>size_eq</code>](SizeFormula.lean#L122) | [BundleDegrees](BundleDegrees.lean) |

## Inputs from outside

37 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Wild | 7 | [Wild/BandUnits](../../../Wild/BandUnits.lean) → [HalfBall/BumpOrder](HalfBall/BumpOrder.lean) |
| LongSheaves | 5 | [LocalTests/HalfBallCover](../../../LongSheaves/LocalTests/HalfBallCover.lean) → [Majorant/Main](Majorant/Main.lean) |
| TorsionSheavesShort | 5 | [TorsionSheavesShort/BundleVolumes](../../../TorsionSheavesShort/BundleVolumes.lean) → [Boxes/SizeFormula](SizeFormula.lean) |
| Tiles | 3 | [Tiles/BoxSpans](../../../Tiles/BoxSpans.lean) → [Boxes/Bundle](Bundle.lean) |
| Words | 3 | [Words/Lattices](../../../Words/Lattices.lean) → [Boxes/ThinRows](ThinRows.lean) |

## Used outside by

53 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TorsionSheavesShort | 20 | [Boxes/SizeFormula](SizeFormula.lean) → [Tilts/PathExistence](../../../TorsionSheavesShort/Tilts/PathExistence.lean) |
| Cone | 7 | [Boxes/CrossDensity](CrossDensity.lean) → [Cone/Main](../../../Cone/Main.lean) |
| Wild | 7 | [Boxes/CellWords](CellWords.lean) → [Base/LinkedModels](../../../Wild/Base/LinkedModels.lean) |
| LongSheaves | 6 | [Majorant/Flat](Majorant/Flat.lean) → [MonomialFiltrations/TorusHypotheses](../../../LongSheaves/MonomialFiltrations/TorusHypotheses.lean) |
| Formula | 5 | [Boxes/GrowingFamily](GrowingFamily.lean) → [Formula/CornerLattices](../Formula/CornerLattices.lean) |
