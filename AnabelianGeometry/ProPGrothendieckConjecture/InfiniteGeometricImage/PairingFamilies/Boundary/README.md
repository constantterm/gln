# Boundary

[Project guide](../../../../../README.md) · [Up to PairingFamilies](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.InfiniteGeometricImage.PairingFamilies.Boundary</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 216 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 5 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ProPGrothendieckConjecture/InfiniteGeometricImage/FixedPoints](../../FixedPoints.lean). Follow that import in reverse to see the surrounding argument.

[Boundary/Main](Main.lean) → [InfiniteGeometricImage/FixedPoints](../../FixedPoints.lean) → … 12 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L19) at line 19

~~~lean
theorem g1_of (kp : PrimitivesFromValuesAndPairing) (ks : SaturatedFamilies₂) (k0 : K0) (e4 : E4) (df : ExistsDualClass) (on : PrimitiveForms) : G1' := by
~~~

From [DualClassPairing.lean](DualClassPairing.lean#L78) at line 78

~~~lean
theorem g1_m {ψ ψ' : Pt p U} {ev : SurfacePowerSeriesRing p h →+* ℂ_[p]} (cv : Continuous ev) (iv : Function.Injective ev) (v3 : ∀ r, ψ r = ev (χ r)) (v4 : ∀ r, ψ' r = ev (χ' r)) (k : χ' * χ = 1) (nd : …
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DualClassPairing.lean](DualClassPairing.lean) | — | [<code>g1_m</code>](DualClassPairing.lean#L78) | [Divisors/Main](../Divisors/Main.lean) |
| [Main.lean](Main.lean) | — | [<code>g1_of</code>](Main.lean#L19) | [DualClassPairing](DualClassPairing.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Divisors | 1 | [Divisors/Main](../Divisors/Main.lean) → [Boundary/DualClassPairing](DualClassPairing.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FixedPoints.lean | 1 | [Boundary/Main](Main.lean) → [InfiniteGeometricImage/FixedPoints](../../FixedPoints.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
