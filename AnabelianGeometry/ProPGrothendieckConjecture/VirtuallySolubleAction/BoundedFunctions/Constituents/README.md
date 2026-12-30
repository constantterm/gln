# Constituents

[Project guide](../../../../../README.md) · [Up to BoundedFunctions](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.VirtuallySolubleAction.BoundedFunctions.Constituents</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 761 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 13 def, 1 structure, 58 theorem.

## Reading path

One exit from this directory is [BoundedElements](BoundedElements.lean), imported by [ProPGrothendieckConjecture/VirtuallySolubleAction/Main](../../Main.lean). Follow that import in reverse to see the surrounding argument.

[Constituents/BoundedElements](BoundedElements.lean) → [VirtuallySolubleAction/Main](../../Main.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [BoundedElements.lean](BoundedElements.lean#L15) at line 15

~~~lean
theorem c0_core (un : SpansStabiliseUniformly) (ks : SaturatedFamilies₂) (cs : c0S) : C0 := by
~~~

From [Main.lean](Main.lean#L99) at line 99

~~~lean
theorem c0_of (_ : BoundedFunctionRingProperties) (un : SpansStabiliseUniformly) : C0 := c0_core un (saturatedFamilies_of_boundedRingNoetherianFactorial boundedRingNoetherianFactorial_holds primitivesFr…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CohomologyTrace.lean](CohomologyTrace.lean) | — | [<code>exists_series_eq_trace_on_cohomology</code>](CohomologyTrace.lean#L10) | [UniversalCharacter/FoxVectors](../../UniversalCharacter/FoxVectors.lean) |
| [MatrixRingKernel.lean](MatrixRingKernel.lean) | [<code>c0H</code>](MatrixRingKernel.lean#L57) | [<code>forall_minor_mem_iff_not_hasRankAtLeastTwo</code>](MatrixRingKernel.lean#L107) | [UniversalCharacter/ValueSpan](../../UniversalCharacter/ValueSpan.lean) |
| [ClassCutBySections.lean](ClassCutBySections.lean) | [<code>c0L</code>](ClassCutBySections.lean#L39) | [<code>c0_alg</code>](ClassCutBySections.lean#L77) | [MatrixRingKernel](MatrixRingKernel.lean) |
| [ImagesSpannedBySections.lean](ImagesSpannedBySections.lean) | [<code>combinationAction</code>](ImagesSpannedBySections.lean#L10) | [<code>iterate_imageSpan_eq_coboundaries_sup_sections</code>](ImagesSpannedBySections.lean#L108) | [FiniteOrbits/CocycleRank](../../FiniteOrbits/CocycleRank.lean) |
| [BoundedElements.lean](BoundedElements.lean) | [<code>c0S</code>](BoundedElements.lean#L7) | [<code>c0_core</code>](BoundedElements.lean#L15) | [ImagesSpannedBySections](ImagesSpannedBySections.lean) |
| [TraceForm.lean](TraceForm.lean) | [<code>c0M</code>](TraceForm.lean#L26) | [<code>c0_pt</code>](TraceForm.lean#L97) | [ImagesSpannedBySections](ImagesSpannedBySections.lean) |
| [Main.lean](Main.lean) | — | [<code>c0_of</code>](Main.lean#L99) | [TraceForm](TraceForm.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| UniversalCharacter | 4 | [UniversalCharacter/HomologyLemmas](../../UniversalCharacter/HomologyLemmas.lean) → [Constituents/Main](Main.lean) |
| CocyclePaths | 1 | [Lemmas/Part01](../../CocyclePaths/Lemmas/Part01.lean) → [Constituents/TraceForm](TraceForm.lean) |
| FiniteOrbits | 1 | [FiniteOrbits/CocycleRank](../../FiniteOrbits/CocycleRank.lean) → [Constituents/ImagesSpannedBySections](ImagesSpannedBySections.lean) |
| IrreducibleLayers | 1 | [Jets/ChainRule](../../../IrreducibleLayers/SurfaceGroupCase/Jets/ChainRule.lean) → [Constituents/ImagesSpannedBySections](ImagesSpannedBySections.lean) |
| Splittings | 1 | [Splittings/SaturatedIdeal](../../Splittings/SaturatedIdeal.lean) → [Constituents/ImagesSpannedBySections](ImagesSpannedBySections.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClassRanks | 3 | [Constituents/ImagesSpannedBySections](ImagesSpannedBySections.lean) → [ClassRanks/PureChains](../ClassRanks/PureChains.lean) |
| JumpDivisors | 2 | [Constituents/ImagesSpannedBySections](ImagesSpannedBySections.lean) → [JumpDivisors/TraceDirections](../../JumpDivisors/TraceDirections.lean) |
| Main.lean | 2 | [Constituents/BoundedElements](BoundedElements.lean) → [VirtuallySolubleAction/Main](../../Main.lean) |
| CompositionFactors | 1 | [Constituents/MatrixRingKernel](MatrixRingKernel.lean) → [Trace/Derivative](../../CompositionFactors/Trace/Derivative.lean) |
| MovingPart | 1 | [Constituents/ImagesSpannedBySections](ImagesSpannedBySections.lean) → [MovingPart/PointDuality](../MovingPart/PointDuality.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
