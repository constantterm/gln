# Cocycles

[Project guide](../../../../../README.md) · [Up to BoundedFunctions](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.VirtuallySolubleAction.BoundedFunctions.Cocycles</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,126 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 10 def, 54 theorem.

## Reading path

One exit from this directory is [BoundedFunctionRing](BoundedFunctionRing.lean), imported by [ProPGrothendieckConjecture/VirtuallySolubleAction/Main](../../Main.lean). Follow that import in reverse to see the surrounding argument.

[Cocycles/BoundedFunctionRing](BoundedFunctionRing.lean) → [VirtuallySolubleAction/Main](../../Main.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [BoundedFunctionRing.lean](BoundedFunctionRing.lean#L11) at line 11

~~~lean
theorem boundedFunctionRingProperties_of_noetherianFactorial (kr : BoundedRingNoetherianFactorial) (mk : FiniteOrderZerosOnWalls) : BoundedFunctionRingProperties := by
~~~

From [Part02.lean](Part02.lean#L183) at line 183

~~~lean
theorem commonConstituentsAreRare_of_boundedFunctionRing (bf : BoundedFunctionRingProperties) (_un : SpansStabiliseUniformly) : CommonConstituentsAreRare := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FixedVector.lean](FixedVector.lean) | [<code>hasFixedVectorOnSteps</code>](FixedVector.lean#L9) | [<code>exists_kronecker_stable_submodule</code>](FixedVector.lean#L162) | [Compatibility/MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean) |
| [Part01.lean](Part01.lean) | — | [<code>auxMarkingOrReciprocity_holds</code>](Part01.lean#L88) | [Statements/BoundedFunctions](../../Statements/BoundedFunctions.lean) |
| [SplittingSwapLemmas.lean](SplittingSwapLemmas.lean) | — | [<code>splitting_orthogonal</code>](SplittingSwapLemmas.lean#L81) | [Statements/BoundedFunctions](../../Statements/BoundedFunctions.lean) |
| [BoundedFunctionRing.lean](BoundedFunctionRing.lean) | — | [<code>boundedFunctionRingProperties_of_noetherianFactorial</code>](BoundedFunctionRing.lean#L11) | [UniversalCharacter/ValueSpan](../../UniversalCharacter/ValueSpan.lean) |
| [DerivedSeriesSpan.lean](DerivedSeriesSpan.lean) | [<code>unS</code>](DerivedSeriesSpan.lean#L66) | [<code>mem_span_image_of_mem_chain_succ</code>](DerivedSeriesSpan.lean#L159) | [UniversalCharacter/ValueSpan](../../UniversalCharacter/ValueSpan.lean) |
| [Action.lean](Action.lean) | [<code>unR</code>](Action.lean#L78) | [<code>spansStabiliseUniformly_of_deepGroupProperties</code>](Action.lean#L112) | [DerivedSeriesSpan](DerivedSeriesSpan.lean) |
| [Part02.lean](Part02.lean) | [<code>ulH</code>](Part02.lean#L14) | [<code>commonConstituentsAreRare_of_boundedFunctionRing</code>](Part02.lean#L183) | [FixedVector](FixedVector.lean) |
| [SplittingSwapReduction.lean](SplittingSwapReduction.lean) | — | [<code>splittingSymmetries_of_deepGroupProperties</code>](SplittingSwapReduction.lean#L8) | [SplittingSwapLemmas](SplittingSwapLemmas.lean) |
| [SplittingSwap.lean](SplittingSwap.lean) | — | [<code>splittingSymmetries_holds</code>](SplittingSwap.lean#L8) | [SplittingSwapReduction](SplittingSwapReduction.lean) |

## Inputs from outside

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| UniversalCharacter | 9 | [UniversalCharacter/DeckGroupFaithful](../../UniversalCharacter/DeckGroupFaithful.lean) → [Cocycles/Part02](Part02.lean) |
| IrreducibleLayers | 5 | [AbelianQuotient/Main](../../../IrreducibleLayers/FrattiniDescent/AbelianQuotient/Main.lean) → [Cocycles/Part01](Part01.lean) |
| Statements | 2 | [Statements/BoundedFunctions](../../Statements/BoundedFunctions.lean) → [Cocycles/Part01](Part01.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean) → [Cocycles/FixedVector](FixedVector.lean) |
| JumpDivisors | 1 | [JumpDivisors/Walls](../../JumpDivisors/Walls.lean) → [Cocycles/Part02](Part02.lean) |

## Used outside by

43 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TriangularCocycles | 13 | [Cocycles/Action](Action.lean) → [TriangularCocycles/Main](../../TriangularCocycles/Main.lean) |
| InfiniteGeometricImage | 9 | [Cocycles/BoundedFunctionRing](BoundedFunctionRing.lean) → [RationalPlane/UnipotentLayer](../../../InfiniteGeometricImage/AffineAction/RationalPlane/UnipotentLayer.lean) |
| CocyclePaths | 6 | [Cocycles/Action](Action.lean) → [Transitivity/Main](../../CocyclePaths/Transitivity/Main.lean) |
| Main.lean | 5 | [Cocycles/Action](Action.lean) → [VirtuallySolubleAction/Main](../../Main.lean) |
| JumpDivisors | 4 | [Cocycles/Action](Action.lean) → [JumpDivisors/DivisorTraces](../../JumpDivisors/DivisorTraces.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
