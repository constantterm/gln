# New Vector Lines

[Project guide](../../../../../README.md) · [Up to Multivectors](../README.md)

<code>ArtinConjecture.SolubleLayers.LinearMethod.Multivectors.NewVectorLines</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 608 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 18 def, 6 structure, 50 theorem.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [Multivectors/Scalars/Defs](../Scalars/Defs.lean). Follow that import in reverse to see the surrounding argument.

[NewVectorLines/Defs](Defs.lean) → [Scalars/Defs](../Scalars/Defs.lean) → … 17 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Defs.lean](Defs.lean#L32) at line 32

~~~lean
structure Line where
~~~

From [Existence.lean](Existence.lean#L68) at line 68

~~~lean
theorem Line.IsMax.exists_poly (h : Λ.IsMax) : ∃ Ω : GL (Fin N) K → MvPolynomial Kˣ ℂ_[p],
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Line</code>](Defs.lean#L32) | — | [LinearMethod/Weights](../../Weights.lean) |
| [Existence.lean](Existence.lean) | — | [<code>Line.IsMax.exists_poly</code>](Existence.lean#L68) | [PrincipalSeries/SatakeWeylSymmetry](../PrincipalSeries/SatakeWeylSymmetry.lean) |
| [GenericPrincipalSeries.lean](GenericPrincipalSeries.lean) | [<code>IsEdge</code>](GenericPrincipalSeries.lean#L51) | [<code>Line.IsSph.exists_edge</code>](GenericPrincipalSeries.lean#L56) | [PrincipalSeries/GenericCoefficient](../PrincipalSeries/GenericCoefficient.lean) |
| [TestVectors.lean](TestVectors.lean) | — | [<code>Level.inv</code>](TestVectors.lean#L23) | [Scalars/Defs](../Scalars/Defs.lean) |
| [Projection.lean](Projection.lean) | [<code>trL</code>](Projection.lean#L45) | [<code>lineProj_eq_self</code>](Projection.lean#L177) | [TestVectors](TestVectors.lean) |
| [LocalImage.lean](LocalImage.lean) | — | [<code>lands</code>](LocalImage.lean#L116) | [Construction/LocalDefs](../Construction/LocalDefs.lean) |
| [ComponentsAboveP.lean](ComponentsAboveP.lean) | — | [<code>exists_line_class</code>](ComponentsAboveP.lean#L20) | [LocalComponents/Level](../LocalComponents/Level.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PrincipalSeries | 2 | [PrincipalSeries/SatakeWeylSymmetry](../PrincipalSeries/SatakeWeylSymmetry.lean) → [NewVectorLines/Existence](Existence.lean) |
| Scalars | 2 | [Scalars/Defs](../Scalars/Defs.lean) → [NewVectorLines/TestVectors](TestVectors.lean) |
| BoundaryRing | 1 | [BoundaryRing/HolomorphicFunctions](../../BoundaryRing/HolomorphicFunctions.lean) → [NewVectorLines/Projection](Projection.lean) |
| Construction | 1 | [Construction/LocalDefs](../Construction/LocalDefs.lean) → [NewVectorLines/LocalImage](LocalImage.lean) |
| LocalComponents | 1 | [LocalComponents/Level](../LocalComponents/Level.lean) → [NewVectorLines/ComponentsAboveP](ComponentsAboveP.lean) |

## Used outside by

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Scalars | 7 | [NewVectorLines/Defs](Defs.lean) → [Scalars/Defs](../Scalars/Defs.lean) |
| PrincipalSeries | 3 | [NewVectorLines/Existence](Existence.lean) → [PrincipalSeries/GenericCoefficient](../PrincipalSeries/GenericCoefficient.lean) |
| Boundary | 2 | [NewVectorLines/Existence](Existence.lean) → [Boundary/CentralAction](../Boundary/CentralAction.lean) |
| Kernels | 2 | [NewVectorLines/Projection](Projection.lean) → [Kernels/ApproximateEquivariance](../Kernels/ApproximateEquivariance.lean) |
| PerfectoidPolydiscs | 2 | [NewVectorLines/Defs](Defs.lean) → [PerfectoidPolydiscs/DeltaOperator](../../PerfectoidPolydiscs/DeltaOperator.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
