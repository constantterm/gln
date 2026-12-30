# Growth

[Project guide](../../../../../README.md) · [Up to ThetaRing](../README.md)

<code>AbcConjecture.NumberFields.ThetaHeights.ThetaRing.Growth</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 274 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 10 theorem.

## Reading path

One exit from this directory is [Cone](Cone.lean), imported by [ThetaRing/Vanishing/AlmostMaximalTranslate](../Vanishing/AlmostMaximalTranslate.lean). Follow that import in reverse to see the surrounding argument.

[Growth/Cone](Cone.lean) → [Vanishing/AlmostMaximalTranslate](../Vanishing/AlmostMaximalTranslate.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `algebraMap_rat_apply`

In this directory, [Growth.Moment](Moment.lean#L28) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( r : \mathbb{Q} )$

- $( x : \mathsf{baseOpen} \thinspace g )$

The conclusion is

$$
( \mathsf{algebraMap} \thinspace \mathbb{Q} \thinspace ( \mathsf{BaseRing} \thinspace g ) \thinspace r ) . 1 \thinspace x = ( r : \mathbb{C} )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem algebraMap_rat_apply
    (r : ℚ)
    (x : baseOpen g) :
    (algebraMap ℚ (BaseRing g) r).1 x = (r : ℂ)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Moments"]
    m1["Moment"]
    m2["UpperBounds"]
    m3["Cone"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[ThetaRing.Moments](../Moments.lean) · [Growth.Moment](Moment.lean) · [ThetaSeries.UpperBounds](../../ThetaSeries/UpperBounds.lean) · [Growth.Cone](Cone.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Dominant.lean](Dominant.lean) | — | [<code>exists_le_norm_thetaConstant</code>](Dominant.lean#L60) | [Level/GoodLevel](../../Level/GoodLevel.lean) |
| [Moment.lean](Moment.lean) | — | [<code>exists_norm_le_of_mem_momentAlgebra</code>](Moment.lean#L45) | [ThetaRing/Moments](../Moments.lean) |
| [Cone.lean](Cone.lean) | — | [<code>exists_norm_le_thetaNull_pow</code>](Cone.lean#L116) | [Moment](Moment.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ThetaSeries | 4 | [ThetaSeries/Derivatives](../../ThetaSeries/Derivatives.lean) → [Growth/Dominant](Dominant.lean) |
| Level | 3 | [Level/Defs](../../Level/Defs.lean) → [Growth/Dominant](Dominant.lean) |
| Symmetry | 2 | [Symmetry/Composition](../Symmetry/Composition.lean) → [Growth/Cone](Cone.lean) |
| Moments.lean | 1 | [ThetaRing/Moments](../Moments.lean) → [Growth/Moment](Moment.lean) |
| Preliminaries | 1 | [Analysis/HolomorphicRing](../../../Preliminaries/Analysis/HolomorphicRing.lean) → [Growth/Dominant](Dominant.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Vanishing | 2 | [Growth/Cone](Cone.lean) → [Vanishing/AlmostMaximalTranslate](../Vanishing/AlmostMaximalTranslate.lean) |
| Fiber | 1 | [Growth/Cone](Cone.lean) → [Fiber/Bound](../Fiber/Bound.lean) |
