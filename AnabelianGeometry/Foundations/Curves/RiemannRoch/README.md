# Riemann Roch

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.RiemannRoch</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 100 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 8 theorem.

## Reading path

One exit from this directory is [Part01](Part01.lean), imported by [Curves/BoundedDegreePoints/OpenStabiliser](../BoundedDegreePoints/OpenStabiliser.lean). Follow that import in reverse to see the surrounding argument.

[RiemannRoch/Part01](Part01.lean) → [BoundedDegreePoints/OpenStabiliser](../BoundedDegreePoints/OpenStabiliser.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `divisor_deg_add₄`

In this directory, [RiemannRoch.Part01](Part01.lean#L49) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( D \thinspace D^{\prime} : \mathsf{HDiv} \thinspace K \thinspace F )$

The conclusion is

$$
( D + D^{\prime} ) . \mathsf{deg} = D . \mathsf{deg} + D^{\prime} . \mathsf{deg}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem divisor_deg_add₄
    (D D' : HDiv K F) :
    (D + D').deg = D.deg + D'.deg
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["BasicProperties"]
    m1["Part01"]
    m2["LargeDegree"]
    m3["LaurentExpansion"]
    m4["OpenStabiliser"]
    m5["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Curves.BasicProperties](../../CurvesGoodReduction/Curves/BasicProperties.lean) · [RiemannRoch.Part01](Part01.lean) · [RiemannRoch.LargeDegree](../Curves/RiemannRoch/LargeDegree.lean) · [ExactForms.LaurentExpansion](../ExactForms/LaurentExpansion.lean) · [BoundedDegreePoints.OpenStabiliser](../BoundedDegreePoints/OpenStabiliser.lean) · [DivisorPushforward.Main](../../EllipticCurves/DivisorPushforward/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part01.lean](Part01.lean) | — | [<code>riemannRoch_exists_section_basePointFree</code>](Part01.lean#L61) | [ArtinSchreierPicard/PicardMap](../../Statements/ArtinSchreierPicard/PicardMap.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 1 | [RiemannRoch/LargeDegree](../Curves/RiemannRoch/LargeDegree.lean) → [RiemannRoch/Part01](Part01.lean) |
| CurvesGoodReduction | 1 | [Curves/BasicProperties](../../CurvesGoodReduction/Curves/BasicProperties.lean) → [RiemannRoch/Part01](Part01.lean) |
| ExactForms | 1 | [ExactForms/LaurentExpansion](../ExactForms/LaurentExpansion.lean) → [RiemannRoch/Part01](Part01.lean) |
| Statements | 1 | [ArtinSchreierPicard/PicardMap](../../Statements/ArtinSchreierPicard/PicardMap.lean) → [RiemannRoch/Part01](Part01.lean) |

## Used outside by

35 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RigidGeometry | 9 | [RiemannRoch/Part01](Part01.lean) → [RegularOffDiscs/Part01](../../RigidGeometry/RegularOffDiscs/Part01.lean) |
| ConstantExtension | 2 | [RiemannRoch/Part01](Part01.lean) → [ConstantExtension/PicardInjective](../ConstantExtension/PicardInjective.lean) |
| DiscDivisorClasses | 2 | [RiemannRoch/Part01](Part01.lean) → [DiscDivisorClasses/Comparison](../DiscDivisorClasses/Comparison.lean) |
| DivisorReduction | 2 | [RiemannRoch/Part01](Part01.lean) → [DivisorReduction/Uniformizers](../DivisorReduction/Uniformizers.lean) |
| GapCount | 2 | [RiemannRoch/Part01](Part01.lean) → [GapCount/RiemannRochDimension](../GapCount/RiemannRochDimension.lean) |
