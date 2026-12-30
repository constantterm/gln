# Traces

[Project guide](../../../../../README.md) · [Up to BoundedFunctions](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.VirtuallySolubleAction.BoundedFunctions.Traces</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,449 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 12 def, 1 instance, 75 theorem.

## Reading path

One exit from this directory is [Representation](Representation.lean), imported by [ProPGrothendieckConjecture/VirtuallySolubleAction/Main](../../Main.lean). Follow that import in reverse to see the surrounding argument.

[Traces/Representation](Representation.lean) → [VirtuallySolubleAction/Main](../../Main.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Representation.lean](Representation.lean#L38) at line 38

~~~lean
theorem tr_of (_ : BoundedFunctionRingProperties) (rm : NormalSubgroupsSpanOnConstituents) : CommutatorsUnipotentOfSubtorus := by
~~~

From [InvariantTraces.lean](InvariantTraces.lean#L19) at line 19

~~~lean
theorem movingPartHasNonzeroTrace_of_hypotheses (bf : BoundedFunctionRingProperties) (_ : SpansStabiliseUniformly) (ul : CommonConstituentsAreRare) (tr : CommutatorsUnipotentOfSubtorus) (a0 : A0) (jz : …
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DualNumbers.lean](DualNumbers.lean) | [<code>isStableSubmodule</code>](DualNumbers.lean#L8) | [<code>snd_trace_dualNumber_eq_trace</code>](DualNumbers.lean#L109) | [Statements/BoundedFunctions](../../Statements/BoundedFunctions.lean) |
| [RepresentationLemmas.lean](RepresentationLemmas.lean) | — | [<code>tr_rep</code>](RepresentationLemmas.lean#L68) | [Statements/BoundedFunctions](../../Statements/BoundedFunctions.lean) |
| [TracesInRing.lean](TracesInRing.lean) | [<code>t2Space_dualNumber_padicComplex</code>](TracesInRing.lean#L12) | [<code>exists_trace_eq_eval</code>](TracesInRing.lean#L119) | [UniversalCharacter/FoxVectors](../../UniversalCharacter/FoxVectors.lean) |
| [StabiliserMonoid.lean](StabiliserMonoid.lean) | [<code>isCharacterStabiliserMonoid</code>](StabiliserMonoid.lean#L9) | [<code>eq_zero_of_vanishesOnStepBlock</code>](StabiliserMonoid.lean#L166) | [TracesInRing](TracesInRing.lean) |
| [UnipotentMaps.lean](UnipotentMaps.lean) | — | [<code>exists_cr_le_of_fv</code>](UnipotentMaps.lean#L212) | [Lemmas/Part02](../../LinearAlgebra/Lemmas/Part02.lean) |
| [Representation.lean](Representation.lean) | — | [<code>tr_of</code>](Representation.lean#L38) | [RepresentationLemmas](RepresentationLemmas.lean) |
| [StabiliserAutomorphisms.lean](StabiliserAutomorphisms.lean) | [<code>stabiliserAutSubgroup</code>](StabiliserAutomorphisms.lean#L20) | [<code>exists_pow_trivial_mod_characteristic₂</code>](StabiliserAutomorphisms.lean#L106) | [StabiliserMonoid](StabiliserMonoid.lean) |
| [AutomorphismClosure.lean](AutomorphismClosure.lean) | [<code>kaE</code>](AutomorphismClosure.lean#L35) | [<code>hasNoCommonFactor_of_automorphism_closure</code>](AutomorphismClosure.lean#L84) | [UnipotentMaps](UnipotentMaps.lean) |
| [TraceKernel.lean](TraceKernel.lean) | — | [<code>tracesOfConstantDeformations_of_nodalCurveReduction</code>](TraceKernel.lean#L37) | [StabiliserAutomorphisms](StabiliserAutomorphisms.lean) |
| [InvariantTraces.lean](InvariantTraces.lean) | — | [<code>movingPartHasNonzeroTrace_of_hypotheses</code>](InvariantTraces.lean#L19) | [AutomorphismClosure](AutomorphismClosure.lean) |

## Inputs from outside

25 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| UniversalCharacter | 10 | [UniversalCharacter/DeckGroupFaithful](../../UniversalCharacter/DeckGroupFaithful.lean) → [Traces/InvariantTraces](InvariantTraces.lean) |
| IrreducibleLayers | 5 | [Invariants/Main](../../../IrreducibleLayers/FrattiniDescent/Invariants/Main.lean) → [Traces/Representation](Representation.lean) |
| Logarithms | 4 | [Logarithms/IndexOperator](../../Logarithms/IndexOperator.lean) → [Traces/StabiliserAutomorphisms](StabiliserAutomorphisms.lean) |
| Statements | 2 | [Statements/BoundedFunctions](../../Statements/BoundedFunctions.lean) → [Traces/RepresentationLemmas](RepresentationLemmas.lean) |
| IwasawaAlgebraRigidity | 1 | [TwistedRanks/FiniteOrderTwists](../../../IwasawaAlgebraRigidity/TwistedRanks/FiniteOrderTwists.lean) → [Traces/AutomorphismClosure](AutomorphismClosure.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 3 | [Traces/InvariantTraces](InvariantTraces.lean) → [VirtuallySolubleAction/Main](../../Main.lean) |
| InfiniteGeometricImage | 2 | [Traces/Representation](Representation.lean) → [DerivedGroup/CocyclesOverFlat](../../../InfiniteGeometricImage/WeightsOfLogarithms/DerivedGroup/CocyclesOverFlat.lean) |
| JumpDivisors | 1 | [Traces/UnipotentMaps](UnipotentMaps.lean) → [JumpDivisors/DivisorTraces](../../JumpDivisors/DivisorTraces.lean) |
| TriangularCocycles | 1 | [Traces/UnipotentMaps](UnipotentMaps.lean) → [KernelHomology/Reduction](../../TriangularCocycles/KernelHomology/Reduction.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
