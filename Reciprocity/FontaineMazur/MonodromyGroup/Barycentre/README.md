# Barycentre

[Project guide](../../../../README.md) · [Up to MonodromyGroup](../README.md)

<code>Reciprocity.FontaineMazur.MonodromyGroup.Barycentre</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 642 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 9 def, 56 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [MonodromyGroup/Marks/RationalIntegral](../Marks/RationalIntegral.lean). Follow that import in reverse to see the surrounding argument.

[Barycentre/Main](Main.lean) → [Marks/RationalIntegral](../Marks/RationalIntegral.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L137) at line 137

~~~lean
theorem exists_of_slope (base : G.HasBaseCurve P) (hR : Rational P atTop R) (hh : 0 < h) (hε : 0 < ε) :
~~~

From [Rational.lean](Rational.lean#L172) at line 172

~~~lean
theorem rational_graph (base : G.HasBaseCurve P) (hθ : 0 < θ) (hL : 0 < L) (step : StepOn V a L J) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | [<code>primes</code>](Basic.lean#L16) | [<code>of_congruent</code>](Basic.lean#L199) | [Primes/Main](../../Primes/Main.lean) |
| [FibreTheoremWeilPairing.lean](FibreTheoremWeilPairing.lean) | [<code>form</code>](FibreTheoremWeilPairing.lean#L26) | [<code>exists_hasFibres_unit</code>](FibreTheoremWeilPairing.lean#L89) | [Fibres/Main](../../Fibres/Main.lean) |
| [Rational.lean](Rational.lean) | [<code>StepOn</code>](Rational.lean#L14) | [<code>rational_graph</code>](Rational.lean#L172) | [FibreTheoremWeilPairing](FibreTheoremWeilPairing.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_of_slope</code>](Main.lean#L137) | [Rational](Rational.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Family | 2 | [Family/Lattice](../Family/Lattice.lean) → [Barycentre/Main](Main.lean) |
| Fibres | 2 | [Fibres/Continuity](../../Fibres/Continuity.lean) → [Barycentre/Rational](Rational.lean) |
| BaseCurve | 1 | [BaseCurve/Limit](../../BaseCurve/Limit.lean) → [Barycentre/Main](Main.lean) |
| Cover | 1 | [Sheet/OneSheet](../../Cover/Sheet/OneSheet.lean) → [Barycentre/FibreTheoremWeilPairing](FibreTheoremWeilPairing.lean) |
| FiltrationGraph.lean | 1 | [MonodromyGroup/FiltrationGraph](../FiltrationGraph.lean) → [Barycentre/Basic](Basic.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Prime | 2 | [Barycentre/Main](Main.lean) → [Prime/MarkedFamilies](../Prime/MarkedFamilies.lean) |
| Entropy | 1 | [Barycentre/Main](Main.lean) → [Entropy/SublinearBound](../Entropy/SublinearBound.lean) |
| Equidistribution | 1 | [Barycentre/Main](Main.lean) → [Equidistribution/ClosedSetBound](../Equidistribution/ClosedSetBound.lean) |
| Frobenius | 1 | [Barycentre/Main](Main.lean) → [Frobenius/Separated](../Frobenius/Separated.lean) |
| Joining | 1 | [Barycentre/Main](Main.lean) → [Joining/Transfer](../Joining/Transfer.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
