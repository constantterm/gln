# Entire Converse Theorem

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>Functoriality.SmallRank.LFunctions.EntireConverseTheorem</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,609 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 13 def, 2 structure, 83 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/SolubleTransfers/BaseChangeInduction](../../Assembly/SolubleTransfers/BaseChangeInduction.lean). Follow that import in reverse to see the surrounding argument.

[EntireConverseTheorem/Main](Main.lean) → [SolubleTransfers/BaseChangeInduction](../../Assembly/SolubleTransfers/BaseChangeInduction.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L14) at line 14

~~~lean
theorem converseTheoremEntire_of_simpleSupercuspidal (hS : SimpleTraceFormula.SimpleSupercuspidalProperties) (I : AutomorphicTensorProduct.In) : ConverseTheoremEntire :=
~~~

From [Gauge.lean](Gauge.lean#L88) at line 88

~~~lean
theorem gaugeImplication_holds : GaugeImplication := fun hLF hIn k _ n D L W hW ξ hξ b => by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Assembly.lean](Assembly.lean) | — | [<code>converseTheoremEntire_of_automorphy</code>](Assembly.lean#L8) | [CyclicBaseChange/Statement](../../AutomorphicForms/CyclicBaseChange/Statement.lean) |
| [Automorphy.lean](Automorphy.lean) | [<code>Ctx</code>](Automorphy.lean#L105) | [<code>_root_.CyclicBaseChange.C.CogdellPiatetskiShapiroConverse.tAut</code>](Automorphy.lean#L498) | [CyclicBaseChange/Statement](../../AutomorphicForms/CyclicBaseChange/Statement.lean) |
| [EulerFactors.lean](EulerFactors.lean) | [<code>Loc</code>](EulerFactors.lean#L42) | [<code>tEul</code>](EulerFactors.lean#L531) | [CyclicBaseChange/Statement](../../AutomorphicForms/CyclicBaseChange/Statement.lean) |
| [FiniteWhittakerBound.lean](FiniteWhittakerBound.lean) | [<code>LF</code>](FiniteWhittakerBound.lean#L17) | [<code>finiteWhittaker_gauge_bound</code>](FiniteWhittakerBound.lean#L106) | [CyclicBaseChange/Statement](../../AutomorphicForms/CyclicBaseChange/Statement.lean) |
| [LocalFamily.lean](LocalFamily.lean) | — | [<code>classE</code>](LocalFamily.lean#L44) | [CyclicBaseChange/Statement](../../AutomorphicForms/CyclicBaseChange/Statement.lean) |
| [PureTensorIdentity.lean](PureTensorIdentity.lean) | [<code>cK</code>](PureTensorIdentity.lean#L25) | [<code>tUV</code>](PureTensorIdentity.lean#L186) | [CyclicBaseChange/Statement](../../AutomorphicForms/CyclicBaseChange/Statement.lean) |
| [Gauge.lean](Gauge.lean) | — | [<code>gaugeImplication_holds</code>](Gauge.lean#L88) | [FiniteWhittakerBound](FiniteWhittakerBound.lean) |
| [Main.lean](Main.lean) | — | [<code>converseTheoremEntire_of_simpleSupercuspidal</code>](Main.lean#L14) | [Gauge](Gauge.lean) |

## Inputs from outside

23 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ConverseTheorem | 16 | [ConverseTheorem/Convergence](../ConverseTheorem/Convergence.lean) → [EntireConverseTheorem/Main](Main.lean) |
| AutomorphicForms | 6 | [CyclicBaseChange/Statement](../../AutomorphicForms/CyclicBaseChange/Statement.lean) → [EntireConverseTheorem/Assembly](Assembly.lean) |
| LandauSiegelZeros | 1 | [LandauSiegelZeros/GammaFactorShape](../LandauSiegelZeros/GammaFactorShape.lean) → [EntireConverseTheorem/EulerFactors](EulerFactors.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [EntireConverseTheorem/Main](Main.lean) → [SolubleTransfers/BaseChangeInduction](../../Assembly/SolubleTransfers/BaseChangeInduction.lean) |
| TensorProducts | 1 | [EntireConverseTheorem/Main](Main.lean) → [Converse/PureWhittakerFunctions](../../../TensorProducts/Converse/PureWhittakerFunctions.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
