# Graded Modules

[Project guide](../../../README.md) · [Up to Arakelov](../README.md)

<code>GaussianModel.Arakelov.GradedModules</code>

**Scope.** 23 local files, 23 Lean files including subdirectories, 3,683 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 113 def, 23 structure, 1 class, 44 abbrev, 16 instance, 352 theorem.

## Reading path

One exit from this directory is [BaseChange](BaseChange.lean), imported by [ThetaMultipliers/KanExtension/Defs](../ThetaMultipliers/KanExtension/Defs.lean). Follow that import in reverse to see the surrounding argument.

[GradedModules/BaseChange](BaseChange.lean) → [KanExtension/Defs](../ThetaMultipliers/KanExtension/Defs.lean) → … 13 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `strict_eq_zero`

In this directory, [GradedModules.GaugeHomology](GaugeHomology.lean#L23) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace X \thinspace Y : \mathsf{Submodule} \thinspace \Lambda \thinspace M \rbrace$

The conclusion is

$$
\mathsf{strict} \thinspace \Lambda \thinspace X \thinspace Y = 0 \leftrightarrow X \le Y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem strict_eq_zero
    {X Y : Submodule Λ M} :
    strict Λ X Y = 0 ↔ X ≤ Y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Gauge"]
    m1["GaugeHomology"]
    m2["RelativeLength"]
    m3["Basic"]
    m4["KoszulSubspaces"]
    m5["FiniteHeightSubspaces"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[Length.Gauge](../../QuaternionForms/Length/Gauge.lean) · [GradedModules.GaugeHomology](GaugeHomology.lean) · [Jets.RelativeLength](../../Varieties/Jets/RelativeLength.lean) · [GradedModules.Basic](Basic.lean) · [GradedModules.KoszulSubspaces](KoszulSubspaces.lean) · [Sheaves.FiniteHeightSubspaces](../Motives/Sheaves/FiniteHeightSubspaces.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Graded</code>](Defs.lean#L10) | [<code>koszul_apply</code>](Defs.lean#L177) | [Jets/RelativeLength](../../Varieties/Jets/RelativeLength.lean) |
| [GaugeHomology.lean](GaugeHomology.lean) | [<code>strict</code>](GaugeHomology.lean#L12) | [<code>homology_le</code>](GaugeHomology.lean#L99) | [Jets/RelativeLength](../../Varieties/Jets/RelativeLength.lean) |
| [Basic.lean](Basic.lean) | [<code>actHom</code>](Basic.lean#L63) | [<code>kills</code>](Basic.lean#L241) | [GaugeHomology](GaugeHomology.lean) |
| [KoszulSubspaces.lean](KoszulSubspaces.lean) | [<code>Acts</code>](KoszulSubspaces.lean#L102) | [<code>stairs</code>](KoszulSubspaces.lean#L165) | [GaugeHomology](GaugeHomology.lean) |
| [AlmostExactFunctors.lean](AlmostExactFunctors.lean) | [<code>Func</code>](AlmostExactFunctors.lean#L11) | [<code>Models.free</code>](AlmostExactFunctors.lean#L153) | [Basic](Basic.lean) |
| [Statement.lean](Statement.lean) | [<code>Axes.IsIndex</code>](Statement.lean#L16) | — | [Basic](Basic.lean) |
| [CentralForms.lean](CentralForms.lean) | [<code>Central</code>](CentralForms.lean#L13) | [<code>layer</code>](CentralForms.lean#L195) | [KoszulSubspaces](KoszulSubspaces.lean) |
| [BaseChange.lean](BaseChange.lean) | [<code>Ops</code>](BaseChange.lean#L93) | [<code>Ops.regular_iff</code>](BaseChange.lean#L131) | [CentralForms](CentralForms.lean) |
| [EulerCharacteristic.lean](EulerCharacteristic.lean) | [<code>parity</code>](EulerCharacteristic.lean#L26) | [<code>euler_add</code>](EulerCharacteristic.lean#L87) | [CentralForms](CentralForms.lean) |
| [KoszulEstimates.lean](KoszulEstimates.lean) | [<code>Complex</code>](KoszulEstimates.lean#L20) | [<code>koszulExact</code>](KoszulEstimates.lean#L121) | [CentralForms](CentralForms.lean) |
| [PowerComplex.lean](PowerComplex.lean) | [<code>above</code>](PowerComplex.lean#L20) | [<code>injective_raise</code>](PowerComplex.lean#L203) | [KoszulEstimates](KoszulEstimates.lean) |
| [SegreProducts.lean](SegreProducts.lean) | — | [<code>along_segre</code>](SegreProducts.lean#L18) | [KoszulEstimates](KoszulEstimates.lean) |
| [HereditaryRings.lean](HereditaryRings.lean) | [<code>IsHereditary</code>](HereditaryRings.lean#L88) | [<code>diff_generic</code>](HereditaryRings.lean#L208) | [PowerComplex](PowerComplex.lean) |
| [CofreeModules.lean](CofreeModules.lean) | [<code>cofreeAct</code>](CofreeModules.lean#L16) | [<code>IsHereditary.solve</code>](CofreeModules.lean#L126) | [HereditaryRings](HereditaryRings.lean) |
| [Sieves.lean](Sieves.lean) | [<code>Zone</code>](Sieves.lean#L11) | [<code>regular_image</code>](Sieves.lean#L155) | [CofreeModules](CofreeModules.lean) |
| [ClosureCohomology.lean](ClosureCohomology.lean) | [<code>closure</code>](ClosureCohomology.lean#L67) | [<code>top_le_homology</code>](ClosureCohomology.lean#L164) | [Sieves](Sieves.lean) |
| [SieveApproximation.lean](SieveApproximation.lean) | [<code>Fits</code>](SieveApproximation.lean#L35) | [<code>exists_zone</code>](SieveApproximation.lean#L98) | [ClosureCohomology](ClosureCohomology.lean) |
| [MappingCone.lean](MappingCone.lean) | [<code>Stable</code>](MappingCone.lean#L12) | [<code>exists_two</code>](MappingCone.lean#L122) | [SieveApproximation](SieveApproximation.lean) |
| [HereditaryClosures.lean](HereditaryClosures.lean) | [<code>times</code>](HereditaryClosures.lean#L15) | [<code>exists_chain</code>](HereditaryClosures.lean#L123) | [MappingCone](MappingCone.lean) |
| [MultiplierProduct.lean](MultiplierProduct.lean) | [<code>back</code>](MultiplierProduct.lean#L56) | [<code>exists_product</code>](MultiplierProduct.lean#L194) | [MappingCone](MappingCone.lean) |
| [Index.lean](Index.lean) | [<code>rounded</code>](Index.lean#L15) | [<code>index</code>](Index.lean#L123) | [MultiplierProduct](MultiplierProduct.lean) |
| [Supports.lean](Supports.lean) | [<code>toCentral</code>](Supports.lean#L15) | [<code>count_le_of_tendsto</code>](Supports.lean#L162) | [Index](Index.lean) |
| [Main.lean](Main.lean) | [<code>Multipliers</code>](Main.lean#L8) | [<code>exists_pieces</code>](Main.lean#L38) | [Supports](Supports.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| QuaternionForms | 2 | [Length/Gauge](../../QuaternionForms/Length/Gauge.lean) → [GradedModules/Defs](Defs.lean) |
| Varieties | 2 | [Jets/RelativeLength](../../Varieties/Jets/RelativeLength.lean) → [GradedModules/Defs](Defs.lean) |
| ThetaMultipliers | 1 | [ThetaMultipliers/ApproximateExactness](../ThetaMultipliers/ApproximateExactness.lean) → [GradedModules/MultiplierProduct](MultiplierProduct.lean) |

## Used outside by

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Currents | 12 | [GradedModules/EulerCharacteristic](EulerCharacteristic.lean) → [CycleModels/MultiplierBounds](../Currents/CycleModels/MultiplierBounds.lean) |
| MatrixModules | 4 | [GradedModules/Basic](Basic.lean) → [MatrixModules/MatrixRank](../MatrixModules/MatrixRank.lean) |
| ThetaMultipliers | 3 | [GradedModules/BaseChange](BaseChange.lean) → [KanExtension/Defs](../ThetaMultipliers/KanExtension/Defs.lean) |
| Motives | 1 | [GradedModules/GaugeHomology](GaugeHomology.lean) → [Sheaves/FiniteHeightSubspaces](../Motives/Sheaves/FiniteHeightSubspaces.lean) |
| RootRings | 1 | [GradedModules/SegreProducts](SegreProducts.lean) → [RootRings/RegularRing](../RootRings/RegularRing.lean) |
