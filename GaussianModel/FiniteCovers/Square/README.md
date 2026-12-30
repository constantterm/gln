# Square

[Project guide](../../../README.md) · [Up to FiniteCovers](../README.md)

<code>GaussianModel.FiniteCovers.Square</code>

**Scope.** 12 local files, 17 Lean files including subdirectories, 1,772 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 24 def, 11 structure, 10 abbrev, 5 instance, 193 theorem.

## Reading path

One exit from this directory is [PlaneExistence](PlaneExistence.lean), imported by [FiniteCovers/InfinitePlace/Main](../InfinitePlace/Main.lean). Follow that import in reverse to see the surrounding argument.

[Square/PlaneExistence](PlaneExistence.lean) → [InfinitePlace/Main](../InfinitePlace/Main.lean) → … 3 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `good_curve`

In this directory, [Square.PlaneExistence](PlaneExistence.lean#L64) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( p )$

The conclusion is

$$
p \in ( S . \mathsf{curve} \thinspace q \thinspace \mathsf{lie} ) . \mathsf{good} \leftrightarrow \forall u \in S . T . \mathsf{inertia} \thinspace p , q \thinspace u = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem good_curve
    (p) :
    p ∈ (S.curve q lie).good ↔ ∀ u ∈ S.T.inertia p, q u = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LieCoverPlane"]
    m1["PlaneExistence"]
    m2["Quotient"]
    m3["Main"]
    m4["Companions"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Construction.LieCoverPlane](Construction/LieCoverPlane.lean) · [Square.PlaneExistence](PlaneExistence.lean) · [Square.Quotient](Quotient.lean) · [InfinitePlace.Main](../InfinitePlace/Main.lean) · [Purity.Companions](../Assembly/Purity/Companions.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Construction](Construction/README.md) | 5 | [<code>exists_copy</code>](Construction/LieCoverPlane.lean#L74) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Plane</code>](Defs.lean#L12) | [<code>pos_θ</code>](Defs.lean#L83) | [Curves/Covers](../../Foundations/SlidingFunctions/Curves/Covers.lean) |
| [Basic.lean](Basic.lean) | [<code>Coprime</code>](Basic.lean#L9) | [<code>rk_Γ</code>](Basic.lean#L135) | [Defs](Defs.lean) |
| [GaussianModel.lean](GaussianModel.lean) | — | [<code>exists_gauss</code>](GaussianModel.lean#L7) | [Defs](Defs.lean) |
| [ChangeOfWidth.lean](ChangeOfWidth.lean) | [<code>Below</code>](ChangeOfWidth.lean#L78) | [<code>exists_isWidthChange</code>](ChangeOfWidth.lean#L95) | [Basic](Basic.lean) |
| [GoodPrimes.lean](GoodPrimes.lean) | [<code>At</code>](GoodPrimes.lean#L35) | [<code>ht_cross</code>](GoodPrimes.lean#L104) | [Basic](Basic.lean) |
| [LatticeLengths.lean](LatticeLengths.lean) | [<code>loss</code>](LatticeLengths.lean#L39) | [<code>eventually_le_H0</code>](LatticeLengths.lean#L56) | [Basic](Basic.lean) |
| [SubspaceSections.lean](SubspaceSections.lean) | — | [<code>rk_Γ_inf_le</code>](SubspaceSections.lean#L82) | [Basic](Basic.lean) |
| [PlaneExistence.lean](PlaneExistence.lean) | [<code>Realises</code>](PlaneExistence.lean#L9) | [<code>inside_curve</code>](PlaneExistence.lean#L67) | [Construction/LieCoverPlane](Construction/LieCoverPlane.lean) |
| [GenericPoints.lean](GenericPoints.lean) | [<code>Generic</code>](GenericPoints.lean#L9) | [<code>eventually_excess_van_le_h1</code>](GenericPoints.lean#L74) | [GoodPrimes](GoodPrimes.lean) |
| [Lattice.lean](Lattice.lean) | [<code>Lat</code>](Lattice.lean#L12) | [<code>sections_le</code>](Lattice.lean#L251) | [SubspaceSections](SubspaceSections.lean) |
| [Quotient.lean](Quotient.lean) | [<code>Covers</code>](Quotient.lean#L18) | [<code>Stage.exists_planes</code>](Quotient.lean#L68) | [PlaneExistence](PlaneExistence.lean) |
| [QuotientHypothesis.lean](QuotientHypothesis.lean) | [<code>copyGauss</code>](QuotientHypothesis.lean#L11) | [<code>_root_.FiniteCoverTheory.Plane.Covers.legsAreBounded_of_covers</code>](QuotientHypothesis.lean#L94) | [Quotient](Quotient.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 10 | [Averages/Defs](../../Foundations/Motives/Averages/Defs.lean) → [Square/Defs](Defs.lean) |
| AmbientClosure.lean | 1 | [FiniteCovers/AmbientClosure](../AmbientClosure.lean) → [Construction/LieCoverPlane](Construction/LieCoverPlane.lean) |
| Defs.lean | 1 | [FiniteCovers/Defs](../Defs.lean) → [Square/Defs](Defs.lean) |
| Entropy | 1 | [Entropy/Existence](../Entropy/Existence.lean) → [Square/GaussianModel](GaussianModel.lean) |
| IsolatedValues | 1 | [IsolatedValues/LowCostMarks](../IsolatedValues/LowCostMarks.lean) → [Square/QuotientHypothesis](QuotientHypothesis.lean) |

## Used outside by

27 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CostFunction | 10 | [Square/Basic](Basic.lean) → [BaseFibreExchange/Defs](../CostFunction/BaseFibreExchange/Defs.lean) |
| Probes | 4 | [Square/GenericPoints](GenericPoints.lean) → [Probes/Defs](../Probes/Defs.lean) |
| Converse | 3 | [Construction/LieCoverPlane](Construction/LieCoverPlane.lean) → [TowerConstruction/Tower](../Converse/TowerConstruction/Tower.lean) |
| Assembly | 2 | [Square/QuotientHypothesis](QuotientHypothesis.lean) → [Purity/UnramifiedPlanes](../Assembly/Purity/UnramifiedPlanes.lean) |
| InfinitePlace | 2 | [Square/PlaneExistence](PlaneExistence.lean) → [InfinitePlace/Main](../InfinitePlace/Main.lean) |
