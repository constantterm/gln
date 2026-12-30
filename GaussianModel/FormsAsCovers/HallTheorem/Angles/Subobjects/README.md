# Subobjects

[Project guide](../../../../../README.md) · [Up to Angles](../README.md)

<code>GaussianModel.FormsAsCovers.HallTheorem.Angles.Subobjects</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 236 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 1 structure, 24 theorem.

## Reading path

One exit from this directory is [SumIntersectionRanks](SumIntersectionRanks.lean), imported by [Angles/OrdinaryConstructions/CloseConditions](../OrdinaryConstructions/CloseConditions.lean). Follow that import in reverse to see the surrounding argument.

[Subobjects/SumIntersectionRanks](SumIntersectionRanks.lean) → [OrdinaryConstructions/CloseConditions](../OrdinaryConstructions/CloseConditions.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `up`

In a related module on the import path, [Straightening.OptimalSubobject](../../../../Ramanujan/Stability/Straightening/OptimalSubobject.lean#L83) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( t : \mathsf{IsExt} \thinspace X \thinspace x . B \thinspace Y )$

- $( p : W . P \thinspace X )$

- $( q : W . Q \thinspace Y )$

The conclusion is

$$
\exists y , x \le y \land \mathsf{IsExt} \thinspace x . A \thinspace y . A \thinspace X
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem up
    (t : IsExt X x.B Y)
    (p : W.P X)
    (q : W.Q Y) :
    ∃ y, x ≤ y ∧ IsExt x.A y.A X
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["OptimalSubobject"]
    m1["InfiniteSums<br/>Intersections"]
    m2["SumIntersectionRanks"]
    m3["MaximalQuotient"]
    m4["Defs"]
    m5["StabilityCondition"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m4 --> m0
    m0 --> m5
```

[Straightening.OptimalSubobject](../../../../Ramanujan/Stability/Straightening/OptimalSubobject.lean) · [Subobjects.InfiniteSumsIntersections](InfiniteSumsIntersections.lean) · [Subobjects.SumIntersectionRanks](SumIntersectionRanks.lean) · [Lift.MaximalQuotient](../../../MainTheorem/FarBound/Lift/MaximalQuotient.lean) · [Straightening.Defs](../../../../Ramanujan/Stability/Straightening/Defs.lean) · [Straightening.StabilityCondition](../../../../Ramanujan/Stability/Straightening/StabilityCondition.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SumIntersectionRanks.lean](SumIntersectionRanks.lean) | — | [<code>eq_zero_of_rank</code>](SumIntersectionRanks.lean#L83) | [Angles/RankInHeart](../RankInHeart.lean) |
| [InfiniteSumsIntersections.lean](InfiniteSumsIntersections.lean) | [<code>Piece</code>](InfiniteSumsIntersections.lean#L14) | [<code>exists_cokernel</code>](InfiniteSumsIntersections.lean#L112) | [SumIntersectionRanks](SumIntersectionRanks.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Ramanujan | 1 | [Straightening/OptimalSubobject](../../../../Ramanujan/Stability/Straightening/OptimalSubobject.lean) → [Subobjects/InfiniteSumsIntersections](InfiniteSumsIntersections.lean) |
| RankInHeart.lean | 1 | [Angles/RankInHeart](../RankInHeart.lean) → [Subobjects/SumIntersectionRanks](SumIntersectionRanks.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Regular | 2 | [Subobjects/SumIntersectionRanks](SumIntersectionRanks.lean) → [Regular/HalfPlaneCentralCharge](../Regular/HalfPlaneCentralCharge.lean) |
| MainTheorem | 1 | [Subobjects/InfiniteSumsIntersections](InfiniteSumsIntersections.lean) → [Lift/MaximalQuotient](../../../MainTheorem/FarBound/Lift/MaximalQuotient.lean) |
| OrdinaryConstructions | 1 | [Subobjects/SumIntersectionRanks](SumIntersectionRanks.lean) → [OrdinaryConstructions/CloseConditions](../OrdinaryConstructions/CloseConditions.lean) |
