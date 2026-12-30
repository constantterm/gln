# Cost Complexity Measures

[Project guide](../../../README.md) · [Up to Foundations](../README.md)

<code>GaussianModel.Foundations.CostComplexityMeasures</code>

**Scope.** 2 local files, 34 Lean files including subdirectories, 5,561 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 97 def, 13 structure, 3 class, 22 abbrev, 17 instance, 27 theorem, 363 lemma.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Foundations/Cube/Main](../Cube/Main.lean). Follow that import in reverse to see the surrounding argument.

[CostComplexityMeasures/Main](Main.lean) → [Cube/Main](../Cube/Main.lean) → … 2 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Main.lean](Main.lean#L26) at line 26

~~~lean
theorem nonempty_complexityMeasureFamily (h : Seed.Claim) : Nonempty (ComplexityMeasureFamily K) :=
~~~

From [ComplexityCalculus/LimitingComplexity.lean](ComplexityCalculus/LimitingComplexity.lean#L231) at line 231

~~~lean
theorem compare (hε : 0 < ε) (b : ι → ℝ)
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [ApproximateSpans](ApproximateSpans/README.md) | 2 | [<code>hull_of_mem_nearSpan</code>](ApproximateSpans/BohrTransference.lean#L167) |
| [AuxiliaryRegisters](AuxiliaryRegisters/README.md) | 3 | [<code>batches_holds</code>](AuxiliaryRegisters/Main.lean#L48) |
| [ComplexityCalculus](ComplexityCalculus/README.md) | 16 | [<code>exists_one_lt_complexity</code>](ComplexityCalculus/MergingBound.lean#L97) |
| [Ladders](Ladders/README.md) | 2 | [<code>Bdd</code>](Ladders/Defs.lean#L10) |
| [SupportingFunctionalsPrice](SupportingFunctionalsPrice/README.md) | 9 | [<code>swapArrayLowerBound_of_claim</code>](SupportingFunctionalsPrice/Main.lean#L68) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Coeffs</code>](Defs.lean#L7) | — | <code>Mathlib</code> |
| [Main.lean](Main.lean) | [<code>Sizes.complexityMeasureFamilyOfSizes</code>](Main.lean#L10) | [<code>nonempty_complexityMeasureFamily</code>](Main.lean#L26) | [ComplexityCalculus/MergingBound](ComplexityCalculus/MergingBound.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PlanarCrossing | 1 | [PlanarCrossing/ApproximateSpans](../PlanarCrossing/ApproximateSpans.lean) → [ApproximateSpans/BohrTransference](ApproximateSpans/BohrTransference.lean) |

## Used outside by

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MaassForms | 10 | [CostComplexityMeasures/Main](Main.lean) → [Cost/Main](../../MaassForms/HardSubspace/Cost/Main.lean) |
| Cube | 3 | [CostComplexityMeasures/Main](Main.lean) → [Cube/Main](../Cube/Main.lean) |
| Ramanujan | 2 | [SupportingFunctionalsPrice/FunctionalExistence](SupportingFunctionalsPrice/FunctionalExistence.lean) → [FarMatrices/NetworkComplexity](../../Ramanujan/HardFields/FarMatrices/NetworkComplexity.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
