# Purity

[Project guide](../../../../README.md) · [Up to SlidingFunctions](../README.md)

<code>GaussianModel.Foundations.SlidingFunctions.Purity</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 1,481 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 11 def, 4 class, 132 theorem.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [SlidingFunctions/SatoTate/Examples](../SatoTate/Examples.lean). Follow that import in reverse to see the surrounding argument.

[Purity/Basic](Basic.lean) → [SatoTate/Examples](../SatoTate/Examples.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Basic.lean](Basic.lean#L127) at line 127

~~~lean
theorem pieces_weightPart [Calculus] : pieces H (weightPart H f w) = (pieces H f).filter (OfWeight · w) :=
~~~

From [Main.lean](Main.lean#L21) at line 21

~~~lean
theorem Weights.of {L : Lin} [World L] [Sheaves L] [Places L] {D : PrimeDivisors L Nat.Primes} {Z : Flow} (T : Tower D Z)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Exponential.lean](Exponential.lean) | — | [<code>exists_exp</code>](Exponential.lean#L84) | [Flow/HaarVolume](../../Flow/HaarVolume.lean) |
| [Mean.lean](Mean.lean) | [<code>PrimeMean</code>](Mean.lean#L9) | [<code>share</code>](Mean.lean#L42) | [ClassicalTheorems/Main](../../Motives/ClassicalTheorems/Main.lean) |
| [Defs.lean](Defs.lean) | [<code>PureMotives</code>](Defs.lean#L26) | [<code>isFrobenius_frobOf</code>](Defs.lean#L13) | [Mean](Mean.lean) |
| [Rankin.lean](Rankin.lean) | [<code>Cancels</code>](Rankin.lean#L9) | [<code>rankin</code>](Rankin.lean#L59) | [Mean](Mean.lean) |
| [Basic.lean](Basic.lean) | [<code>WeightAt</code>](Basic.lean#L30) | [<code>pieces_weightPart</code>](Basic.lean#L127) | [Defs](Defs.lean) |
| [Cancellation.lean](Cancellation.lean) | [<code>Cancellation</code>](Cancellation.lean#L123) | [<code>cancellation</code>](Cancellation.lean#L129) | [Rankin](Rankin.lean) |
| [ConjugationClosed.lean](ConjugationClosed.lean) | — | [<code>exists_without</code>](ConjugationClosed.lean#L111) | [Basic](Basic.lean) |
| [Weight.lean](Weight.lean) | [<code>tr</code>](Weight.lean#L24) | [<code>pure</code>](Weight.lean#L161) | [ConjugationClosed](ConjugationClosed.lean) |
| [Conjugates.lean](Conjugates.lean) | — | [<code>Rankin.traceFields</code>](Conjugates.lean#L197) | [Weight](Weight.lean) |
| [Induced.lean](Induced.lean) | — | [<code>exists_pure</code>](Induced.lean#L71) | [Conjugates](Conjugates.lean) |
| [SatoTateLaw.lean](SatoTateLaw.lean) | — | [<code>pureMotives</code>](SatoTateLaw.lean#L120) | [Conjugates](Conjugates.lean) |
| [Recurrence.lean](Recurrence.lean) | — | [<code>recurs</code>](Recurrence.lean#L118) | [SatoTateLaw](SatoTateLaw.lean) |
| [Main.lean](Main.lean) | — | [<code>Weights.of</code>](Main.lean#L21) | [Recurrence](Recurrence.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IntegerTraces | 3 | [IntegerTraces/PowerSums](../IntegerTraces/PowerSums.lean) → [Purity/Basic](Basic.lean) |
| RationalRelations | 2 | [RationalRelations/Automorphisms](../RationalRelations/Automorphisms.lean) → [Purity/ConjugationClosed](ConjugationClosed.lean) |
| Systems | 2 | [Systems/Basic](../Systems/Basic.lean) → [Purity/Basic](Basic.lean) |
| Averages | 1 | [Averages/Weights](../Averages/Weights.lean) → [Purity/Cancellation](Cancellation.lean) |
| ConditionalMeans | 1 | [ConditionalMeans/Defs](../ConditionalMeans/Defs.lean) → [Purity/Cancellation](Cancellation.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Packets | 3 | [Purity/ConjugationClosed](ConjugationClosed.lean) → [Packets/Connected](../Packets/Connected.lean) |
| Consequences | 2 | [Purity/Basic](Basic.lean) → [Consequences/Functoriality](../Consequences/Functoriality.lean) |
| SatoTate | 2 | [Purity/Basic](Basic.lean) → [SatoTate/Examples](../SatoTate/Examples.lean) |
| Assembly | 1 | [Purity/Main](Main.lean) → [Assembly/Tower](../Assembly/Tower.lean) |
| RationalPoints | 1 | [Purity/Exponential](Exponential.lean) → [Duality/DiscreteDecomposition](../../../RationalPoints/Duality/DiscreteDecomposition.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
