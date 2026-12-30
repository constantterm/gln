# Connection Bounds

[Project guide](../../../../README.md) · [Up to AlmostOrthogonalBases](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.AlmostOrthogonalBases.ConnectionBounds</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 773 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 11 def, 10 theorem.

## Reading path

One exit from this directory is [Part02](Part02.lean), imported by [AbsoluteGrothendieckConjecture/AlmostOrthogonalBases/ConnectionBoundsMain](../ConnectionBoundsMain.lean). Follow that import in reverse to see the surrounding argument.

[ConnectionBounds/Part02](Part02.lean) → [AlmostOrthogonalBases/ConnectionBoundsMain](../ConnectionBoundsMain.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `triangular_lower_bound_quotient`

In this directory, [ConnectionBounds.TriangularLowerBound](TriangularLowerBound.lean#L8) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `triangularLowerBoundQuotient`.

The conclusion is

$$
\mathbf{N1}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem triangular_lower_bound_quotient :
    triangularLowerBoundQuotient
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["TriangularLowerBound"]
    m2["QuotientFormExpansion"]
    m3["ClassLowerBound"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[ConnectionBounds.Statement](Statement.lean) · [ConnectionBounds.TriangularLowerBound](TriangularLowerBound.lean) · [AlmostOrthogonalBases.QuotientFormExpansion](../QuotientFormExpansion.lean) · [AlmostOrthogonalBases.ClassLowerBound](../ClassLowerBound.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>derivationShiftLowerBound</code>](Statement.lean#L9) | — | [AlmostOrthogonalBases/Statement](../Statement.lean) |
| [Part02.lean](Part02.lean) | — | [<code>normLeFirstCoordinates_holds</code>](Part02.lean#L8) | [Statement](Statement.lean) |
| [SecondComponent.lean](SecondComponent.lean) | — | [<code>snorm_natAdd_le_mul_firstCoordinates</code>](SecondComponent.lean#L8) | [Statement](Statement.lean) |
| [Generation.lean](Generation.lean) | — | [<code>eigenvectorGeneration_holds</code>](Generation.lean#L6) | [Statement](Statement.lean) |
| [Part01.lean](Part01.lean) | — | [<code>quotient_derivation_lower_bound</code>](Part01.lean#L12) | [Statement](Statement.lean) |
| [Bounded.lean](Bounded.lean) | — | [<code>connection_uniformly_bounded</code>](Bounded.lean#L6) | [Statement](Statement.lean) |
| [TriangularLowerBound.lean](TriangularLowerBound.lean) | — | [<code>triangular_lower_bound_quotient</code>](TriangularLowerBound.lean#L8) | [Statement](Statement.lean) |
| [AlmostOrthogonal.lean](AlmostOrthogonal.lean) | — | [<code>exists_almost_orthogonal_eigenfamily</code>](AlmostOrthogonal.lean#L7) | [Statement](Statement.lean) |
| [Projection.lean](Projection.lean) | — | [<code>projectors_uniformly_bounded</code>](Projection.lean#L37) | [AlmostOrthogonal](AlmostOrthogonal.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicPeriodAnalysis | 5 | [Invariants/KummerSpectralNormMultiplicative](../../PadicPeriodAnalysis/Invariants/KummerSpectralNormMultiplicative.lean) → [ConnectionBounds/Projection](Projection.lean) |
| SenModuleBundle | 3 | [ConnectionBound/RestrictedConnection](../../SenModuleBundle/ConnectionBound/RestrictedConnection.lean) → [ConnectionBounds/Part02](Part02.lean) |
| AlmostOrthogonalFamily | 2 | [AlmostOrthogonalFamily/Main](../AlmostOrthogonalFamily/Main.lean) → [ConnectionBounds/AlmostOrthogonal](AlmostOrthogonal.lean) |
| BoundedConnection | 1 | [BoundedConnection/Main](../BoundedConnection/Main.lean) → [ConnectionBounds/Bounded](Bounded.lean) |
| FamilyInductionStep.lean | 1 | [AlmostOrthogonalBases/FamilyInductionStep](../FamilyInductionStep.lean) → [ConnectionBounds/AlmostOrthogonal](AlmostOrthogonal.lean) |

## Used outside by

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AlmostOrthogonalFamily | 6 | [ConnectionBounds/Bounded](Bounded.lean) → [AlmostOrthogonalFamily/FromIteration](../AlmostOrthogonalFamily/FromIteration.lean) |
| BoundedConnection | 2 | [ConnectionBounds/Part02](Part02.lean) → [BoundedConnection/Main](../BoundedConnection/Main.lean) |
| ConnectionBoundsMain.lean | 2 | [ConnectionBounds/Part02](Part02.lean) → [AlmostOrthogonalBases/ConnectionBoundsMain](../ConnectionBoundsMain.lean) |
| DistanceToSpan | 2 | [ConnectionBounds/Statement](Statement.lean) → [DistanceToSpan/AdjoinedVector](../DistanceToSpan/AdjoinedVector.lean) |
| ClassLowerBound.lean | 1 | [ConnectionBounds/TriangularLowerBound](TriangularLowerBound.lean) → [AlmostOrthogonalBases/ClassLowerBound](../ClassLowerBound.lean) |
