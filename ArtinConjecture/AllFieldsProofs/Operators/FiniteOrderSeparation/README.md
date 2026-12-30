# Finite Order Separation

[Project guide](../../../../README.md) · [Up to Operators](../README.md)

<code>ArtinConjecture.AllFieldsProofs.Operators.FiniteOrderSeparation</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 558 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 2 def, 1 abbrev, 32 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Operators/MeasureTwist/FiniteOrderSeparation](../MeasureTwist/FiniteOrderSeparation.lean). Follow that import in reverse to see the surrounding argument.

[FiniteOrderSeparation/Main](Main.lean) → [MeasureTwist/FiniteOrderSeparation](../MeasureTwist/FiniteOrderSeparation.lean) → … 15 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L50) at line 50

~~~lean
theorem sep_main {E : Edge p G} [IsLocalRing (UnivRing p G)] [IsNoetherianRing (UnivRing p G)]
~~~

From [BoundaryRingSeparation.lean](BoundaryRingSeparation.lean#L29) at line 29

~~~lean
theorem sep_bdry (E : Edge p G) (b : E.𝔸 (ArtinSoluble.Iwasawa (Z2 p) G))
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FlatIntersection.lean](FlatIntersection.lean) | — | [<code>mem_map_of_flat</code>](FlatIntersection.lean#L11) | <code>Mathlib</code> |
| [TensorVanishing.lean](TensorVanishing.lean) | — | [<code>tensor_eq_zero</code>](TensorVanishing.lean#L11) | <code>Mathlib</code> |
| [CompleteQuotient.lean](CompleteQuotient.lean) | — | [<code>quot_pComplete</code>](CompleteQuotient.lean#L78) | [Operators/Measure](../../../AllFields/EveryField/Operators/Measure.lean) |
| [SpecialisationKernel.lean](SpecialisationKernel.lean) | — | [<code>mem_of_spec_eq_zero</code>](SpecialisationKernel.lean#L28) | [Operators/Measure](../../../AllFields/EveryField/Operators/Measure.lean) |
| [FiniteOrderPoint.lean](FiniteOrderPoint.lean) | [<code>ev</code>](FiniteOrderPoint.lean#L16) | [<code>pt_pow</code>](FiniteOrderPoint.lean#L155) | [CompleteQuotient](CompleteQuotient.lean) |
| [BoundaryRingSeparation.lean](BoundaryRingSeparation.lean) | — | [<code>sep_bdry</code>](BoundaryRingSeparation.lean#L29) | [FiniteOrderPoint](FiniteOrderPoint.lean) |
| [Main.lean](Main.lean) | — | [<code>sep_main</code>](Main.lean#L50) | [BoundaryRingSeparation](BoundaryRingSeparation.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 4 | [Operators/Measure](../../../AllFields/EveryField/Operators/Measure.lean) → [FiniteOrderSeparation/BoundaryRingSeparation](BoundaryRingSeparation.lean) |
| MeasureTwist | 2 | [MeasureTwist/TwoMaps](../MeasureTwist/TwoMaps.lean) → [FiniteOrderSeparation/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MeasureTwist | 1 | [FiniteOrderSeparation/Main](Main.lean) → [MeasureTwist/FiniteOrderSeparation](../MeasureTwist/FiniteOrderSeparation.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
