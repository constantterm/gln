# Discrete Valuation Extension

[Project guide](../../../../README.md) · [Up to BlockStep](../README.md)

<code>ArtinConjecture.AllFieldsProofs.BlockStep.DiscreteValuationExtension</code>

**Scope.** 8 local files, 10 Lean files including subdirectories, 949 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 4 def, 1 abbrev, 1 instance, 15 theorem, 7 lemma.

## Reading path

One exit from this directory is [Completion](Completion.lean), imported by [EveryField/BlockStep/Idempotent](../../../AllFields/EveryField/BlockStep/Idempotent.lean). Follow that import in reverse to see the surrounding argument.

[DiscreteValuationExtension/Completion](Completion.lean) → [BlockStep/Idempotent](../../../AllFields/EveryField/BlockStep/Idempotent.lean) → … 16 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Completion.lean](Completion.lean#L10) at line 10

~~~lean
theorem exists_complete (W : Type) [CommRing W] [IsDomain W] [IsDiscreteValuationRing W] :
~~~

From [DimensionOne.lean](DimensionOne.lean#L75) at line 75

~~~lean
theorem exists_dimOne (B : Type) [CommRing B] [IsDomain B] [IsNoetherianRing B] [IsLocalRing B] (h : ¬ IsField B) :
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [ResidueClosure](ResidueClosure/README.md) | 2 | [<code>exists_algClosed_aux</code>](ResidueClosure/Main.lean#L82) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DimensionOne.lean](DimensionOne.lean) | — | [<code>exists_dimOne</code>](DimensionOne.lean#L75) | <code>Mathlib</code> |
| [NoetherianOverring.lean](NoetherianOverring.lean) | [<code>subOf</code>](NoetherianOverring.lean#L26) | [<code>isNoetherianRing_of_between</code>](NoetherianOverring.lean#L131) | <code>Mathlib</code> |
| [GaussExtension.lean](GaussExtension.lean) | — | [<code>exists_gauss</code>](GaussExtension.lean#L7) | <code>Mathlib</code> |
| [SplittingExtension.lean](SplittingExtension.lean) | — | [<code>exists_splitting</code>](SplittingExtension.lean#L8) | <code>Mathlib</code> |
| [DominatingValuationRing.lean](DominatingValuationRing.lean) | — | [<code>exists_dominating_discreteValuationRing</code>](DominatingValuationRing.lean#L8) | [NoetherianOverring](NoetherianOverring.lean) |
| [AlgebraicallyClosedResidue.lean](AlgebraicallyClosedResidue.lean) | — | [<code>exists_algClosed</code>](AlgebraicallyClosedResidue.lean#L8) | [ResidueClosure/Main](ResidueClosure/Main.lean) |
| [ResidueExtension.lean](ResidueExtension.lean) | — | [<code>exists_enlarge</code>](ResidueExtension.lean#L9) | [AlgebraicallyClosedResidue](AlgebraicallyClosedResidue.lean) |
| [Completion.lean](Completion.lean) | — | [<code>exists_complete</code>](Completion.lean#L10) | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 2 | [CompleteLocalRings/Completeness](../../../SolubleLayers/Algebra/CompleteLocalRings/Completeness.lean) → [DiscreteValuationExtension/Completion](Completion.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [DiscreteValuationExtension/Completion](Completion.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 5 | [DiscreteValuationExtension/Completion](Completion.lean) → [BlockStep/Idempotent](../../../AllFields/EveryField/BlockStep/Idempotent.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
