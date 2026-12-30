# Descent

[Project guide](../../../README.md) · [Up to Ramanujan](../README.md)

<code>GaussianModel.Ramanujan.Descent</code>

**Scope.** 16 local files, 16 Lean files including subdirectories, 1,813 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 27 def, 15 structure, 10 abbrev, 1 instance, 136 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Ramanujan/Averaging/CornerDescent](../Averaging/CornerDescent.lean). Follow that import in reverse to see the surrounding argument.

[Descent/Main](Main.lean) → [Averaging/CornerDescent](../Averaging/CornerDescent.lean) → … 6 modules … → [Results/Beyond](../../../Results/Beyond.lean) → [Results/All](../../../Results/All.lean)

## Statement of `le_def`

In this directory, [Descent.RoofCube](RoofCube.lean#L21) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace u \thinspace v : \mathsf{Cube} \thinspace s \rbrace$

The conclusion is

$$
u \le v \leftrightarrow \forall i \thinspace b , u . \mathsf{side} \thinspace i = \mathsf{some} \thinspace b \to v . \mathsf{side} \thinspace i = \mathsf{some} \thinspace b
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem le_def
    {u v : Cube s} :
    u ≤ v ↔ ∀ i b, u.side i = some b → v.side i = some b
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LineDescent"]
    m1["RoofCube"]
    m2["LargeModules"]
    m3["Averaging.CubeFaces"]
    m4["Transport.CubeFaces"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Descent.LineDescent](LineDescent.lean) · [Descent.RoofCube](RoofCube.lean) · [Descent.LargeModules](LargeModules.lean) · [Averaging.CubeFaces](../Averaging/CubeFaces.lean) · [Transport.CubeFaces](../../AllRanks/Transport/CubeFaces.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CoprimePolynomials.lean](CoprimePolynomials.lean) | [<code>Ratio</code>](CoprimePolynomials.lean#L26) | [<code>kills_of_disjoint</code>](CoprimePolynomials.lean#L98) | <code>Mathlib.Algebra.Polynomial.AlgebraMap</code> |
| [Cone.lean](Cone.lean) | [<code>cone</code>](Cone.lean#L14) | [<code>cross</code>](Cone.lean#L46) | [Stability/Triangle](../Stability/Triangle.lean) |
| [BoundedPoles.lean](BoundedPoles.lean) | — | [<code>exists_bounded_poles</code>](BoundedPoles.lean#L26) | [Poles/Defs](../Averaging/Poles/Defs.lean) |
| [GenericCuts.lean](GenericCuts.lean) | [<code>IntegralLE</code>](GenericCuts.lean#L14) | [<code>exists_slices</code>](GenericCuts.lean#L161) | [Cone](Cone.lean) |
| [Line.lean](Line.lean) | [<code>Line</code>](Line.lean#L13) | [<code>Avoiding.hereditary</code>](Line.lean#L105) | [Cone](Cone.lean) |
| [DiagramMassCost.lean](DiagramMassCost.lean) | [<code>IsWeightedConeMassSumCost</code>](DiagramMassCost.lean#L14) | [<code>of_narrow</code>](DiagramMassCost.lean#L103) | [Line](Line.lean) |
| [LineDescent.lean](LineDescent.lean) | [<code>Bounds</code>](LineDescent.lean#L25) | [<code>roof</code>](LineDescent.lean#L132) | [DiagramMassCost](DiagramMassCost.lean) |
| [RoofCube.lean](RoofCube.lean) | [<code>Cube</code>](RoofCube.lean#L9) | [<code>descent</code>](RoofCube.lean#L70) | [LineDescent](LineDescent.lean) |
| [SupportedModules.lean](SupportedModules.lean) | [<code>IsNullAfterInverting</code>](SupportedModules.lean#L19) | [<code>Off.of_push</code>](SupportedModules.lean#L126) | [Large/Defs](../Module/Large/Defs.lean) |
| [GhostMap.lean](GhostMap.lean) | [<code>VanishesIntoDegreesAbove</code>](GhostMap.lean#L23) | [<code>VanishesIntoDegreesAbove.comp</code>](GhostMap.lean#L27) | [Cone](Cone.lean) |
| [CutContinuity.lean](CutContinuity.lean) | [<code>Tame</code>](CutContinuity.lean#L65) | [<code>Low.mass_lo_le</code>](CutContinuity.lean#L95) | [DiagramMassCost](DiagramMassCost.lean) |
| [ProductOfLines.lean](ProductOfLines.lean) | [<code>_root_.RamanujanBound.Axes.Line</code>](ProductOfLines.lean#L45) | [<code>isIso_times_cut</code>](ProductOfLines.lean#L128) | [CutContinuity](CutContinuity.lean) |
| [LargeModules.lean](LargeModules.lean) | [<code>Cutoff</code>](LargeModules.lean#L55) | [<code>exists_cutoff</code>](LargeModules.lean#L91) | [ProductOfLines](ProductOfLines.lean) |
| [CutLocality.lean](CutLocality.lean) | — | [<code>off_cone</code>](CutLocality.lean#L62) | [LargeModules](LargeModules.lean) |
| [FibreMultiple.lean](FibreMultiple.lean) | — | [<code>abs_fibre_le</code>](FibreMultiple.lean#L49) | [LargeModules](LargeModules.lean) |
| [Main.lean](Main.lean) | [<code>Roofs</code>](Main.lean#L112) | [<code>exists_descent</code>](Main.lean#L136) | [CutLocality](CutLocality.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Module | 5 | [Large/OrdinaryCohomology](../Module/Large/OrdinaryCohomology.lean) → [Descent/Main](Main.lean) |
| Sheaf | 3 | [Sheaf/Saturation](../Sheaf/Saturation.lean) → [Descent/Main](Main.lean) |
| Stability | 3 | [Stability/Triangle](../Stability/Triangle.lean) → [Descent/Cone](Cone.lean) |
| Averaging | 1 | [Poles/Defs](../Averaging/Poles/Defs.lean) → [Descent/BoundedPoles](BoundedPoles.lean) |
| LengthCategory | 1 | [LengthCategory/Homology](../LengthCategory/Homology.lean) → [Descent/Main](Main.lean) |

## Used outside by

27 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FormsAsCovers | 14 | [Descent/Cone](Cone.lean) → [ShearedStability/Defs](../../FormsAsCovers/ShearedStability/Defs.lean) |
| AllRanks | 7 | [Descent/CoprimePolynomials](CoprimePolynomials.lean) → [Transport/LengthCategory](../../AllRanks/Transport/LengthCategory.lean) |
| Averaging | 3 | [Descent/FibreMultiple](FibreMultiple.lean) → [Averaging/CornerDescent](../Averaging/CornerDescent.lean) |
| Pairing | 2 | [Descent/SupportedModules](SupportedModules.lean) → [FlatModules/LocalVanishing](../Pairing/FlatModules/LocalVanishing.lean) |
| ArthurParameters | 1 | [Descent/Main](Main.lean) → [Tower/SaturatedDescent](../../ArthurParameters/Tower/SaturatedDescent.lean) |
