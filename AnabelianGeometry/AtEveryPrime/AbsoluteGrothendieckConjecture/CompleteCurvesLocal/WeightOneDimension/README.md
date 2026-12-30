# Weight One Dimension

[Project guide](../../../../../README.md) · [Up to CompleteCurvesLocal](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.CompleteCurvesLocal.WeightOneDimension</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 167 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 def, 3 theorem.

## Reading path

One exit from this directory is [Dimension](Dimension.lean), imported by [AbsoluteGrothendieckConjecture/CompleteCurvesLocal/Theorems](../Theorems.lean). Follow that import in reverse to see the surrounding argument.

[WeightOneDimension/Dimension](Dimension.lean) → [CompleteCurvesLocal/Theorems](../Theorems.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `formSpaceDimEqGenus_holds_atEveryPrime`

In this directory, [WeightOneDimension.Dimension](Dimension.lean#L10) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( p : \mathbb{N} )$

- $[ \mathsf{Fact} \thinspace p . \mathsf{Prime} ]$

Here $\mathbf{N1}$ denotes `DimensionStatementAtEveryPrime`.

The conclusion is

$$
\mathbf{N1} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem formSpaceDimEqGenus_holds_atEveryPrime
    (p : ℕ)
    [Fact p.Prime] :
    DimensionStatementAtEveryPrime p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["HalfDimension"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.<br/>CompleteCurvesLocal.WeightOneDimension.Dimension"]
    m2["AnabelianGeometry.AbsoluteGrothendieckConjecture.<br/>CompleteCurvesLocal.WeightOneDimension.Dimension"]
    m3["Theorems"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[WeightOneDimension.HalfDimension](HalfDimension.lean) · [WeightOneDimension.Dimension](Dimension.lean) · [WeightOneDimension.Dimension](../../../../AbsoluteGrothendieckConjecture/CompleteCurvesLocal/WeightOneDimension/Dimension.lean) · [CompleteCurvesLocal.Theorems](../Theorems.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [HalfDimension.lean](HalfDimension.lean) | [<code>dmSAtEveryPrime</code>](HalfDimension.lean#L12) | [<code>finrank_span_weight_one_eq_genus_atEveryPrime</code>](HalfDimension.lean#L29) | [CompleteCurvesLocal/Statement](../Statement.lean) |
| [Dimension.lean](Dimension.lean) | — | [<code>formSpaceDimEqGenus_holds_atEveryPrime</code>](Dimension.lean#L10) | [HalfDimension](HalfDimension.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 2 | [WeightOneDimension/Dimension](../../../../AbsoluteGrothendieckConjecture/CompleteCurvesLocal/WeightOneDimension/Dimension.lean) → [WeightOneDimension/Dimension](Dimension.lean) |
| HodgeTateWeightsFreeProP | 1 | [Weights/WeightsWellDefined](../../HodgeTateWeightsFreeProP/Weights/WeightsWellDefined.lean) → [WeightOneDimension/HalfDimension](HalfDimension.lean) |
| Statement.lean | 1 | [CompleteCurvesLocal/Statement](../Statement.lean) → [WeightOneDimension/HalfDimension](HalfDimension.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Theorems.lean | 1 | [WeightOneDimension/Dimension](Dimension.lean) → [CompleteCurvesLocal/Theorems](../Theorems.lean) |
