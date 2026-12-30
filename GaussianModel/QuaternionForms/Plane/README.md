# Plane

[Project guide](../../../README.md) · [Up to QuaternionForms](../README.md)

<code>GaussianModel.QuaternionForms.Plane</code>

**Scope.** 0 local files, 10 Lean files including subdirectories, 1,243 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 45 def, 17 structure, 3 class, 2 abbrev, 12 instance, 182 theorem.

## Reading path

One exit from this directory is [Basic/DirectIntegral](Basic/DirectIntegral.lean), imported by [ShtukaSquare/ThickDiagonal/Equations](../../FormsAsCovers/ShtukaSquare/ThickDiagonal/Equations.lean). Follow that import in reverse to see the surrounding argument.

[Basic/DirectIntegral](Basic/DirectIntegral.lean) → [ThickDiagonal/Equations](../../FormsAsCovers/ShtukaSquare/ThickDiagonal/Equations.lean) → … 12 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `Moderate.poleAt_bounded`

In this subtree, [Basic.Functions](Basic/Functions.lean#L93) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{Moderate} \thinspace A )$

- $( s : \mathbb{R} )$

The conclusion is

$$
\exists C : \mathbb{R} , \forall a \in A , \mathsf{poleAt} \thinspace s \thinspace a \le . \mathsf{ofReal} \thinspace C
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Moderate.poleAt_bounded
    (h : Moderate A)
    (s : ℝ) :
    ∃ C : ℝ, ∀ a ∈ A, poleAt s a ≤ .ofReal C
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ScalarsAndSpots"]
    m1["Functions"]
    m2["Results"]
    m3["DirectIntegral"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Basic.ScalarsAndSpots](Basic/ScalarsAndSpots.lean) · [Basic.Functions](Basic/Functions.lean) · [GenericMaps.Results](../ValuedField/GenericMaps/Results.lean) · [Basic.DirectIntegral](Basic/DirectIntegral.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Basic](Basic/README.md) | 4 | [<code>HasDirectIntegralInMeasure.len_eq</code>](Basic/DirectIntegral.lean#L273) |
| [Defs](Defs/README.md) | 5 | [<code>Plane.Holo</code>](Defs/Holomorphic.lean#L10) |
| [Sheaf](Sheaf/README.md) | 1 | [<code>generic_complement</code>](Sheaf/RationalRank.lean#L110) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ValuedField | 6 | [ValuedField/Defs](../ValuedField/Defs.lean) → [Defs/Analysis](Defs/Analysis.lean) |
| Rings | 2 | [Rings/IndependentCopies](../Rings/IndependentCopies.lean) → [Sheaf/RationalRank](Sheaf/RationalRank.lean) |
| Foundations | 1 | [OperatorsAndLabels/LabelProducts](../../Foundations/Laurent/OperatorsAndLabels/LabelProducts.lean) → [Defs/Analysis](Defs/Analysis.lean) |
| Length | 1 | [Length/Theorems](../Length/Theorems.lean) → [Sheaf/RationalRank](Sheaf/RationalRank.lean) |
| ValuedFieldLimits | 1 | [ValuedFieldLimits/Defs](../ValuedFieldLimits/Defs.lean) → [Defs/FieldWithLimits](Defs/FieldWithLimits.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FormsAsCovers | 2 | [Basic/DirectIntegral](Basic/DirectIntegral.lean) → [ThickDiagonal/Equations](../../FormsAsCovers/ShtukaSquare/ThickDiagonal/Equations.lean) |
