# Polynomial Rates

[Project guide](../../../../README.md) · [Up to Frames](../README.md)

<code>GaussianModel.SteinbergForms.Frames.PolynomialRates</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 555 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 4 def, 3 structure, 1 abbrev, 29 theorem.

## Reading path

One exit from this directory is [HolderFunctions](HolderFunctions.lean), imported by [Model/RationalFrames/NearlyConstantCoordinates](../../Model/RationalFrames/NearlyConstantCoordinates.lean). Follow that import in reverse to see the surrounding argument.

[PolynomialRates/HolderFunctions](HolderFunctions.lean) → [RationalFrames/NearlyConstantCoordinates](../../Model/RationalFrames/NearlyConstantCoordinates.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `Fills.map`

In this directory, [PolynomialRates.PolynomialWidth](PolynomialWidth.lean#L96) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( f : \mathsf{Mat} \thinspace \iota \thinspace \kappa )$

The conclusion is

$$
v . \mathsf{Fills} \thinspace T \thinspace \delta \thinspace A \to v . \mathsf{Fills} \thinspace T \thinspace ( 5 \cdot \delta ) \thinspace ( A . \mathsf{map} \thinspace f )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Fills.map
    (f : Mat ι κ) :
    v.Fills T δ A → v.Fills T (5 * δ) (A.map f)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["PolynomialWidth"]
    m2["BoundedWidth"]
    m3["Vanishing"]
    m4["HolderFunctions"]
    m5["SizeFormulation"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[PolynomialRates.Defs](Defs.lean) · [PolynomialRates.PolynomialWidth](PolynomialWidth.lean) · [RationalTowers.BoundedWidth](../RationalTowers/BoundedWidth.lean) · [Variety.Vanishing](../../Variety/Vanishing.lean) · [PolynomialRates.HolderFunctions](HolderFunctions.lean) · [Rotations.SizeFormulation](../../Model/RationalFrames/TowerProperties/Rotations/SizeFormulation.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Variety.Var.HasRates</code>](Defs.lean#L9) | — | [Frames/RationalField](../RationalField.lean) |
| [PolynomialWidth.lean](PolynomialWidth.lean) | [<code>Fills</code>](PolynomialWidth.lean#L31) | [<code>HasRates.hasPolynomialWidth_sys</code>](PolynomialWidth.lean#L185) | [Defs](Defs.lean) |
| [HolderFunctions.lean](HolderFunctions.lean) | [<code>holder</code>](HolderFunctions.lean#L36) | [<code>exists_tiled_cell</code>](HolderFunctions.lean#L76) | [PolynomialWidth](PolynomialWidth.lean) |
| [Main.lean](Main.lean) | [<code>embAt</code>](Main.lean#L135) | [<code>HasRates.exists_tame</code>](Main.lean#L156) | [HolderFunctions](HolderFunctions.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RationalTowers | 2 | [RationalTowers/BoundedWidth](../RationalTowers/BoundedWidth.lean) → [PolynomialRates/PolynomialWidth](PolynomialWidth.lean) |
| SteinbergRankThree | 2 | [Smoothing/PolynomialCells](../../../SteinbergRankThree/Frames/PolynomialGrowth/Smoothing/PolynomialCells.lean) → [PolynomialRates/HolderFunctions](HolderFunctions.lean) |
| JetSystems | 1 | [JetSystems/Entropy](../JetSystems/Entropy.lean) → [PolynomialRates/Main](Main.lean) |
| RationalField.lean | 1 | [Frames/RationalField](../RationalField.lean) → [PolynomialRates/Defs](Defs.lean) |
| Variety | 1 | [Variety/Vanishing](../../Variety/Vanishing.lean) → [PolynomialRates/PolynomialWidth](PolynomialWidth.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Model | 2 | [PolynomialRates/HolderFunctions](HolderFunctions.lean) → [RationalFrames/NearlyConstantCoordinates](../../Model/RationalFrames/NearlyConstantCoordinates.lean) |
| RationalTowers | 2 | [PolynomialRates/Main](Main.lean) → [RationalTowers/Main](../RationalTowers/Main.lean) |
| ThickPoints | 1 | [PolynomialRates/Defs](Defs.lean) → [ThickPoints/Conjugates](../ThickPoints/Conjugates.lean) |
