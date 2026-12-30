# Cuts

[Project guide](../../../../../README.md) · [Up to GenericSheaves](../README.md)

<code>GaussianModel.FormsAsCovers.Boundary.GenericSheaves.Cuts</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 325 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 12 def, 3 structure, 31 theorem.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [GenericSheaves/Duality/GenericIndependence](../Duality/GenericIndependence.lean). Follow that import in reverse to see the surrounding argument.

[Cuts/Basic](Basic.lean) → [Duality/GenericIndependence](../Duality/GenericIndependence.lean) → … 14 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Basic.lean](Basic.lean#L124) at line 124

~~~lean
theorem dvd_strict (h : W.IsStrict (K.sheaves reg R) β κ) : Flat.eqn K W.τ ∣ Flat.eqn K β ^ 2 * Flat.eqn K κ := by
~~~

From [Defs.lean](Defs.lean#L97) at line 97

~~~lean
theorem OnLong.mono {κ D D' t} (h : W.OnLong T κ D t) (l : ∀ p, 0 < D' p → D' p ≤ D p) : W.OnLong T κ D' t := fun ε p =>
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ConeSlices.lean](ConeSlices.lean) | [<code>IsConeMassCost</code>](ConeSlices.lean#L48) | [<code>kernel</code>](ConeSlices.lean#L84) | [NearlyFlatSheaves/ConeSlices](../../NearlyFlatSheaves/ConeSlices.lean) |
| [Defs.lean](Defs.lean) | [<code>IsStrict</code>](Defs.lean#L101) | [<code>OnLong.mono</code>](Defs.lean#L97) | [GenericSheaves/Defs](../Defs.lean) |
| [Basic.lean](Basic.lean) | [<code>IsFine</code>](Basic.lean#L36) | [<code>dvd_strict</code>](Basic.lean#L124) | [Defs](Defs.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Defs.lean | 1 | [GenericSheaves/Defs](../Defs.lean) → [Cuts/Defs](Defs.lean) |
| NearlyFlatSheaves | 1 | [NearlyFlatSheaves/ConeSlices](../../NearlyFlatSheaves/ConeSlices.lean) → [Cuts/ConeSlices](ConeSlices.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Duality | 1 | [Cuts/Basic](Basic.lean) → [Duality/GenericIndependence](../Duality/GenericIndependence.lean) |
| ModelAlgebras.lean | 1 | [Cuts/Defs](Defs.lean) → [GenericSheaves/ModelAlgebras](../ModelAlgebras.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
