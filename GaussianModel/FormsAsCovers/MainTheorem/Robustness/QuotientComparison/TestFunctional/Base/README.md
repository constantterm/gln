# Base

[Project guide](../../../../../../../README.md) · [Up to TestFunctional](../README.md)

<code>GaussianModel.FormsAsCovers.MainTheorem.Robustness.QuotientComparison.TestFunctional.Base</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 883 lines.

In [Codes, flows and spectral bounds](../../../../../../README.md).

Source headings in this subtree · 8 def, 4 structure, 1 abbrev, 51 theorem.

## Reading path

One exit from this directory is [Poles](Poles.lean), imported by [PiecesTheorem/Terms/QuotientPoles](../../../../PiecesTheorem/Terms/QuotientPoles.lean). Follow that import in reverse to see the surrounding argument.

[Base/Poles](Poles.lean) → [Terms/QuotientPoles](../../../../PiecesTheorem/Terms/QuotientPoles.lean) → … 10 modules … → [Results/Main](../../../../../../../Results/Main.lean) → [Results/All](../../../../../../../Results/All.lean)

From [Poles.lean](Poles.lean#L295) at line 295

~~~lean
theorem Host.lies_free {F : Type} [OpField F] [Consts Y.C F] [Serves Y.C F] {S : Exchange Y.C F} {T : NearSectionPair H S} (h : Host A S.toTwin) (p : Placing B T) :
~~~

From [BijectiveLimit.lean](BijectiveLimit.lean#L149) at line 149

~~~lean
theorem exists_bijective (h : HasMatrices 𝓑 S) (am : Weak.ample H a) (cZ : IsConvex Z.1) (on : OnBase 𝓑 Z) (flat : ∀ l, (Cone.of Y.wide (W l) am).IsFlat 𝓑 Y.steady)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Pencil.lean](Pencil.lean) | [<code>dim</code>](Pencil.lean#L11) | [<code>eventually_injective</code>](Pencil.lean#L86) | [TestFunctional/WideModule](../WideModule.lean) |
| [ConvexDegrees.lean](ConvexDegrees.lean) | [<code>HasVertices</code>](ConvexDegrees.lean#L14) | [<code>dim_eq</code>](ConvexDegrees.lean#L134) | [Pencil](Pencil.lean) |
| [MonomialRank.lean](MonomialRank.lean) | [<code>IsScalar</code>](MonomialRank.lean#L28) | [<code>IsThick.rk_row_le</code>](MonomialRank.lean#L100) | [ConvexDegrees](ConvexDegrees.lean) |
| [BijectiveLimit.lean](BijectiveLimit.lean) | [<code>HasMatrices</code>](BijectiveLimit.lean#L12) | [<code>exists_bijective</code>](BijectiveLimit.lean#L149) | [MonomialRank](MonomialRank.lean) |
| [Poles.lean](Poles.lean) | [<code>IsLean</code>](Poles.lean#L60) | [<code>Host.lies_free</code>](Poles.lean#L295) | [BijectiveLimit](BijectiveLimit.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PiecesTheorem | 5 | [ConcreteModel/SitePlacement](../../../../PiecesTheorem/Matrices/ConcreteModel/SitePlacement.lean) → [Base/Poles](Poles.lean) |
| Products | 1 | [SubspaceLattice/GeneratingScalars](../../../../Products/SubspaceLattice/GeneratingScalars.lean) → [Base/ConvexDegrees](ConvexDegrees.lean) |
| WideModule.lean | 1 | [TestFunctional/WideModule](../WideModule.lean) → [Base/Pencil](Pencil.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PiecesTheorem | 3 | [Base/Poles](Poles.lean) → [Terms/QuotientPoles](../../../../PiecesTheorem/Terms/QuotientPoles.lean) |
| BaseTransport | 2 | [Base/Poles](Poles.lean) → [ExactSubmodules/Bertini](../../BaseTransport/ExactSubmodules/Bertini.lean) |
| Degrees | 1 | [Base/Poles](Poles.lean) → [Degrees/Bertini](../../Degrees/Bertini.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
