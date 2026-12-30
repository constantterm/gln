# Uniformity

[Project guide](../../../../README.md) · [Up to Generation](../README.md)

<code>GaussianModel.SteinbergRankThree.Generation.Uniformity</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 341 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 1 def, 3 structure, 17 theorem.

## Reading path

One exit from this directory is [BoundedFunctions](BoundedFunctions.lean), imported by [Frames/LeftFractions/Main](../../Frames/LeftFractions/Main.lean). Follow that import in reverse to see the surrounding argument.

[Uniformity/BoundedFunctions](BoundedFunctions.lean) → [LeftFractions/Main](../../Frames/LeftFractions/Main.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `bounded_iff_gauge`

In this directory, [Uniformity.BoundedFunctions](BoundedFunctions.lean#L10) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `IsBoundedOnFrames`.

The conclusion is

$$
R . \mathsf{Bounded} \thinspace B \leftrightarrow R . \mathsf{field} \thinspace B \land \forall \varphi , \exists C , \forall s , ( v . \mathsf{degreeGauge} \thinspace 0 ) . \mathbf{N1} \thinspace ( R . \mathsf{act} \thinspace ( \varphi \cdot R . \mathsf{Fr} \thinspace s ) \thinspace B ) \thinspace ( C \cdot \mathsf{exp} \thinspace s )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem bounded_iff_gauge :
    R.Bounded B ↔ R.field B ∧ ∀ φ, ∃ C, ∀ s, (v.degreeGauge 0).IsBoundedOnFrames (R.act (φ * R.Fr s) B) (C * exp s)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["RationalField"]
    m1["BoundedFunctions"]
    m2["SubadditiveMeasures"]
    m3["Uniformity.Main"]
    m4["LeftFractions.Main"]
    m5["Average"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[Frames.RationalField](../../Frames/RationalField.lean) · [Uniformity.BoundedFunctions](BoundedFunctions.lean) · [Algebraic.SubadditiveMeasures](../../Coordinates/Algebraic/SubadditiveMeasures.lean) · [Uniformity.Main](Main.lean) · [LeftFractions.Main](../../Frames/LeftFractions/Main.lean) · [Smoothing.Average](../../Frames/PolynomialGrowth/Smoothing/Average.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RescaledLimit.lean](RescaledLimit.lean) | [<code>Limit</code>](RescaledLimit.lean#L10) | [<code>hasTests_rescaled_limit</code>](RescaledLimit.lean#L60) | [Surface/Ultraproduct](../../Surface/Ultraproduct.lean) |
| [BoundedFunctions.lean](BoundedFunctions.lean) | [<code>boundedClass</code>](BoundedFunctions.lean#L16) | [<code>boundedClass_act</code>](BoundedFunctions.lean#L27) | [Frames/RationalField](../../Frames/RationalField.lean) |
| [TameFamilies.lean](TameFamilies.lean) | [<code>Tame</code>](TameFamilies.lean#L33) | [<code>varies</code>](TameFamilies.lean#L80) | [RescaledLimit](RescaledLimit.lean) |
| [Main.lean](Main.lean) | [<code>Tame</code>](Main.lean#L45) | [<code>generates_of_tame</code>](Main.lean#L109) | [TameFamilies](TameFamilies.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Surface | 2 | [RationalFrames/Generation](../../Surface/RationalFrames/Generation.lean) → [Uniformity/TameFamilies](TameFamilies.lean) |
| Coordinates | 1 | [Algebraic/SubadditiveMeasures](../../Coordinates/Algebraic/SubadditiveMeasures.lean) → [Uniformity/BoundedFunctions](BoundedFunctions.lean) |
| Defs.lean | 1 | [Generation/Defs](../Defs.lean) → [Uniformity/RescaledLimit](RescaledLimit.lean) |
| Frames | 1 | [Frames/RationalField](../../Frames/RationalField.lean) → [Uniformity/BoundedFunctions](BoundedFunctions.lean) |
| MaassForms | 1 | [RichFields/UltralimitMaps](../../../MaassForms/RichFields/UltralimitMaps.lean) → [Uniformity/Main](Main.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Frames | 2 | [Uniformity/BoundedFunctions](BoundedFunctions.lean) → [LeftFractions/Main](../../Frames/LeftFractions/Main.lean) |
| Main.lean | 1 | [Uniformity/Main](Main.lean) → [Generation/Main](../Main.lean) |
