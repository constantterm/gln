# Vanishing Order

[Project guide](../../../../README.md) · [Up to AllJets](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.AllJets.VanishingOrder</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 294 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 5 def, 16 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/AllJets/AuxiliaryTheorems](../AuxiliaryTheorems.lean). Follow that import in reverse to see the surrounding argument.

[VanishingOrder/Main](Main.lean) → [AllJets/AuxiliaryTheorems](../AuxiliaryTheorems.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L22) at line 22

~~~lean
theorem functionsToModulesAssembly_holds : FunctionsToModulesAssembly p := by
~~~

From [OrderPreservation.lean](OrderPreservation.lean#L71) at line 71

~~~lean
theorem as_iter {h R k L : ℕ} {S : Set (Fin R → padicIntMvPowerSeries p h)} {ζ : Fin h → ℂ_[p]} {δ : Fin R → Fin h → ℤ_[p]}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | [<code>as_O</code>](Basic.lean#L20) | [<code>as_N_mem</code>](Basic.lean#L88) | [AllJets/ModuleStatements](../ModuleStatements.lean) |
| [OrderPreservation.lean](OrderPreservation.lean) | — | [<code>as_iter</code>](OrderPreservation.lean#L71) | [Basic](Basic.lean) |
| [Main.lean](Main.lean) | — | [<code>functionsToModulesAssembly_holds</code>](Main.lean#L22) | [OrderPreservation](OrderPreservation.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClosedSurfaceGroups | 1 | [CycleJets/GeneratorDerivatives](../../ClosedSurfaceGroups/CycleJets/GeneratorDerivatives.lean) → [VanishingOrder/OrderPreservation](OrderPreservation.lean) |
| HodgeTateWeights | 1 | [SenOperator/ConstantTermRepresentation](../../HodgeTateWeights/SenOperator/ConstantTermRepresentation.lean) → [VanishingOrder/OrderPreservation](OrderPreservation.lean) |
| ModuleStatements.lean | 1 | [AllJets/ModuleStatements](../ModuleStatements.lean) → [VanishingOrder/Basic](Basic.lean) |
| SenOperatorOnFunctions | 1 | [SenOperatorExistence/Main](../../SenOperatorOnFunctions/SenOperatorExistence/Main.lean) → [VanishingOrder/Main](Main.lean) |
| SenOperatorWeights | 1 | [EulerOperator/TorsionTranslations](../../SenOperatorWeights/EulerOperator/TorsionTranslations.lean) → [VanishingOrder/OrderPreservation](OrderPreservation.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| JetExtension | 2 | [VanishingOrder/OrderPreservation](OrderPreservation.lean) → [JetExtension/FoxDerivatives](../JetExtension/FoxDerivatives.lean) |
| TorsionPointJets | 2 | [VanishingOrder/Basic](Basic.lean) → [TorsionPointJets/ExponentialDirection](../TorsionPointJets/ExponentialDirection.lean) |
| AtEveryPrime | 1 | [VanishingOrder/Main](Main.lean) → [VanishingOrder/Main](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/AllJets/VanishingOrder/Main.lean) |
| AuxiliaryTheorems.lean | 1 | [VanishingOrder/Main](Main.lean) → [AllJets/AuxiliaryTheorems](../AuxiliaryTheorems.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
