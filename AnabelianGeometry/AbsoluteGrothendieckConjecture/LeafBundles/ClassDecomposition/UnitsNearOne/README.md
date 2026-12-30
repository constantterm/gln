# Units Near One

[Project guide](../../../../../README.md) · [Up to ClassDecomposition](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.LeafBundles.ClassDecomposition.UnitsNearOne</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 187 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 10 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ClassDecomposition/HorizontalGeneration/Conclusion](../HorizontalGeneration/Conclusion.lean). Follow that import in reverse to see the surrounding argument.

[UnitsNearOne/Main](Main.lean) → [HorizontalGeneration/Conclusion](../HorizontalGeneration/Conclusion.lean) → … 14 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `polyradius_nonneg`

In this directory, [UnitsNearOne.Main](Main.lean#L15) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( S : \mathsf{W4Base} \thinspace p \thinspace \mathsf{Cp} \thinspace G )$

- $( i : \mathsf{Fin} \thinspace S . g )$

The conclusion is

$$
0 \le S . \mathsf{rad} \thinspace i
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem polyradius_nonneg
    (S : W4Base p Cp G)
    (i : Fin S.g) :
    0 ≤ S.rad i
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GeometricSeriesInverse"]
    m1["Main"]
    m2["UnitsNearOneStatement"]
    m3["Conclusion"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[UnitsNearOne.GeometricSeriesInverse](GeometricSeriesInverse.lean) · [UnitsNearOne.Main](Main.lean) · [HorizontalGeneration.UnitsNearOneStatement](../HorizontalGeneration/UnitsNearOneStatement.lean) · [HorizontalGeneration.Conclusion](../HorizontalGeneration/Conclusion.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Weights.lean](Weights.lean) | — | [<code>weight_sum_le</code>](Weights.lean#L52) | <code>Mathlib</code> |
| [GeometricSeriesInverse.lean](GeometricSeriesInverse.lean) | — | [<code>isRestricted_inv_one_sub</code>](GeometricSeriesInverse.lean#L38) | [Weights](Weights.lean) |
| [Main.lean](Main.lean) | — | [<code>unitOfSmallWeights_holds</code>](Main.lean#L20) | [GeometricSeriesInverse](GeometricSeriesInverse.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HorizontalGeneration | 1 | [HorizontalGeneration/UnitsNearOneStatement](../HorizontalGeneration/UnitsNearOneStatement.lean) → [UnitsNearOne/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HorizontalGeneration | 1 | [UnitsNearOne/Main](Main.lean) → [HorizontalGeneration/Conclusion](../HorizontalGeneration/Conclusion.lean) |
