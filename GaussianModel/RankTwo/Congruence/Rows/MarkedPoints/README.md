# Marked Points

[Project guide](../../../../../README.md) · [Up to Rows](../README.md)

<code>GaussianModel.RankTwo.Congruence.Rows.MarkedPoints</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 675 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 6 def, 1 abbrev, 2 instance, 123 theorem.

## Reading path

One exit from this directory is [LengthContinuity](LengthContinuity.lean), imported by [SecondReduction/Jensen/LineRule](../../../SecondReduction/Jensen/LineRule.lean). Follow that import in reverse to see the surrounding argument.

[MarkedPoints/LengthContinuity](LengthContinuity.lean) → [Jensen/LineRule](../../../SecondReduction/Jensen/LineRule.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `padicNorm_lt_one_iff`

In this directory, [MarkedPoints.SlopeClasses](SlopeClasses.lean#L31) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace x : \mathsf{Fld} \rbrace$

The conclusion is

$$
p . \mathsf{abv} \thinspace x \lt 1 \leftrightarrow p . \mathsf{abv} \thinspace x \le ( p : \mathbb{R} )^{-1}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem padicNorm_lt_one_iff
    {x : Fld} :
    p.abv x < 1 ↔ p.abv x ≤ (p : ℝ)⁻¹
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Equidistribution"]
    m1["SlopeClasses"]
    m2["Hecke"]
    m3["LatticeLaws"]
    m4["JensenOnMostLines"]
    m5["MobiusCoordinate"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[MarkedPoints.Equidistribution](Equidistribution.lean) · [MarkedPoints.SlopeClasses](SlopeClasses.lean) · [Lattices.Hecke](../../../Lattices/Hecke.lean) · [MarkedPoints.LatticeLaws](LatticeLaws.lean) · [Jensen.JensenOnMostLines](../../../SecondReduction/Jensen/JensenOnMostLines.lean) · [Block.MobiusCoordinate](../Block/MobiusCoordinate.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LengthContinuity.lean](LengthContinuity.lean) | — | [<code>bdd_gain</code>](LengthContinuity.lean#L84) | [Rows/Defs](../Defs.lean) |
| [LineIntegrals.lean](LineIntegrals.lean) | [<code>pointMass</code>](LineIntegrals.lean#L87) | [<code>exists_altitude</code>](LineIntegrals.lean#L224) | [Lattices/HorocycleMeans](../../../Lattices/HorocycleMeans.lean) |
| [Equidistribution.lean](Equidistribution.lean) | [<code>longLines</code>](Equidistribution.lean#L25) | [<code>eventually_slopes</code>](Equidistribution.lean#L114) | [LineIntegrals](LineIntegrals.lean) |
| [SlopeClasses.lean](SlopeClasses.lean) | [<code>disc</code>](SlopeClasses.lean#L12) | [<code>eventually_lineMean</code>](SlopeClasses.lean#L110) | [Equidistribution](Equidistribution.lean) |
| [LatticeLaws.lean](LatticeLaws.lean) | — | [<code>eventually_columns</code>](LatticeLaws.lean#L92) | [SlopeClasses](SlopeClasses.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Lattices | 4 | [Lattices/HorocycleMeans](../../../Lattices/HorocycleMeans.lean) → [MarkedPoints/LineIntegrals](LineIntegrals.lean) |
| Defs.lean | 2 | [Rows/Defs](../Defs.lean) → [MarkedPoints/LengthContinuity](LengthContinuity.lean) |
| Foundations | 1 | [LatticeBases/SignedVolume](../../../Foundations/LatticeBases/SignedVolume.lean) → [MarkedPoints/LengthContinuity](LengthContinuity.lean) |

## Used outside by

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SecondReduction | 8 | [MarkedPoints/LengthContinuity](LengthContinuity.lean) → [Jensen/BezoutTameness](../../../SecondReduction/Jensen/BezoutTameness.lean) |
| Block | 3 | [MarkedPoints/LineIntegrals](LineIntegrals.lean) → [RandomPoints/ClassLaw](../Block/RandomPoints/ClassLaw.lean) |
| Bound | 2 | [MarkedPoints/LengthContinuity](LengthContinuity.lean) → [Bound/TubePointBound](../Bound/TubePointBound.lean) |
| Leaf | 2 | [MarkedPoints/LengthContinuity](LengthContinuity.lean) → [Tube/RandomTubePoint](../../../Leaf/Tube/RandomTubePoint.lean) |
| LeastMeanExponent.lean | 2 | [MarkedPoints/LengthContinuity](LengthContinuity.lean) → [Rows/LeastMeanExponent](../LeastMeanExponent.lean) |
