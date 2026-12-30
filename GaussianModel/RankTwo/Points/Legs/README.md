# Legs

[Project guide](../../../../README.md) · [Up to Points](../README.md)

<code>GaussianModel.RankTwo.Points.Legs</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 650 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 4 def, 4 structure, 1 inductive, 4 abbrev, 1 instance, 80 theorem.

## Reading path

One exit from this directory is [TaylorSeries](TaylorSeries.lean), imported by [Congruence/FibreToQuadrics/AlongPath](../../Congruence/FibreToQuadrics/AlongPath.lean). Follow that import in reverse to see the surrounding argument.

[Legs/TaylorSeries](TaylorSeries.lean) → [FibreToQuadrics/AlongPath](../../Congruence/FibreToQuadrics/AlongPath.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [TaylorSeries.lean](TaylorSeries.lean#L67) at line 67

~~~lean
theorem exc_lim_eq_genericExcess : exc (F.limit.lim fun i => A (σ i)) (F.limit.lim fun i => B (σ i)) = Square.genericExcess A B :=
~~~

From [ScalingInvariantBalance.lean](ScalingInvariantBalance.lean#L40) at line 40

~~~lean
theorem Sample.Poised.balanced {Q : Sample S f} {w : Weight Q.P} (h : Q.Poised w) : Q.Balanced w := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>IsFar</code>](Defs.lean#L12) | [<code>EmbedsAt.exists_mirror</code>](Defs.lean#L146) | [ValuedLimits/SubspaceLimit](../../Foundations/ValuedLimits/SubspaceLimit.lean) |
| [ScalingInvariantBalance.lean](ScalingInvariantBalance.lean) | [<code>blocksAt</code>](ScalingInvariantBalance.lean#L7) | [<code>Sample.Poised.balanced</code>](ScalingInvariantBalance.lean#L40) | [Points/Defs](../Defs.lean) |
| [Twist.lean](Twist.lean) | — | [<code>Poised.act</code>](Twist.lean#L85) | [ScalingInvariantBalance](ScalingInvariantBalance.lean) |
| [Main.lean](Main.lean) | [<code>scaled</code>](Main.lean#L44) | [<code>mirrored_value</code>](Main.lean#L57) | [Twist](Twist.lean) |
| [UnitAction.lean](UnitAction.lean) | [<code>Member.ofTurns</code>](UnitAction.lean#L8) | [<code>exists_ofTurns</code>](UnitAction.lean#L45) | [Defs](Defs.lean) |
| [PrimeLaws.lean](PrimeLaws.lean) | [<code>farOf</code>](PrimeLaws.lean#L15) | [<code>exists_mem</code>](PrimeLaws.lean#L92) | [RandomPoints/TypicalPrimes](../RandomPoints/TypicalPrimes.lean) |
| [TaylorSeries.lean](TaylorSeries.lean) | [<code>Far.HasUnit</code>](TaylorSeries.lean#L15) | [<code>exc_lim_eq_genericExcess</code>](TaylorSeries.lean#L67) | [RandomPoints/TypicalPrimes](../RandomPoints/TypicalPrimes.lean) |
| [Embedding.lean](Embedding.lean) | — | [<code>typical_embeds</code>](Embedding.lean#L42) | [TaylorSeries](TaylorSeries.lean) |
| [CanonicalQuadrics.lean](CanonicalQuadrics.lean) | [<code>Canonical</code>](CanonicalQuadrics.lean#L11) | [<code>hasChosen</code>](CanonicalQuadrics.lean#L27) | [PrimeLaws](PrimeLaws.lean) |

## Inputs from outside

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 7 | [ValuedLimits/Basic](../../Foundations/ValuedLimits/Basic.lean) → [Legs/TaylorSeries](TaylorSeries.lean) |
| GenericSurface | 2 | [GenericLimit/Main](../../GenericSurface/GenericLimit/Main.lean) → [Legs/UnitAction](UnitAction.lean) |
| RandomPoints | 2 | [RandomPoints/TypicalPrimes](../RandomPoints/TypicalPrimes.lean) → [Legs/TaylorSeries](TaylorSeries.lean) |
| Square | 2 | [FixedPointFunctions/Defs](../../Square/FixedPointFunctions/Defs.lean) → [Legs/Embedding](Embedding.lean) |
| Arithmetic | 1 | [Arithmetic/FieldProperties](../../Arithmetic/FieldProperties.lean) → [Legs/CanonicalQuadrics](CanonicalQuadrics.lean) |

## Used outside by

35 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Lift | 7 | [Legs/CanonicalQuadrics](CanonicalQuadrics.lean) → [Limit/OneSetModule](../../Lift/NearModule/Limit/OneSetModule.lean) |
| SecondReduction | 6 | [Legs/Embedding](Embedding.lean) → [TwoPrimes/Existence](../../SecondReduction/TwoPrimes/Existence.lean) |
| Congruence | 4 | [Legs/CanonicalQuadrics](CanonicalQuadrics.lean) → [Congruence/Defs](../../Congruence/Defs.lean) |
| SignComparison | 4 | [Legs/CanonicalQuadrics](CanonicalQuadrics.lean) → [NearClasses/Defs](../../SignComparison/NearClasses/Defs.lean) |
| Heights | 3 | [Legs/PrimeLaws](PrimeLaws.lean) → [Sizes/PrimeMeans](../../Heights/Sizes/PrimeMeans.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
