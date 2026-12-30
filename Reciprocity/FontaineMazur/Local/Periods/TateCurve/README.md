# Tate Curve

[Project guide](../../../../../README.md) · [Up to Periods](../README.md)

<code>Reciprocity.FontaineMazur.Local.Periods.TateCurve</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 827 lines.

In [Local correspondence and global arithmetic](../../../../README.md).

Source headings in this subtree · 3 def, 3 structure, 48 theorem.

## Reading path

One exit from this directory is [Basis](Basis.lean), imported by [FontaineMazur/Conclusions/EllipticCurves](../../../Conclusions/EllipticCurves.lean). Follow that import in reverse to see the surrounding argument.

[TateCurve/Basis](Basis.lean) → [Conclusions/EllipticCurves](../../../Conclusions/EllipticCurves.lean) → … 3 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Basis.lean](Basis.lean#L184) at line 184

~~~lean
theorem exists_descent (card' : ∀ n, Nat.card {x : N // ℓ ^ n • x = 0} = (ℓ ^ n) ^ 2) {f : N →+ M}
~~~

From [Uniformisation.lean](Uniformisation.lean#L204) at line 204

~~~lean
theorem AddsOnAnnulus.uniformisation (adds : AddsOnAnnulus (algebraMap _ ℂ_[p] a)) (a0 : a ≠ 0) (a1 : ‖a‖ < 1)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basis.lean](Basis.lean) | — | [<code>exists_descent</code>](Basis.lean#L184) | [ClassicalTheorems/EllipticCurves](../../../ClassicalTheorems/EllipticCurves.lean) |
| [HasseBound.lean](HasseBound.lean) | — | [<code>hasse</code>](HasseBound.lean#L8) | [FiniteField/HasseBound](../../../EllipticCurves/FiniteField/HasseBound.lean) |
| [Uniformisation.lean](Uniformisation.lean) | [<code>IsOff</code>](Uniformisation.lean#L53) | [<code>AddsOnAnnulus.uniformisation</code>](Uniformisation.lean#L204) | [Basis](Basis.lean) |
| [Defs.lean](Defs.lean) | [<code>IsTateCurve</code>](Defs.lean#L17) | — | [Character/Defs](../../../Character/Defs.lean) |
| [Kummer.lean](Kummer.lean) | — | [<code>exists_kummer_basis</code>](Kummer.lean#L28) | [Defs](Defs.lean) |
| [Arithmetic.lean](Arithmetic.lean) | [<code>IsElliptic</code>](Arithmetic.lean#L91) | [<code>IsElliptic.span_eq</code>](Arithmetic.lean#L142) | [Character/Constituents](../../../Character/Constituents.lean) |
| [Main.lean](Main.lean) | [<code>IsCohomologyOf</code>](Main.lean#L52) | [<code>exists_isTateCurve</code>](Main.lean#L126) | [Arithmetic](Arithmetic.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AlgebraicGeometry | 6 | [TateCurve/NormDiscriminant](../../../../../AlgebraicGeometry/CurvesAndAbelianSchemes/Theorems/EllipticCurves/TateCurve/NormDiscriminant.lean) → [TateCurve/Uniformisation](Uniformisation.lean) |
| Character | 3 | [Character/Defs](../../../Character/Defs.lean) → [TateCurve/Defs](Defs.lean) |
| ClassicalTheorems | 2 | [ClassicalTheorems/EllipticCurves](../../../ClassicalTheorems/EllipticCurves.lean) → [TateCurve/Basis](Basis.lean) |
| EllipticCurves | 1 | [FiniteField/HasseBound](../../../EllipticCurves/FiniteField/HasseBound.lean) → [TateCurve/HasseBound](HasseBound.lean) |
| PeriodRing.lean | 1 | [Periods/PeriodRing](../PeriodRing.lean) → [TateCurve/Defs](Defs.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Conclusions | 2 | [TateCurve/Basis](Basis.lean) → [Conclusions/EllipticCurves](../../../Conclusions/EllipticCurves.lean) |
| EllipticCurves | 2 | [TateCurve/Basis](Basis.lean) → [EllipticCurves/TateModule](../../../EllipticCurves/TateModule.lean) |
| HodgeTateRange | 2 | [TateCurve/Defs](Defs.lean) → [HodgeTateRange/Action](../HodgeTateRange/Action.lean) |
| Parameters | 2 | [TateCurve/Main](Main.lean) → [WeilDeligne/Functor](../../Parameters/WeilDeligne/Functor.lean) |
| Results | 1 | [TateCurve/Basis](Basis.lean) → [ComplexMultiplication/SemisimpleTateModuleLimit](../../../../../Results/Clauses/EllipticCurves/ComplexMultiplication/SemisimpleTateModuleLimit.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
