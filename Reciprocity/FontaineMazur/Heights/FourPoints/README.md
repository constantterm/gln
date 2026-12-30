# Four Points

[Project guide](../../../../README.md) · [Up to Heights](../README.md)

<code>Reciprocity.FontaineMazur.Heights.FourPoints</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 798 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 4 def, 36 theorem.

## Reading path

One exit from this directory is [FlagPoints](FlagPoints.lean), imported by [FontaineMazur/Heights/FourPoints](../FourPoints.lean). Follow that import in reverse to see the surrounding argument.

[FourPoints/FlagPoints](FlagPoints.lean) → [Heights/FourPoints](../FourPoints.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_jets_mul_jets`

In this directory, [FourPoints.JetLatticeShortVectors](JetLatticeShortVectors.lean#L17) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( K : \mathbb{N} )$

- $( v : \mathsf{Fin} \thinspace 4 )$

The conclusion is

$$
\exists v^{\prime} , \mathsf{jets} \thinspace K \thinspace v \cdot \mathsf{jets} \thinspace K \thinspace v^{\prime} = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_jets_mul_jets
    (K : ℕ)
    (v : Fin 4) :
    ∃ v', jets K v * jets K v' = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["BombieriNormRotation"]
    m1["JetLatticeShortVectors"]
    m2["ShortVectors"]
    m3["Basic"]
    m4["JetSizeSum"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[FourPoints.BombieriNormRotation](BombieriNormRotation.lean) · [FourPoints.JetLatticeShortVectors](JetLatticeShortVectors.lean) · [FourPoints.ShortVectors](ShortVectors.lean) · [Heights.Basic](../Basic.lean) · [FourPoints.JetSizeSum](JetSizeSum.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MinkowskiSecond.lean](MinkowskiSecond.lean) | [<code>rowLattice</code>](MinkowskiSecond.lean#L11) | [<code>exists_minima</code>](MinkowskiSecond.lean#L82) | [GeometryOfNumbers/Minkowski](../../../../ForMathlib/GeometryOfNumbers/Minkowski.lean) |
| [ShortVectors.lean](ShortVectors.lean) | — | [<code>exists_short</code>](ShortVectors.lean#L22) | [MinkowskiSecond](MinkowskiSecond.lean) |
| [BombieriNormRotation.lean](BombieriNormRotation.lean) | [<code>rootedSubst</code>](BombieriNormRotation.lean#L12) | [<code>exists_triangular_rootedSubst</code>](BombieriNormRotation.lean#L56) | [ProjectiveLine/JetMatrix](../../../../ForMathlib/Polynomial/ProjectiveLine/JetMatrix.lean) |
| [JetLatticeShortVectors.lean](JetLatticeShortVectors.lean) | [<code>jetSize</code>](JetLatticeShortVectors.lean#L14) | [<code>exists_short_vectors</code>](JetLatticeShortVectors.lean#L116) | [BombieriNormRotation](BombieriNormRotation.lean) |
| [JetSizeSum.lean](JetSizeSum.lean) | — | [<code>mean_last_jets</code>](JetSizeSum.lean#L54) | [JetLatticeShortVectors](JetLatticeShortVectors.lean) |
| [AbsorbingMeans.lean](AbsorbingMeans.lean) | [<code>HasData</code>](AbsorbingMeans.lean#L41) | [<code>HasData.mean</code>](AbsorbingMeans.lean#L65) | [Heights/PenalisedHeightCost](../PenalisedHeightCost.lean) |
| [FlagPoints.lean](FlagPoints.lean) | — | [<code>hasData_forward</code>](FlagPoints.lean#L91) | [AbsorbingMeans](AbsorbingMeans.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 3 | [ProjectiveLine/JetMatrix](../../../../ForMathlib/Polynomial/ProjectiveLine/JetMatrix.lean) → [FourPoints/BombieriNormRotation](BombieriNormRotation.lean) |
| Absorption.lean | 1 | [Heights/Absorption](../Absorption.lean) → [FourPoints/AbsorbingMeans](AbsorbingMeans.lean) |
| Basic.lean | 1 | [Heights/Basic](../Basic.lean) → [FourPoints/JetLatticeShortVectors](JetLatticeShortVectors.lean) |
| DigitPointLaws.lean | 1 | [Heights/DigitPointLaws](../DigitPointLaws.lean) → [FourPoints/FlagPoints](FlagPoints.lean) |
| DigitPointsBoxes.lean | 1 | [Heights/DigitPointsBoxes](../DigitPointsBoxes.lean) → [FourPoints/FlagPoints](FlagPoints.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FourPoints.lean | 2 | [FourPoints/FlagPoints](FlagPoints.lean) → [Heights/FourPoints](../FourPoints.lean) |
