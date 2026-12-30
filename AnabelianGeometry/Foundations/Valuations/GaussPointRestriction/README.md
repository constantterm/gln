# Gauss Point Restriction

[Project guide](../../../../README.md) · [Up to Valuations](../README.md)

<code>AnabelianGeometry.Foundations.Valuations.GaussPointRestriction</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 360 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 def, 10 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/CurveModels/Part01](../../Assembly/CurveModels/Part01.lean). Follow that import in reverse to see the surrounding argument.

[GaussPointRestriction/Main](Main.lean) → [CurveModels/Part01](../../Assembly/CurveModels/Part01.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_valuationSubring_of_isAlgebraic_subfield`

In this directory, [GaussPointRestriction.FiniteFibresOfPlaces](FiniteFibresOfPlaces.lean#L13) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace K \thinspace L : \mathsf{Type} \rbrace$

- $[ \mathsf{Field} \thinspace K ]$

- $[ \mathsf{Field} \thinspace L ]$

- $[ \mathsf{Algebra} \thinspace K \thinspace L ]$

- $( E : \mathbf{N1} \thinspace K \thinspace L )$

- $( W : \mathbf{N2} \thinspace L )$

- $( \mathsf{hE} : \forall a : E , ( a : L ) \in W )$

- $( x : L )$

- $( \mathsf{hx} : \mathsf{IsAlgebraic} \thinspace E \thinspace x )$

Here $\mathbf{N1}$ denotes `IntermediateField`, $\mathbf{N2}$ denotes `ValuationSubring`.

The conclusion is

$$
x \in W
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_valuationSubring_of_isAlgebraic_subfield
    {K L : Type}
    [Field K]
    [Field L]
    [Algebra K L]
    (E : IntermediateField K L)
    (W : ValuationSubring L)
    (hE : ∀ a : E, (a : L) ∈ W)
    (x : L)
    (hx : IsAlgebraic E x) :
    x ∈ W
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["FiniteFibresOfPlaces"]
    m2["OrderBound"]
    m3["FunctionFieldFinite"]
    m4["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[GaussPointRestriction.Statement](Statement.lean) · [GaussPointRestriction.FiniteFibresOfPlaces](FiniteFibresOfPlaces.lean) · [SpecialFibreConductor.OrderBound](../../Curves/SpecialFibreConductor/OrderBound.lean) · [Specialization.FunctionFieldFinite](../../FundamentalGroups/Specialization/FunctionFieldFinite.lean) · [GaussPointRestriction.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>RestrictionIsGaussPoint</code>](Statement.lean#L8) | [<code>gaussPointRestriction_of_clauses</code>](Statement.lean#L19) | [CurveModels/Constants](../../Statements/CurveModels/Constants.lean) |
| [RestrictionIsGaussPoint.lean](RestrictionIsGaussPoint.lean) | — | [<code>restrictionIsGaussPoint_holds</code>](RestrictionIsGaussPoint.lean#L99) | [Statement](Statement.lean) |
| [ResidueMap.lean](ResidueMap.lean) | — | [<code>restrictionResidueMap_holds</code>](ResidueMap.lean#L8) | [RestrictionIsGaussPoint](RestrictionIsGaussPoint.lean) |
| [FiniteFibresOfPlaces.lean](FiniteFibresOfPlaces.lean) | — | [<code>finite_places_comap_eq</code>](FiniteFibresOfPlaces.lean#L59) | [Statement](Statement.lean) |
| [Main.lean](Main.lean) | — | [<code>gaussPointRestriction_holds</code>](Main.lean#L72) | [FiniteFibresOfPlaces](FiniteFibresOfPlaces.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 3 | [PlacesInCover/FinitePoles](../../Curves/PlacesInCover/FinitePoles.lean) → [GaussPointRestriction/FiniteFibresOfPlaces](FiniteFibresOfPlaces.lean) |
| FundamentalGroups | 2 | [Specialization/FunctionFieldFinite](../../FundamentalGroups/Specialization/FunctionFieldFinite.lean) → [GaussPointRestriction/FiniteFibresOfPlaces](FiniteFibresOfPlaces.lean) |
| EllipticCurves | 1 | [TraceAlongCover/PlaceComap](../../EllipticCurves/TraceAlongCover/PlaceComap.lean) → [GaussPointRestriction/FiniteFibresOfPlaces](FiniteFibresOfPlaces.lean) |
| Statements | 1 | [CurveModels/Constants](../../Statements/CurveModels/Constants.lean) → [GaussPointRestriction/Statement](Statement.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [GaussPointRestriction/Main](Main.lean) → [CurveModels/Part01](../../Assembly/CurveModels/Part01.lean) |
| Curves | 1 | [GaussPointRestriction/Main](Main.lean) → [MovingDivisors/Main](../../Curves/MovingDivisors/Main.lean) |
