# Volume

[Project guide](../../../../../README.md) · [Up to Twist](../README.md)

<code>GaussianModel.RankTwo.SignComparison.Twist.Volume</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 334 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 2 def, 2 structure, 14 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [SignComparison/Twist/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Volume/Main](Main.lean) → [Twist/Main](../Main.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_hasSteps`

In this directory, [Volume.Main](Main.lean#L10) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{IsType} \thinspace \varphi )$

The conclusion is

$$
\exists M \gt 0 , \mathsf{HasSteps} \thinspace \varphi \thinspace M
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_hasSteps
    (h : IsType φ) :
    ∃ M > 0, HasSteps φ M
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["Volume.Main"]
    m2["LineBundleProductBound"]
    m3["NearClasses"]
    m4["Twist.Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Volume.Defs](Defs.lean) · [Volume.Main](Main.lean) · [Volume.LineBundleProductBound](LineBundleProductBound.lean) · [Sides.NearClasses](../../../Descent/Sides/NearClasses.lean) · [Twist.Main](../Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [EvenSystemBound.lean](EvenSystemBound.lean) | — | [<code>hull_mul_le_vol</code>](EvenSystemBound.lean#L95) | [Jets/LineBundles](../../../Multipliers/Jets/LineBundles.lean) |
| [Defs.lean](Defs.lean) | [<code>HasSteps</code>](Defs.lean#L9) | — | [SignComparison/Defs](../../Defs.lean) |
| [LineBundleProductBound.lean](LineBundleProductBound.lean) | [<code>Divides</code>](LineBundleProductBound.lean#L12) | [<code>eventually_hull_le</code>](LineBundleProductBound.lean#L82) | [EvenSystemBound](EvenSystemBound.lean) |
| [Main.lean](Main.lean) | — | [<code>hasMixtures</code>](Main.lean#L55) | [LineBundleProductBound](LineBundleProductBound.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Descent | 5 | [Sides/NearClasses](../../../Descent/Sides/NearClasses.lean) → [Volume/Main](Main.lean) |
| Defs.lean | 1 | [SignComparison/Defs](../../Defs.lean) → [Volume/Defs](Defs.lean) |
| Multipliers | 1 | [Jets/LineBundles](../../../Multipliers/Jets/LineBundles.lean) → [Volume/EvenSystemBound](EvenSystemBound.lean) |
| TameSystems | 1 | [GeneralSubspaces/FrameIndependence](../../../TameSystems/GeneralSubspaces/FrameIndependence.lean) → [Volume/LineBundleProductBound](LineBundleProductBound.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [Volume/Main](Main.lean) → [Twist/Main](../Main.lean) |
| RatioCount.lean | 1 | [Volume/Defs](Defs.lean) → [Twist/RatioCount](../RatioCount.lean) |
