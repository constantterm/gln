# Jet Functionals

[Project guide](../../../../README.md) · [Up to OpenGroupSplitting](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.OpenGroupSplitting.JetFunctionals</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 334 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 def, 16 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AllJets/IntegralWeights/JetFunctionals](../../AllJets/IntegralWeights/JetFunctionals.lean). Follow that import in reverse to see the surrounding argument.

[JetFunctionals/Main](Main.lean) → [IntegralWeights/JetFunctionals](../../AllJets/IntegralWeights/JetFunctionals.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L10) at line 10

~~~lean
theorem jetFunctionalsSpannedByWeights_holds : JetFunctionalsSpannedByWeights p := by
~~~

From [Naturality.lean](Naturality.lean#L14) at line 14

~~~lean
theorem derivativeNaturality_holds₃ : SenDerivativeProperty p := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DivisibilitySubgroup.lean](DivisibilitySubgroup.lean) | [<code>powDivisibleSubgroup</code>](DivisibilitySubgroup.lean#L22) | [<code>rightCosetRepresentative_mul</code>](DivisibilitySubgroup.lean#L59) | [OpenGroupSplitting/HodgeTateStatements](../HodgeTateStatements.lean) |
| [ExtendedCrossedMap.lean](ExtendedCrossedMap.lean) | — | [<code>isLocallyConstant_extendCrossedMap</code>](ExtendedCrossedMap.lean#L23) | [DivisibilitySubgroup](DivisibilitySubgroup.lean) |
| [Jet.lean](Jet.lean) | [<code>coordinateJetFunctional</code>](Jet.lean#L11) | [<code>list_prod_mem_ideal_pow</code>](Jet.lean#L48) | [ExtendedCrossedMap](ExtendedCrossedMap.lean) |
| [JetProperty.lean](JetProperty.lean) | — | [<code>isJet_coordinateJetFunctional</code>](JetProperty.lean#L9) | [Jet](Jet.lean) |
| [Naturality.lean](Naturality.lean) | — | [<code>derivativeNaturality_holds₃</code>](Naturality.lean#L14) | [Assembly/Main](../../SenOperatorOnFunctions/Assembly/Main.lean) |
| [Main.lean](Main.lean) | — | [<code>jetFunctionalsSpannedByWeights_holds</code>](Main.lean#L10) | [Naturality](Naturality.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HodgeTateStatements.lean | 2 | [OpenGroupSplitting/HodgeTateStatements](../HodgeTateStatements.lean) → [JetFunctionals/Naturality](Naturality.lean) |
| IwasawaAlgebraModules | 2 | [BinomialSeries/Main](../../IwasawaAlgebraModules/BinomialSeries/Main.lean) → [JetFunctionals/Jet](Jet.lean) |
| CuspSections | 1 | [Assembly/LinearPartSubgroup](../../CuspSections/Assembly/LinearPartSubgroup.lean) → [JetFunctionals/Jet](Jet.lean) |
| SenOperatorOnFunctions | 1 | [Assembly/Main](../../SenOperatorOnFunctions/Assembly/Main.lean) → [JetFunctionals/Naturality](Naturality.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 2 | [JetFunctionals/Main](Main.lean) → [JetFunctionals/Main](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/OpenGroupSplitting/JetFunctionals/Main.lean) |
| AllJets | 1 | [JetFunctionals/Main](Main.lean) → [IntegralWeights/JetFunctionals](../../AllJets/IntegralWeights/JetFunctionals.lean) |
| Assembly | 1 | [JetFunctionals/Main](Main.lean) → [Assembly/Splitting](../Assembly/Splitting.lean) |
| ClosedSurfaceGroups | 1 | [JetFunctionals/Main](Main.lean) → [OneCuspCover/WeightFunctionals](../../ClosedSurfaceGroups/OneCuspCover/WeightFunctionals.lean) |
| MetabelianJets | 1 | [JetFunctionals/DivisibilitySubgroup](DivisibilitySubgroup.lean) → [JetFunctionals/Main](../../MetabelianJets/SenOperatorWeights/JetFunctionals/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
