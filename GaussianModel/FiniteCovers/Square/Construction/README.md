# Construction

[Project guide](../../../../README.md) · [Up to Square](../README.md)

<code>GaussianModel.FiniteCovers.Square.Construction</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 468 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 2 def, 2 structure, 1 abbrev, 36 theorem.

## Reading path

One exit from this directory is [LieCoverPlane](LieCoverPlane.lean), imported by [FiniteCovers/Square/PlaneExistence](../PlaneExistence.lean). Follow that import in reverse to see the surrounding argument.

[Construction/LieCoverPlane](LieCoverPlane.lean) → [Square/PlaneExistence](../PlaneExistence.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `same_apply`

In this directory, [Construction.CurveRestriction](CurveRestriction.lean#L43) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( z : Z )$

The conclusion is

$$
\mathsf{same} \thinspace Z \thinspace z = z
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem same_apply
    (z : Z) :
    same Z z = z
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Covers"]
    m1["CurveRestriction"]
    m2["LieCoverPlane"]
    m3["FrobeniusChoice"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[Curves.Covers](../../../Foundations/SlidingFunctions/Curves/Covers.lean) · [Construction.CurveRestriction](CurveRestriction.lean) · [Construction.LieCoverPlane](LieCoverPlane.lean) · [TowerConstruction.FrobeniusChoice](../../Converse/TowerConstruction/FrobeniusChoice.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PackingUniqueness.lean](PackingUniqueness.lean) | — | [<code>exists_aut</code>](PackingUniqueness.lean#L66) | [Convergence/Packing](../../../Foundations/Moduli/Germ/Convergence/Packing.lean) |
| [CurveRestriction.lean](CurveRestriction.lean) | [<code>same</code>](CurveRestriction.lean#L41) | [<code>exists_full</code>](CurveRestriction.lean#L45) | [Curves/Covers](../../../Foundations/SlidingFunctions/Curves/Covers.lean) |
| [PrimeParts.lean](PrimeParts.lean) | — | [<code>isPart</code>](PrimeParts.lean#L77) | [Curves/Covers](../../../Foundations/SlidingFunctions/Curves/Covers.lean) |
| [QuotientCurve.lean](QuotientCurve.lean) | [<code>Seed</code>](QuotientCurve.lean#L9) | [<code>exists_seed</code>](QuotientCurve.lean#L124) | [Curves/Covers](../../../Foundations/SlidingFunctions/Curves/Covers.lean) |
| [LieCoverPlane.lean](LieCoverPlane.lean) | [<code>choice</code>](LieCoverPlane.lean#L13) | [<code>exists_copy</code>](LieCoverPlane.lean#L74) | [PrimeParts](PrimeParts.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 6 | [Averages/Defs](../../../Foundations/Motives/Averages/Defs.lean) → [Construction/PrimeParts](PrimeParts.lean) |
| AmbientClosure.lean | 1 | [FiniteCovers/AmbientClosure](../../AmbientClosure.lean) → [Construction/LieCoverPlane](LieCoverPlane.lean) |
| Defs.lean | 1 | [Square/Defs](../Defs.lean) → [Construction/LieCoverPlane](LieCoverPlane.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Converse | 2 | [Construction/LieCoverPlane](LieCoverPlane.lean) → [TowerConstruction/Tower](../../Converse/TowerConstruction/Tower.lean) |
| Quotient.lean | 2 | [Construction/PackingUniqueness](PackingUniqueness.lean) → [Square/Quotient](../Quotient.lean) |
| Motives | 1 | [Construction/PrimeParts](PrimeParts.lean) → [Covers/Periods](../../../../Motives/AbelianVarieties/Covers/Periods.lean) |
| PlaneExistence.lean | 1 | [Construction/LieCoverPlane](LieCoverPlane.lean) → [Square/PlaneExistence](../PlaneExistence.lean) |
