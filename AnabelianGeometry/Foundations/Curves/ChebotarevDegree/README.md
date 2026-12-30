# Chebotarev Degree

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.ChebotarevDegree</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 532 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 def, 31 theorem.

## Reading path

One exit from this directory is [ConstantExtension](ConstantExtension.lean), imported by [Curves/ZetaFunction/FixedPlaces](../ZetaFunction/FixedPlaces.lean). Follow that import in reverse to see the surrounding argument.

[ChebotarevDegree/ConstantExtension](ConstantExtension.lean) → [ZetaFunction/FixedPlaces](../ZetaFunction/FixedPlaces.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `card_powFixedRoots_le`

In this directory, [ChebotarevDegree.SmallDegreePoints](SmallDegreePoints.lean#L18) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace k : \mathsf{Type} \rbrace$

- $[ \mathsf{Field} \thinspace k ]$

- $\lbrace N : \mathbb{N} \rbrace$

- $( \mathsf{hN} : 1 \lt N )$

The conclusion is

$$
( \mathsf{rt} \thinspace k \thinspace N ) . \mathsf{card} \le N
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem card_powFixedRoots_le
    {k : Type}
    [Field k]
    {N : ℕ}
    (hN : 1 < N) :
    (rt k N).card ≤ N
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SmallDegreePoints"]
    m1["ConstantExtension"]
    m2["ResidueFieldCard"]
    m3["PlaceUniqueness"]
    m0 --> m1
    m0 --> m2
    m0 --> m3
```

[ChebotarevDegree.SmallDegreePoints](SmallDegreePoints.lean) · [ChebotarevDegree.ConstantExtension](ConstantExtension.lean) · [ChebotarevDegree.ResidueFieldCard](ResidueFieldCard.lean) · [ConstantExtension.PlaceUniqueness](../ConstantExtension/PlaceUniqueness.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SmallDegreePoints.lean](SmallDegreePoints.lean) | [<code>rt</code>](SmallDegreePoints.lean#L9) | [<code>card_small</code>](SmallDegreePoints.lean#L48) | <code>Mathlib</code> |
| [ResidueFieldCard.lean](ResidueFieldCard.lean) | — | [<code>card_res</code>](ResidueFieldCard.lean#L53) | [SmallDegreePoints](SmallDegreePoints.lean) |
| [FibreBound.lean](FibreBound.lean) | — | [<code>zero_le</code>](FibreBound.lean#L51) | [MovingPoints/Admissibility](../MovingPoints/Admissibility.lean) |
| [FixedResidues.lean](FixedResidues.lean) | [<code>rp</code>](FixedResidues.lean#L30) | [<code>fix_val</code>](FixedResidues.lean#L54) | [FibreBound](FibreBound.lean) |
| [ConstantExtension.lean](ConstantExtension.lean) | [<code>fE</code>](ConstantExtension.lean#L17) | [<code>frob_gen</code>](ConstantExtension.lean#L72) | [FixedResidues](FixedResidues.lean) |
| [FixedPlace.lean](FixedPlace.lean) | — | [<code>fixed_case</code>](FixedPlace.lean#L13) | [ConstantExtension](ConstantExtension.lean) |
| [Main.lean](Main.lean) | — | [<code>chebotarev_degree_holds</code>](Main.lean#L10) | [FixedPlace](FixedPlace.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 2 | [PicardTorsionFiniteField/Statement](../Curves/PicardTorsionFiniteField/Statement.lean) → [ChebotarevDegree/FixedResidues](FixedResidues.lean) |
| CurvesGoodReduction | 2 | [Curves/BasicProperties](../../CurvesGoodReduction/Curves/BasicProperties.lean) → [ChebotarevDegree/FibreBound](FibreBound.lean) |
| MovingPoints | 2 | [MovingPoints/Admissibility](../MovingPoints/Admissibility.lean) → [ChebotarevDegree/FibreBound](FibreBound.lean) |
| Chebotarev | 1 | [Chebotarev/Defs](../Chebotarev/Defs.lean) → [ChebotarevDegree/ConstantExtension](ConstantExtension.lean) |
| FieldMap | 1 | [FieldMap/ValuesAtPlaces](../FieldMap/ValuesAtPlaces.lean) → [ChebotarevDegree/FibreBound](FibreBound.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ConstantExtension | 2 | [ChebotarevDegree/SmallDegreePoints](SmallDegreePoints.lean) → [ConstantExtension/PlaceUniqueness](../ConstantExtension/PlaceUniqueness.lean) |
| Alignment | 1 | [ChebotarevDegree/FibreBound](FibreBound.lean) → [Alignment/BoundedFibres](../Alignment/BoundedFibres.lean) |
| Chebotarev | 1 | [ChebotarevDegree/Main](Main.lean) → [Chebotarev/OfTwist](../Chebotarev/OfTwist.lean) |
| FundamentalGroups | 1 | [ChebotarevDegree/ResidueFieldCard](ResidueFieldCard.lean) → [RepresentationPullback/ConstantAutomorphisms](../../FundamentalGroups/RepresentationPullback/ConstantAutomorphisms.lean) |
| ZetaFunction | 1 | [ChebotarevDegree/ConstantExtension](ConstantExtension.lean) → [ZetaFunction/FixedPlaces](../ZetaFunction/FixedPlaces.lean) |
