# Derivation Coordinates

[Project guide](../../../../README.md) · [Up to HyperbolicCurves](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.HyperbolicCurves.DerivationCoordinates</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 323 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 14 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [HyperbolicCurves/HomTheorem/Statement](../HomTheorem/Statement.lean). Follow that import in reverse to see the surrounding argument.

[DerivationCoordinates/Main](Main.lean) → [HomTheorem/Statement](../HomTheorem/Statement.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L16) at line 16

~~~lean
theorem affineModelOfSource_of (sp : ProPGrothendieck.HyperbolicCurves.CountableConstantsSpecialise) : ProPGrothendieck.HyperbolicCurves.AffineModelOfSource := by
~~~

From [IteratedDerivation.lean](IteratedDerivation.lean#L207) at line 207

~~~lean
theorem iterate_derivation_sum_smul {R : Type} [CommRing R] [Algebra k R] (D : Derivation k R R) {J : Type} [Fintype J] (a : J → k) (f : J → R) (e : ℕ) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IteratedDerivation.lean](IteratedDerivation.lean) | — | [<code>iterate_derivation_sum_smul</code>](IteratedDerivation.lean#L207) | [Reductions/UnramifiedMap](../Reductions/UnramifiedMap.lean) |
| [Main.lean](Main.lean) | — | [<code>affineModelOfSource_of</code>](Main.lean#L16) | [IteratedDerivation](IteratedDerivation.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SurfaceGroupActions | 3 | [Basic/Evaluation](../../SurfaceGroupActions/SenTheory/Basic/Evaluation.lean) → [DerivationCoordinates/Main](Main.lean) |
| Reductions | 1 | [Reductions/UnramifiedMap](../Reductions/UnramifiedMap.lean) → [DerivationCoordinates/IteratedDerivation](IteratedDerivation.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AffineCurves | 2 | [DerivationCoordinates/IteratedDerivation](IteratedDerivation.lean) → [Genericity/LeastOrder](../AffineCurves/Genericity/LeastOrder.lean) |
| HomTheorem | 1 | [DerivationCoordinates/Main](Main.lean) → [HomTheorem/Statement](../HomTheorem/Statement.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
