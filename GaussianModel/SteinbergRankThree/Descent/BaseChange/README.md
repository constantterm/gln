# Base Change

[Project guide](../../../../README.md) · [Up to Descent](../README.md)

<code>GaussianModel.SteinbergRankThree.Descent.BaseChange</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 615 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 11 def, 6 structure, 12 abbrev, 2 instance, 48 theorem.

## Reading path

One exit from this directory is [Model](Model.lean), imported by [SteinbergRankThree/Frames/Lamination](../../Frames/Lamination.lean). Follow that import in reverse to see the surrounding argument.

[BaseChange/Model](Model.lean) → [Frames/Lamination](../../Frames/Lamination.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `cl_nonneg`

In this directory, [BaseChange.NefAdjoint](NefAdjoint.lean#L91) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( p : 0 \le a )$

The conclusion is

$$
0 \le \varphi . \mathsf{cl} \thinspace a
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem cl_nonneg
    (p : 0 ≤ a) :
    0 ≤ φ.cl a
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Embeddings"]
    m1["NefAdjoint"]
    m2["ExactRoofExistence"]
    m3["Classes"]
    m4["Main"]
    m5["FiniteLevels"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[FixedSystems.Embeddings](../../HodgeIndex/FixedSystems/Embeddings.lean) · [BaseChange.NefAdjoint](NefAdjoint.lean) · [RiemannTheorem.ExactRoofExistence](../../HodgeIndex/RiemannTheorem/ExactRoofExistence.lean) · [BaseChange.Classes](Classes.lean) · [Nagata.Main](../RuledSurface/Packings/Nagata/Main.lean) · [Ultrapower.FiniteLevels](../AlgebraicClasses/Ultrapower/FiniteLevels.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GroundFieldComparison.lean](GroundFieldComparison.lean) | — | [<code>exists_between</code>](GroundFieldComparison.lean#L32) | [Extension/GroundFieldEmbeddings](../../Surface/Extension/GroundFieldEmbeddings.lean) |
| [RationalPoints.lean](RationalPoints.lean) | [<code>Ground.Hom.IsChange</code>](RationalPoints.lean#L14) | [<code>exists_pointed</code>](RationalPoints.lean#L100) | [RationalFrames/Descent](../../Surface/RationalFrames/Descent.lean) |
| [NefAdjoint.lean](NefAdjoint.lean) | — | [<code>nef_of_adjoint</code>](NefAdjoint.lean#L106) | [RiemannTheorem/ExactRoofExistence](../../HodgeIndex/RiemannTheorem/ExactRoofExistence.lean) |
| [Defs.lean](Defs.lean) | [<code>Base</code>](Defs.lean#L12) | — | [Surface/Variety](../../Surface/Variety.lean) |
| [FieldMaps.lean](FieldMaps.lean) | [<code>Change</code>](FieldMaps.lean#L13) | [<code>fn_K</code>](FieldMaps.lean#L96) | [Defs](Defs.lean) |
| [Classes.lean](Classes.lean) | [<code>trueClasses</code>](Classes.lean#L29) | [<code>isTrue_proj</code>](Classes.lean#L96) | [FieldMaps](FieldMaps.lean) |
| [Model.lean](Model.lean) | [<code>Model.base</code>](Model.lean#L15) | — | [Classes](Classes.lean) |
| [ModelExtension.lean](ModelExtension.lean) | [<code>toOver</code>](ModelExtension.lean#L16) | [<code>exists_over</code>](ModelExtension.lean#L25) | [Model](Model.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Surface | 6 | [Extension/GroundFieldEmbeddings](../../Surface/Extension/GroundFieldEmbeddings.lean) → [BaseChange/GroundFieldComparison](GroundFieldComparison.lean) |
| Frames | 2 | [Frames/BaseChange](../../Frames/BaseChange.lean) → [BaseChange/ModelExtension](ModelExtension.lean) |
| HodgeIndex | 2 | [FixedSystems/Embeddings](../../HodgeIndex/FixedSystems/Embeddings.lean) → [BaseChange/NefAdjoint](NefAdjoint.lean) |

## Used outside by

24 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RuledSurface | 7 | [BaseChange/Model](Model.lean) → [RuledSurface/RealFlow](../RuledSurface/RealFlow.lean) |
| AlgebraicClasses | 6 | [BaseChange/ModelExtension](ModelExtension.lean) → [AlgebraicClasses/LiftToCover](../AlgebraicClasses/LiftToCover.lean) |
| Flat | 6 | [BaseChange/Classes](Classes.lean) → [Copies/HullComparison](../Flat/Copies/HullComparison.lean) |
| Picard | 3 | [BaseChange/Classes](Classes.lean) → [WildClass/LineBundleClass](../../Picard/WildClass/LineBundleClass.lean) |
| Frames | 1 | [BaseChange/Model](Model.lean) → [Frames/Lamination](../../Frames/Lamination.lean) |
