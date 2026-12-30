# Place Transfer

[Project guide](../../../../README.md) · [Up to Heights](../README.md)

<code>AbcConjecture.Foundations.Heights.PlaceTransfer</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 354 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 1 def, 27 theorem.

## Reading path

One exit from this directory is [FixedPoints](FixedPoints.lean), imported by [Heights/Transfer/TwistBound](../Transfer/TwistBound.lean). Follow that import in reverse to see the surrounding argument.

[PlaceTransfer/FixedPoints](FixedPoints.lean) → [Transfer/TwistBound](../Transfer/TwistBound.lean) → … 16 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [FixedPoints.lean](FixedPoints.lean#L120) at line 120

~~~lean
theorem sum_dist_le {n : S.Pts} (hn : S.BdPts u n) {a : ℝ}
~~~

From [FourNodes.lean](FourNodes.lean#L85) at line 85

~~~lean
theorem upper_bound_at_index {A : Arith} {d : Degree A} {C : ℝ} (hub : d.AbcPointLaw C) {a b c : ℕ}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FourNodes.lean](FourNodes.lean) | [<code>four</code>](FourNodes.lean#L26) | [<code>upper_bound_at_index</code>](FourNodes.lean#L85) | [Transfer/HarderNarasimhanProperties](../Transfer/HarderNarasimhanProperties.lean) |
| [Scale.lean](Scale.lean) | — | [<code>le_mul_lam</code>](Scale.lean#L104) | [Transfer/LimitData](../Transfer/LimitData.lean) |
| [FixedPoints.lean](FixedPoints.lean) | — | [<code>sum_dist_le</code>](FixedPoints.lean#L120) | [Scale](Scale.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HarderNarasimhan | 3 | [HarderNarasimhan/DirectSum](../../HarderNarasimhan/DirectSum.lean) → [PlaceTransfer/FourNodes](FourNodes.lean) |
| Preliminaries | 2 | [Filtrations/Centering](../../Preliminaries/Filtrations/Centering.lean) → [PlaceTransfer/FourNodes](FourNodes.lean) |
| Transfer | 2 | [Transfer/HarderNarasimhanProperties](../Transfer/HarderNarasimhanProperties.lean) → [PlaceTransfer/FourNodes](FourNodes.lean) |
| Places.lean | 1 | [Foundations/Places](../../Places.lean) → [PlaceTransfer/FourNodes](FourNodes.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Transfer | 2 | [PlaceTransfer/FixedPoints](FixedPoints.lean) → [Transfer/TwistBound](../Transfer/TwistBound.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
