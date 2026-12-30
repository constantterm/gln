# Hom Theorem

[Project guide](../../../../README.md) · [Up to HyperbolicCurves](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.HyperbolicCurves.HomTheorem</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 211 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 14 theorem.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [Curves/Part03/Main](../../Curves/Part03/Main.lean). Follow that import in reverse to see the surrounding argument.

[HomTheorem/Statement](Statement.lean) → [Part03/Main](../../Curves/Part03/Main.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `th_mul`

In this directory, [HomTheorem.InducedMaps](InducedMaps.lean#L32) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( s : \mathsf{Function} . \mathsf{Surjective} \thinspace k )$

- $( v : \mathbf{N1} \thinspace k \thinspace V \thinspace k^{\prime} \thinspace q )$

Here $\mathbf{N1}$ denotes `IsCompletedLevel`.

The conclusion is

$$
\forall a \in V , \forall b \in V , q \thinspace ( a \cdot b ) = q \thinspace a \cdot q \thinspace b
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem th_mul
    (s : Function.Surjective k)
    (v : IsCompletedLevel k V k' q) :
    ∀ a ∈ V, ∀ b ∈ V, q (a * b) = q a * q b
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SmallAdditiveMap"]
    m1["InducedMaps"]
    m2["KummerRigidity"]
    m3["UnramifiedMap"]
    m4["Main"]
    m5["PointsAndLines"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[AbsoluteGenusZero.SmallAdditiveMap](../../AbsoluteGenusZero/SmallAdditiveMap.lean) · [HomTheorem.InducedMaps](InducedMaps.lean) · [TripodMaps.KummerRigidity](../TripodMaps/KummerRigidity.lean) · [Reductions.UnramifiedMap](../Reductions/UnramifiedMap.lean) · [HomTheorem.Main](Main.lean) · [Forms.PointsAndLines](../AffineCurves/Forms/PointsAndLines.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [InducedMaps.lean](InducedMaps.lean) | — | [<code>th_geo</code>](InducedMaps.lean#L62) | [CurveStructures/ArithmeticGroup](../../SurfaceGroupActions/CurveStructures/ArithmeticGroup.lean) |
| [Main.lean](Main.lean) | — | [<code>th_of</code>](Main.lean#L60) | [InducedMaps](InducedMaps.lean) |
| [Statement.lean](Statement.lean) | — | [<code>th_head</code>](Statement.lean#L36) | [Main](Main.lean) |

## Inputs from outside

37 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TripodMaps | 2 | [TripodMaps/Main](../TripodMaps/Main.lean) → [HomTheorem/Statement](Statement.lean) |
| AbsoluteGenusZero | 1 | [AbsoluteGenusZero/SmallAdditiveMap](../../AbsoluteGenusZero/SmallAdditiveMap.lean) → [HomTheorem/InducedMaps](InducedMaps.lean) |
| BindingCorollary | 1 | [BindingCorollary/Main](../BindingCorollary/Main.lean) → [HomTheorem/Statement](Statement.lean) |
| CharacterGrowth | 1 | [CharacterGrowth/Main](../CharacterGrowth/Main.lean) → [HomTheorem/Statement](Statement.lean) |
| CharacterLifting | 1 | [CharacterLifting/Main](../CharacterLifting/Main.lean) → [HomTheorem/Statement](Statement.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 3 | [HomTheorem/Statement](Statement.lean) → [Part03/Main](../../Curves/Part03/Main.lean) |
| ProperCurves | 2 | [HomTheorem/Statement](Statement.lean) → [Assembly/Part05](../ProperCurves/Assembly/Part05.lean) |
| AffineCurves | 1 | [HomTheorem/InducedMaps](InducedMaps.lean) → [Forms/PointsAndLines](../AffineCurves/Forms/PointsAndLines.lean) |
| Assembly | 1 | [HomTheorem/Statement](Statement.lean) → [Assembly/Part02](../Assembly/Part02.lean) |
| Punctures | 1 | [HomTheorem/Statement](Statement.lean) → [Punctures/WeightZeroConsequence](../Punctures/WeightZeroConsequence.lean) |
