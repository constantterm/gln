# Adelic Neighbourhoods

[Project guide](../../../../README.md) · [Up to AdelicLevels](../README.md)

<code>ArtinConjecture.AllFieldsProofs.AdelicLevels.AdelicNeighbourhoods</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 158 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 def, 7 theorem.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [AdelicLevels/UnitaryWeakApproximation/Neighbourhood](../UnitaryWeakApproximation/Neighbourhood.lean). Follow that import in reverse to see the surrounding argument.

[AdelicNeighbourhoods/Basic](Basic.lean) → [UnitaryWeakApproximation/Neighbourhood](../UnitaryWeakApproximation/Neighbourhood.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Basic.lean](Basic.lean#L153) at line 153

~~~lean
theorem finite_over (p : ℕ) (hp : p ≠ 0) : {w : Pl E | (p : 𝓞 E) ∈ w.asIdeal}.Finite := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | [<code>upd</code>](Basic.lean#L16) | [<code>finite_over</code>](Basic.lean#L153) | [TensorProduct/CoreHypotheses](../../../../Functoriality/SmallRank/Assembly/TensorProduct/CoreHypotheses.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 2 | [TensorProduct/CoreHypotheses](../../../../Functoriality/SmallRank/Assembly/TensorProduct/CoreHypotheses.lean) → [AdelicNeighbourhoods/Basic](Basic.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| UnitaryWeakApproximation | 1 | [AdelicNeighbourhoods/Basic](Basic.lean) → [UnitaryWeakApproximation/Neighbourhood](../UnitaryWeakApproximation/Neighbourhood.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
