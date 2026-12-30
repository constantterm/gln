# Rees

[Project guide](../../../../../README.md) · [Up to BlowUp](../README.md)

<code>GaussianModel.Ramanujan.Cycles.BlowUp.Rees</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 718 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 2 def, 3 structure, 2 instance, 58 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Ramanujan/HodgeSign/StringOfEigenvector](../../../HodgeSign/StringOfEigenvector.lean). Follow that import in reverse to see the surrounding argument.

[Rees/Main](Main.lean) → [HodgeSign/StringOfEigenvector](../../../HodgeSign/StringOfEigenvector.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L18) at line 18

~~~lean
theorem Crossing.nonempty_blowUp [IsDomain X.A] [Fintype ι] (c : Crossing z) (h : ∀ i, X.SmoothAlong (z i).ideal) (n : ∀ i, (z i).ideal ≠ ⊥) :
~~~

From [ExceptionalDivisors.lean](ExceptionalDivisors.lean#L97) at line 97

~~~lean
theorem conical [PerfectField k] (i : ι) : (R.exceptional i).toCentre.Conical := fun x => by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Rees</code>](Defs.lean#L9) | [<code>nonempty_rees</code>](Defs.lean#L61) | [GradedModule/VarietyConstructions](../../../Variety/GradedModule/VarietyConstructions.lean) |
| [UniversalProperty.lean](UniversalProperty.lean) | — | [<code>dim</code>](UniversalProperty.lean#L171) | [Defs](Defs.lean) |
| [FormalSmoothness.lean](FormalSmoothness.lean) | [<code>LiftsAt</code>](FormalSmoothness.lean#L9) | [<code>regular_of_flat</code>](FormalSmoothness.lean#L82) | [Charts/AdaptedCoordinates](../../../Variety/Smooth/Charts/AdaptedCoordinates.lean) |
| [ExtendedReesRing.lean](ExtendedReesRing.lean) | [<code>IsRees</code>](ExtendedReesRing.lean#L8) | [<code>dvd_of_generic</code>](ExtendedReesRing.lean#L182) | [FormalSmoothness](FormalSmoothness.lean) |
| [ExceptionalDivisors.lean](ExceptionalDivisors.lean) | — | [<code>conical</code>](ExceptionalDivisors.lean#L97) | [ExtendedReesRing](ExtendedReesRing.lean) |
| [Main.lean](Main.lean) | — | [<code>Crossing.nonempty_blowUp</code>](Main.lean#L18) | [ExceptionalDivisors](ExceptionalDivisors.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Variety | 7 | [Dimension/Constructions](../../../Variety/Dimension/Constructions.lean) → [Rees/ExceptionalDivisors](ExceptionalDivisors.lean) |
| Defs.lean | 1 | [BlowUp/Defs](../Defs.lean) → [Rees/UniversalProperty](UniversalProperty.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ExcessIntersection.lean | 1 | [Rees/Main](Main.lean) → [BlowUp/ExcessIntersection](../ExcessIntersection.lean) |
| HodgeSign | 1 | [Rees/Main](Main.lean) → [HodgeSign/StringOfEigenvector](../../../HodgeSign/StringOfEigenvector.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
