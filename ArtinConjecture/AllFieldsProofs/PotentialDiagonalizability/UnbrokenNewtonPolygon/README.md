# Unbroken Newton Polygon

[Project guide](../../../../README.md) · [Up to PotentialDiagonalizability](../README.md)

<code>ArtinConjecture.AllFieldsProofs.PotentialDiagonalizability.UnbrokenNewtonPolygon</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 649 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 4 def, 3 instance, 36 theorem.

## Reading path

One exit from this directory is [Minors](Minors.lean), imported by [PotentialDiagonalizability/Unbroken/NewtonPolygon](../../RankInduction/PotentialDiagonalizability/Unbroken/NewtonPolygon.lean). Follow that import in reverse to see the surrounding argument.

[UnbrokenNewtonPolygon/Minors](Minors.lean) → [Unbroken/NewtonPolygon](../../RankInduction/PotentialDiagonalizability/Unbroken/NewtonPolygon.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Minors.lean](Minors.lean#L89) at line 89

~~~lean
theorem minDvd_tupleMatrix (i : ℕ) {N : ℕ} (hs : Fin (N + 1) → Matrix (Fin n) (Fin n) R) (d : Fin N → R) (a : Fin N → ℕ) :
~~~

From [ExteriorPowerEigenvalues.lean](ExteriorPowerEigenvalues.lean#L126) at line 126

~~~lean
theorem ext_roots [IsAlgClosed K] (M : Matrix (Fin n) (Fin n) K) (i : ℕ) (x : K)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CauchyBinet.lean](CauchyBinet.lean) | — | [<code>det_mul_cauchyBinet</code>](CauchyBinet.lean#L18) | <code>Mathlib</code> |
| [Triangularisation.lean](Triangularisation.lean) | [<code>identityWithColumnZero</code>](Triangularisation.lean#L10) | [<code>tri_exists</code>](Triangularisation.lean#L51) | <code>Mathlib</code> |
| [LeastEntriesSum.lean](LeastEntriesSum.lean) | — | [<code>sLeast_lamOfK</code>](LeastEntriesSum.lean#L39) | [Unbroken/Defs](../../RankInduction/PotentialDiagonalizability/Unbroken/Defs.lean) |
| [Minors.lean](Minors.lean) | [<code>MinDvd</code>](Minors.lean#L21) | [<code>minDvd_tupleMatrix</code>](Minors.lean#L89) | [CauchyBinet](CauchyBinet.lean) |
| [ExteriorPowerEigenvalues.lean](ExteriorPowerEigenvalues.lean) | [<code>key</code>](ExteriorPowerEigenvalues.lean#L33) | [<code>ext_roots</code>](ExteriorPowerEigenvalues.lean#L126) | [Minors](Minors.lean) |
| [TopologicalNilpotence.lean](TopologicalNilpotence.lean) | — | [<code>pow_card_entries_lt</code>](TopologicalNilpotence.lean#L71) | [Unbroken/CyclotomicPower](../../RankInduction/PotentialDiagonalizability/Unbroken/CyclotomicPower.lean) |
| [Reduction.lean](Reduction.lean) | — | [<code>minorsM_map</code>](Reduction.lean#L40) | [TopologicalNilpotence](TopologicalNilpotence.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankInduction | 3 | [Unbroken/Defs](../../RankInduction/PotentialDiagonalizability/Unbroken/Defs.lean) → [UnbrokenNewtonPolygon/LeastEntriesSum](LeastEntriesSum.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankInduction | 4 | [UnbrokenNewtonPolygon/ExteriorPowerEigenvalues](ExteriorPowerEigenvalues.lean) → [Unbroken/NewtonPolygon](../../RankInduction/PotentialDiagonalizability/Unbroken/NewtonPolygon.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
