# Vertical Lines

[Project guide](../../../../../README.md) · [Up to EisensteinSums](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.EisensteinSums.VerticalLines</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 957 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 4 def, 1 structure, 53 theorem.

## Reading path

One exit from this directory is [EisensteinOnLine](EisensteinOnLine.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[VerticalLines/EisensteinOnLine](EisensteinOnLine.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [EisensteinOnLine.lean](EisensteinOnLine.lean#L12) at line 12

~~~lean
theorem main : NumberFieldPlaces.St_q1 → AdelicAnalysis.St_bas → AdelicAnalysis.St_box → AdelicAnalysis.St_cmp → AdelicAnalysis.AllIdeleLogNormProperties → AdelicAnalysis.St_psi → AdelicAnalysis.St_mu →…
~~~

From [SectionAtIdentity.lean](SectionAtIdentity.lean#L42) at line 42

~~~lean
theorem main : NumberFieldPlaces.St_q1 → AdelicAnalysis.St_bas → AdelicAnalysis.St_cmp → AdelicAnalysis.AllIdeleLogNormProperties → ReductionTheory.St_mat → GodementJacquet.St_ht → BigCellSectionWellDef…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [HolomorphicMean.lean](HolomorphicMean.lean) | [<code>wI</code>](HolomorphicMean.lean#L11) | [<code>differentiable_weightedMean</code>](HolomorphicMean.lean#L72) | [VerticalStrips/HolomorphicIntegral](../VerticalStrips/HolomorphicIntegral.lean) |
| [RightTranslateSums.lean](RightTranslateSums.lean) | — | [<code>off_up</code>](RightTranslateSums.lean#L123) | [LocalEigenvector/MirabolicStability](../../EigenvectorFromZeros/LocalEigenvector/MirabolicStability.lean) |
| [Line.lean](Line.lean) | — | [<code>main</code>](Line.lean#L15) | [EisensteinSums/RightVerticalLineSeries](../../../EisensteinSums/RightVerticalLineSeries.lean) |
| [OneLine.lean](OneLine.lean) | [<code>VerticalLineProperties</code>](OneLine.lean#L14) | [<code>ser_ent</code>](OneLine.lean#L103) | [RightTranslateSums](RightTranslateSums.lean) |
| [SectionAtIdentity.lean](SectionAtIdentity.lean) | — | [<code>main</code>](SectionAtIdentity.lean#L42) | [Line](Line.lean) |
| [CoefficientCongruence.lean](CoefficientCongruence.lean) | [<code>cls</code>](CoefficientCongruence.lean#L45) | [<code>co_congr</code>](CoefficientCongruence.lean#L78) | [BigCell/UnipotentInvariance](../BigCell/UnipotentInvariance.lean) |
| [TwistedLine.lean](TwistedLine.lean) | — | [<code>main</code>](TwistedLine.lean#L52) | [Sections/Bound](../Sections/Bound.lean) |
| [WhittakerIntegralProduct.lean](WhittakerIntegralProduct.lean) | — | [<code>integral_bigCell_eq_mul</code>](WhittakerIntegralProduct.lean#L47) | [CoefficientCongruence](CoefficientCongruence.lean) |
| [Gluing.lean](Gluing.lean) | [<code>gluing₂</code>](Gluing.lean#L47) | [<code>val2</code>](Gluing.lean#L91) | [OneLine](OneLine.lean) |
| [EisensteinOnLine.lean](EisensteinOnLine.lean) | — | [<code>main</code>](EisensteinOnLine.lean#L12) | [WhittakerIntegralProduct](WhittakerIntegralProduct.lean) |
| [TwoLines.lean](TwoLines.lean) | — | [<code>main</code>](TwoLines.lean#L10) | [Gluing](Gluing.lean) |

## Inputs from outside

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EisensteinSums | 4 | [EisensteinSums/RightVerticalLineSeries](../../../EisensteinSums/RightVerticalLineSeries.lean) → [VerticalLines/Line](Line.lean) |
| EigenvectorFromZeros | 3 | [BandIdentity/LogDeterminant](../../EigenvectorFromZeros/BandIdentity/LogDeterminant.lean) → [VerticalLines/RightTranslateSums](RightTranslateSums.lean) |
| ArchimedeanFactor | 2 | [ArchimedeanFactor/ValueAtIdentity](../ArchimedeanFactor/ValueAtIdentity.lean) → [VerticalLines/SectionAtIdentity](SectionAtIdentity.lean) |
| BigCell | 1 | [BigCell/UnipotentInvariance](../BigCell/UnipotentInvariance.lean) → [VerticalLines/CoefficientCongruence](CoefficientCongruence.lean) |
| FiniteSeries | 1 | [FiniteSeries/BottomRows](../FiniteSeries/BottomRows.lean) → [VerticalLines/CoefficientCongruence](CoefficientCongruence.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArchimedeanConverse | 3 | [VerticalLines/TwistedLine](TwistedLine.lean) → [EisensteinSeries/TwistedLine](../../ArchimedeanConverse/EisensteinSeries/TwistedLine.lean) |
| EveryPlace | 2 | [VerticalLines/EisensteinOnLine](EisensteinOnLine.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
| TranslateSums | 1 | [VerticalLines/RightTranslateSums](RightTranslateSums.lean) → [TranslateSums/WhittakerCoefficient](../TranslateSums/WhittakerCoefficient.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
