# Riemann Roch

[Project guide](../../../../../README.md) · [Up to Sections](../README.md)

<code>Reciprocity.FontaineMazur.DeRham.Sections.RiemannRoch</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 1,065 lines.

In [Local correspondence and global arithmetic](../../../../README.md).

Source headings in this subtree · 6 def, 3 structure, 76 theorem.

## Reading path

One exit from this directory is [ConvergenceRate](ConvergenceRate.lean), imported by [DeRham/Sections/RiemannRoch](../RiemannRoch.lean). Follow that import in reverse to see the surrounding argument.

[RiemannRoch/ConvergenceRate](ConvergenceRate.lean) → [Sections/RiemannRoch](../RiemannRoch.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [ConvergenceRate.lean](ConvergenceRate.lean#L165) at line 165

~~~lean
theorem expect_meanAbove_sub_le (sized : HasSize b M z) (hb : 0 < b) (one : 1 ≤ M) (hΓ : 1 ≤ Γ) (pos : 0 < ρ) (hρ : ρ ≤ 1)
~~~

From [Limit.lean](Limit.lean#L162) at line 162

~~~lean
theorem IsStep.tendsto_meanAbove (step : IsStep b z s u r y) (h : IsWeakCurve V.toPlaces d S) (t : Tensor E W B)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>IsStep</code>](Defs.lean#L19) | — | [Sections/Defs](../Defs.lean) |
| [MarkingSteps.lean](MarkingSteps.lean) | — | [<code>_root_.FontaineMazurTheory.Fibres.HasSize.exists_isStep</code>](MarkingSteps.lean#L23) | [Defs](Defs.lean) |
| [PositivePartMean.lean](PositivePartMean.lean) | — | [<code>meanAbove_barycentre_sub_le</code>](PositivePartMean.lean#L81) | [Defs](Defs.lean) |
| [ConvergenceRate.lean](ConvergenceRate.lean) | [<code>follow</code>](ConvergenceRate.lean#L97) | [<code>expect_meanAbove_sub_le</code>](ConvergenceRate.lean#L165) | [PositivePartMean](PositivePartMean.lean) |
| [IntegrableDivisors.lean](IntegrableDivisors.lean) | — | [<code>meanAbove_sub_le</code>](IntegrableDivisors.lean#L172) | [PositivePartMean](PositivePartMean.lean) |
| [Dimension.lean](Dimension.lean) | [<code>cap</code>](Dimension.lean#L80) | [<code>val_eq</code>](Dimension.lean#L272) | [Defs](Defs.lean) |
| [Limit.lean](Limit.lean) | — | [<code>IsStep.tendsto_meanAbove</code>](Limit.lean#L162) | [Dimension](Dimension.lean) |

## Inputs from outside

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Ground | 7 | [Limit/HarderNarasimhanLattices](../../../Ground/Limit/HarderNarasimhanLattices.lean) → [RiemannRoch/IntegrableDivisors](IntegrableDivisors.lean) |
| Fibres | 6 | [Fibres/Continuity](../../../Fibres/Continuity.lean) → [RiemannRoch/ConvergenceRate](ConvergenceRate.lean) |
| Cover | 3 | [FarFibre/Chart](../../../Cover/FarFibre/Chart.lean) → [RiemannRoch/IntegrableDivisors](IntegrableDivisors.lean) |
| Defs.lean | 1 | [Sections/Defs](../Defs.lean) → [RiemannRoch/Defs](Defs.lean) |
| ForMathlib | 1 | [RealFiltration/IntegerJumps](../../../../../ForMathlib/ValuedLattice/RealFiltration/IntegerJumps.lean) → [RiemannRoch/PositivePartMean](PositivePartMean.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RiemannRoch.lean | 2 | [RiemannRoch/ConvergenceRate](ConvergenceRate.lean) → [Sections/RiemannRoch](../RiemannRoch.lean) |
| JetTransfer | 1 | [RiemannRoch/Dimension](Dimension.lean) → [Curve/Dimension](../../../JetTransfer/Curve/Dimension.lean) |
| SmallLoss | 1 | [RiemannRoch/IntegrableDivisors](IntegrableDivisors.lean) → [SmallLoss/SectionLemmas](../../SmallLoss/SectionLemmas.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
