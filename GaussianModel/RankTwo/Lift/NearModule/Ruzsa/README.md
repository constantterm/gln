# Ruzsa

[Project guide](../../../../../README.md) · [Up to NearModule](../README.md)

<code>GaussianModel.RankTwo.Lift.NearModule.Ruzsa</code>

**Scope.** 17 local files, 24 Lean files including subdirectories, 2,301 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 20 def, 13 structure, 5 abbrev, 1 instance, 125 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [RankTwo/Lift/Main](../../Main.lean). Follow that import in reverse to see the surrounding argument.

[Ruzsa/Main](Main.lean) → [Lift/Main](../../Main.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L103) at line 103

~~~lean
theorem hasDemands (h : HasFixed 𝓛) (poised : 𝓛.Q.Poised 𝓛.Q.w) (seeds : 𝓛.HasSeeds) : HasDemands 𝓛 := (hasLift h poised seeds).hasDemands
~~~

From [Countable/Main.lean](Countable/Main.lean#L59) at line 59

~~~lean
theorem HasLift.hasDemands (h : HasLift 𝓛) : HasDemands 𝓛 := fun V m ⟨v0, v1⟩ => by
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Countable](Countable/README.md) | 3 | [<code>HasLift.hasDemands</code>](Countable/Main.lean#L59) |
| [PaddingEmbedding](PaddingEmbedding/README.md) | 4 | [<code>hasPads</code>](PaddingEmbedding/Main.lean#L113) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RatioMeans.lean](RatioMeans.lean) | — | [<code>exists_large_ratio</code>](RatioMeans.lean#L9) | <code>Mathlib.Algebra.Order.Archimedean.Real.Basic</code> |
| [Defs.lean](Defs.lean) | [<code>SubspacePairCondition.Asks</code>](Defs.lean#L11) | — | [NearModule/Defs](../Defs.lean) |
| [RuzsaInequality.lean](RuzsaInequality.lean) | [<code>Part</code>](RuzsaInequality.lean#L7) | [<code>len_zero_le</code>](RuzsaInequality.lean#L107) | [Frames/RuzsaLengths](../../../Heights/Frames/RuzsaLengths.lean) |
| [BalancedFrameBlocks.lean](BalancedFrameBlocks.lean) | — | [<code>balanced_mul</code>](BalancedFrameBlocks.lean#L54) | [RuzsaInequality](RuzsaInequality.lean) |
| [BalancedFrameSplitting.lean](BalancedFrameSplitting.lean) | [<code>Splits</code>](BalancedFrameSplitting.lean#L37) | [<code>len_add_len_le</code>](BalancedFrameSplitting.lean#L88) | [RuzsaInequality](RuzsaInequality.lean) |
| [GeneralSubspaceProduct.lean](GeneralSubspaceProduct.lean) | [<code>General</code>](GeneralSubspaceProduct.lean#L9) | [<code>fills</code>](GeneralSubspaceProduct.lean#L113) | [BalancedFrameSplitting](BalancedFrameSplitting.lean) |
| [GenericDimension.lean](GenericDimension.lean) | [<code>Precise</code>](GenericDimension.lean#L14) | [<code>eventually_plain</code>](GenericDimension.lean#L91) | [Cuts/FlatProducts](../../../Heights/Frames/Cuts/FlatProducts.lean) |
| [Hall.lean](Hall.lean) | — | [<code>exists_general</code>](Hall.lean#L18) | [GeneralSubspaceProduct](GeneralSubspaceProduct.lean) |
| [Copies.lean](Copies.lean) | [<code>Copy</code>](Copies.lean#L13) | [<code>exists_separator</code>](Copies.lean#L56) | [GenericDimension](GenericDimension.lean) |
| [FlatBases.lean](FlatBases.lean) | — | [<code>eventually_flat</code>](FlatBases.lean#L106) | [GenericDimension](GenericDimension.lean) |
| [Cancellation.lean](Cancellation.lean) | [<code>Cancels</code>](Cancellation.lean#L10) | [<code>exists_cancels</code>](Cancellation.lean#L39) | [FixedFrame/Basic](../../FixedFrame/Basic.lean) |
| [BalancedProduct.lean](BalancedProduct.lean) | [<code>IsFrame</code>](BalancedProduct.lean#L12) | [<code>eventually_serves</code>](BalancedProduct.lean#L47) | [FlatBases](FlatBases.lean) |
| [FrameParameters.lean](FrameParameters.lean) | [<code>Params</code>](FrameParameters.lean#L18) | [<code>eventually_hasKernelBlockPair</code>](FrameParameters.lean#L67) | [BalancedProduct](BalancedProduct.lean) |
| [SummandBound.lean](SummandBound.lean) | [<code>Params.Lifted</code>](SummandBound.lean#L13) | [<code>lenShare_le_whole</code>](SummandBound.lean#L90) | [FrameParameters](FrameParameters.lean) |
| [LiftConditions.lean](LiftConditions.lean) | [<code>val</code>](LiftConditions.lean#L19) | [<code>eventually_lift_satisfies_condition</code>](LiftConditions.lean#L56) | [SummandBound](SummandBound.lean) |
| [LiftedFixed.lean](LiftedFixed.lean) | — | [<code>eventually_lifted</code>](LiftedFixed.lean#L12) | [SummandBound](SummandBound.lean) |
| [Main.lean](Main.lean) | [<code>Pad.IsMet</code>](Main.lean#L19) | [<code>hasDemands</code>](Main.lean#L103) | [LiftedFixed](LiftedFixed.lean) |

## Inputs from outside

41 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Descent | 9 | [AuxiliarySystems/DegreeAdditivity](../../../Descent/DirectImage/AuxiliarySystems/DegreeAdditivity.lean) → [Countable/ProductCover](Countable/ProductCover.lean) |
| Heights | 9 | [Heights/Defs](../../../Heights/Defs.lean) → [PaddingEmbedding/NegligibleDefect](PaddingEmbedding/NegligibleDefect.lean) |
| Foundations | 7 | [LatticeBases/ReducedTests](../../../Foundations/LatticeBases/ReducedTests.lean) → [PaddingEmbedding/NegligibleDefect](PaddingEmbedding/NegligibleDefect.lean) |
| Points | 5 | [Legs/ScalingInvariantBalance](../../../Points/Legs/ScalingInvariantBalance.lean) → [Ruzsa/Defs](Defs.lean) |
| Defs.lean | 3 | [NearModule/Defs](../Defs.lean) → [Ruzsa/Defs](Defs.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Heights | 1 | [Countable/ProductCover](Countable/ProductCover.lean) → [Modules/SmallBaseBoxes](../../../Heights/CompleteSystems/Modules/SmallBaseBoxes.lean) |
| Main.lean | 1 | [Ruzsa/Main](Main.lean) → [Lift/Main](../../Main.lean) |
| Series | 1 | [Countable/Main](Countable/Main.lean) → [Series/PrimeSequence](../Series/PrimeSequence.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
