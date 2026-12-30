# Bases

[Project guide](../../../../README.md) · [Up to GenericSurface](../README.md)

<code>GaussianModel.RankTwo.GenericSurface.Bases</code>

**Scope.** 21 local files, 22 Lean files including subdirectories, 2,692 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 32 def, 17 structure, 2 abbrev, 2 instance, 228 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [RankTwo/GenericSurface/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Bases/Main](Main.lean) → [GenericSurface/Main](../Main.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `rat_of_tilt`

In this directory, [Bases.YomdinInequality](YomdinInequality.lean#L19) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x : X . \mathsf{Over} \thinspace k \thinspace F )$

- $( t : \forall i , \forall \Lambda \ge 0 , ( h \thinspace i ) . \mathsf{tilt} \thinspace X \thinspace \Lambda \le d \thinspace i )$

The conclusion is

$$
\mathsf{Rat} \thinspace h \thinspace X \land \forall i , \mathsf{deg} \thinspace h \thinspace X \thinspace i \le d \thinspace i
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem rat_of_tilt
    (x : X.Over k F)
    (t : ∀ i, ∀ Λ ≥ 0, (h i).tilt X Λ ≤ d i) :
    Rat h X ∧ ∀ i, deg h X i ≤ d i
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Layers"]
    m1["YomdinInequality"]
    m2["Boxes"]
    m3["SpanningField"]
    m4["FlagProduct"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[Bases.Layers](Layers.lean) · [Bases.YomdinInequality](YomdinInequality.lean) · [Degree.Boxes](../../../MaassForms/Variety/Degree/Boxes.lean) · [Bases.SpanningField](SpanningField.lean) · [Generic.FlagProduct](../../Multipliers/Balls/Generic/FlagProduct.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Products](Products/README.md) | 1 | [<code>GenericSurface.HasProducts</code>](Products/Defs.lean#L9) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SubspaceCost.lean](SubspaceCost.lean) | [<code>Probe</code>](SubspaceCost.lean#L17) | [<code>exists_leaves</code>](SubspaceCost.lean#L116) | [Hull/Basic](../../../MaassForms/Variety/Hull/Basic.lean) |
| [Entropy.lean](Entropy.lean) | [<code>IsMonotoneSubidentityPrice</code>](Entropy.lean#L23) | [<code>cap_le_mul</code>](Entropy.lean#L174) | [Yomdin/Layers](../../../MaassForms/Variety/Yomdin/Layers.lean) |
| [Layers.lean](Layers.lean) | [<code>Chain</code>](Layers.lean#L10) | [<code>tail</code>](Layers.lean#L161) | [Entropy](Entropy.lean) |
| [YomdinInequality.lean](YomdinInequality.lean) | [<code>Rat</code>](YomdinInequality.lean#L13) | [<code>ent_add_le</code>](YomdinInequality.lean#L199) | [Layers](Layers.lean) |
| [Defs.lean](Defs.lean) | [<code>_root_.Maass.Variety.IsBaseAt</code>](Defs.lean#L19) | — | [GenericSurface/Defs](../Defs.lean) |
| [EvenPowers.lean](EvenPowers.lean) | [<code>axis</code>](EvenPowers.lean#L14) | [<code>rational_prod</code>](EvenPowers.lean#L158) | [Defs](Defs.lean) |
| [WeightedSize.lean](WeightedSize.lean) | [<code>halfWeightedDegree</code>](WeightedSize.lean#L7) | [<code>weight_le</code>](WeightedSize.lean#L44) | [EvenPowers](EvenPowers.lean) |
| [SpanningField.lean](SpanningField.lean) | [<code>Spanning</code>](SpanningField.lean#L14) | [<code>Alg.exists_prod</code>](SpanningField.lean#L153) | [WeightedSize](WeightedSize.lean) |
| [AbsorbingProducts.lean](AbsorbingProducts.lean) | [<code>Absorbs</code>](AbsorbingProducts.lean#L10) | [<code>exists_absorbs</code>](AbsorbingProducts.lean#L105) | [SpanningField](SpanningField.lean) |
| [GroundFieldChange.lean](GroundFieldChange.lean) | [<code>spanning</code>](GroundFieldChange.lean#L18) | [<code>spanning_prod</code>](GroundFieldChange.lean#L36) | [SpanningField](SpanningField.lean) |
| [LayersAreBases.lean](LayersAreBases.lean) | [<code>Pad</code>](LayersAreBases.lean#L25) | [<code>exists_pad</code>](LayersAreBases.lean#L202) | [AbsorbingProducts](AbsorbingProducts.lean) |
| [PresurfaceIsGeneric.lean](PresurfaceIsGeneric.lean) | [<code>Late</code>](PresurfaceIsGeneric.lean#L10) | [<code>Presurface.exists_genericSurface</code>](PresurfaceIsGeneric.lean#L65) | [LayersAreBases](LayersAreBases.lean) |
| [ProductComparison.lean](ProductComparison.lean) | [<code>Between</code>](ProductComparison.lean#L88) | [<code>exists_between</code>](ProductComparison.lean#L186) | [PresurfaceIsGeneric](PresurfaceIsGeneric.lean) |
| [SurfaceFamily.lean](SurfaceFamily.lean) | [<code>squares</code>](SurfaceFamily.lean#L86) | [<code>squares_hull</code>](SurfaceFamily.lean#L108) | [PresurfaceIsGeneric](PresurfaceIsGeneric.lean) |
| [UpperBound.lean](UpperBound.lean) | — | [<code>Spanning.Between.hull_le</code>](UpperBound.lean#L69) | [ProductComparison](ProductComparison.lean) |
| [NegligibleLayers.lean](NegligibleLayers.lean) | [<code>LayerBase</code>](NegligibleLayers.lean#L63) | [<code>_root_.RankTwoForms.GenericSurface.nonempty_layerBase</code>](NegligibleLayers.lean#L119) | [SurfaceFamily](SurfaceFamily.lean) |
| [RandomUnit.lean](RandomUnit.lean) | [<code>Ready</code>](RandomUnit.lean#L11) | [<code>exists_product</code>](RandomUnit.lean#L127) | [UpperBound](UpperBound.lean) |
| [SmallBases.lean](SmallBases.lean) | — | [<code>hasBases</code>](SmallBases.lean#L84) | [NegligibleLayers](NegligibleLayers.lean) |
| [FlatBoxes.lean](FlatBoxes.lean) | — | [<code>_root_.Maass.Variety.IsBaseAt.near_box</code>](FlatBoxes.lean#L67) | [SmallBases](SmallBases.lean) |
| [HullHomogeneity.lean](HullHomogeneity.lean) | — | [<code>GenericSurface.le_hull_act</code>](HullHomogeneity.lean#L65) | [SmallBases](SmallBases.lean) |
| [Main.lean](Main.lean) | — | [<code>GenericSurface.hasProducts</code>](Main.lean#L17) | [HullHomogeneity](HullHomogeneity.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MaassForms | 11 | [Degree/Main](../../../MaassForms/Variety/Degree/Main.lean) → [Bases/EvenPowers](EvenPowers.lean) |
| BaseChange | 2 | [ClassCalculus/EvenSystems](../../BaseChange/ClassCalculus/EvenSystems.lean) → [Bases/GroundFieldChange](GroundFieldChange.lean) |
| Basic.lean | 1 | [GenericSurface/Basic](../Basic.lean) → [Bases/EvenPowers](EvenPowers.lean) |
| Defs.lean | 1 | [GenericSurface/Defs](../Defs.lean) → [Bases/Defs](Defs.lean) |

## Used outside by

42 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Heights | 14 | [Bases/SmallBases](SmallBases.lean) → [Frames/FinerBases](../../Heights/Frames/FinerBases.lean) |
| FatPointMass | 7 | [Bases/Main](Main.lean) → [FatPointMass/Main](../../FatPointMass/Main.lean) |
| Points | 7 | [Bases/PresurfaceIsGeneric](PresurfaceIsGeneric.lean) → [Frames/Main](../../Points/Balance/Frames/Main.lean) |
| Descent | 6 | [Bases/EvenPowers](EvenPowers.lean) → [Pairing/Main](../../Descent/Pairing/Main.lean) |
| MainComponent | 2 | [Bases/HullHomogeneity](HullHomogeneity.lean) → [Frames/Absorption](../../MainComponent/Frames/Absorption.lean) |
