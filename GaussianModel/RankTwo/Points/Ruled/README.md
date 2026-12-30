# Ruled

[Project guide](../../../../README.md) · [Up to Points](../README.md)

<code>GaussianModel.RankTwo.Points.Ruled</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 373 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 3 def, 1 structure, 26 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [RankTwo/Points/TypicalPrime](../TypicalPrime.lean). Follow that import in reverse to see the surrounding argument.

[Ruled/Main](Main.lean) → [Points/TypicalPrime](../TypicalPrime.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `Ruled.fill_prod`

In this directory, [Ruled.FibreCuts](FibreCuts.lean#L11) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
( S . \mathsf{prod} \thinspace s ) . \mathsf{fill} \thinspace S . \mathsf{const} = S . \mathsf{prod} \thinspace s
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Ruled.fill_prod :
    (S.prod s).fill S.const = S.prod s
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SystemLattices"]
    m1["FibreCuts"]
    m2["Systems"]
    m3["Basic"]
    m4["Main"]
    m5["GenericRulings"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Values.SystemLattices](../Values/SystemLattices.lean) · [Ruled.FibreCuts](FibreCuts.lean) · [Cut.Systems](../../../MaassForms/Variety/Cut/Systems.lean) · [Cuts.Basic](../../Foundations/Cuts/Basic.lean) · [Ruled.Main](Main.lean) · [Generic.GenericRulings](../../Heights/Frames/Exact/Filters/Generic/GenericRulings.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>ScaledDeg</code>](Defs.lean#L10) | — | [Points/RandomPointsSample](../RandomPointsSample.lean) |
| [FibreCuts.lean](FibreCuts.lean) | [<code>fibreMeanExcess</code>](FibreCuts.lean#L19) | [<code>hasCut_fibre</code>](FibreCuts.lean#L73) | [Values/SystemLattices](../Values/SystemLattices.lean) |
| [Twist.lean](Twist.lean) | — | [<code>Sample.Ruled.mirror</code>](Twist.lean#L31) | [Defs](Defs.lean) |
| [GenericCuts.lean](GenericCuts.lean) | — | [<code>Ruled.exists_cut</code>](GenericCuts.lean#L38) | [Defs](Defs.lean) |
| [Main.lean](Main.lean) | [<code>Isotropic</code>](Main.lean#L27) | [<code>typical_ruled</code>](Main.lean#L118) | [GenericCuts](GenericCuts.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 2 | [Cuts/Basic](../../Foundations/Cuts/Basic.lean) → [Ruled/FibreCuts](FibreCuts.lean) |
| GenericSurface | 2 | [Bases/NegligibleLayers](../../GenericSurface/Bases/NegligibleLayers.lean) → [Ruled/GenericCuts](GenericCuts.lean) |
| Legs | 2 | [Legs/UnitAction](../Legs/UnitAction.lean) → [Ruled/Main](Main.lean) |
| MaassForms | 2 | [Cut/Existence](../../../MaassForms/Variety/Cut/Existence.lean) → [Ruled/GenericCuts](GenericCuts.lean) |
| Values | 2 | [Values/Symmetry](../Values/Symmetry.lean) → [Ruled/Twist](Twist.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Heights | 3 | [Ruled/FibreCuts](FibreCuts.lean) → [Generic/GenericRulings](../../Heights/Frames/Exact/Filters/Generic/GenericRulings.lean) |
| Congruence | 1 | [Ruled/Twist](Twist.lean) → [FrameBounds/RowColumnBounds](../../Congruence/Fibre/GaussFibre/FrameBounds/RowColumnBounds.lean) |
| Defs.lean | 1 | [Ruled/Defs](Defs.lean) → [Points/Defs](../Defs.lean) |
| Descent | 1 | [Ruled/Twist](Twist.lean) → [GeneratingCut/Main](../../Descent/Sides/Rectangles/GeneratingCut/Main.lean) |
| Legs | 1 | [Ruled/Twist](Twist.lean) → [Legs/Main](../Legs/Main.lean) |
