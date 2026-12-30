# Crossed Homomorphisms

[Project guide](../../../../README.md) · [Up to FirstOrderJets](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.FirstOrderJets.CrossedHomomorphisms</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 276 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 14 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AllJets/IntegralWeights/IntegralEigenvalues](../../AllJets/IntegralWeights/IntegralEigenvalues.lean). Follow that import in reverse to see the surrounding argument.

[CrossedHomomorphisms/Main](Main.lean) → [IntegralWeights/IntegralEigenvalues](../../AllJets/IntegralWeights/IntegralEigenvalues.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L72) at line 72

~~~lean
theorem jetSpacesBasicFacts_holds : JetSpacesBasicFacts p := by
~~~

From [Derivative.lean](Derivative.lean#L34) at line 34

~~~lean
theorem adjoint_operator_crossedHom {Φ : W →ₗ[ℂ_[p]] (F → ℂ_[p])} (hΦ : Φ ∈ CrossedHomsToDual p W) : Crs W (adT T W hW.st Φ) := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LeibnizRule.lean](LeibnizRule.lean) | [<code>differencesInSpaceSubmodule</code>](LeibnizRule.lean#L30) | [<code>leibniz_rule_of_difference_eq_sum_mul</code>](LeibnizRule.lean#L93) | [FirstOrderJets/DualityStatements](../DualityStatements.lean) |
| [Derivative.lean](Derivative.lean) | — | [<code>adjoint_operator_crossedHom</code>](Derivative.lean#L34) | [LeibnizRule](LeibnizRule.lean) |
| [Main.lean](Main.lean) | — | [<code>jetSpacesBasicFacts_holds</code>](Main.lean#L72) | [Derivative](Derivative.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SenOperatorOnFunctions | 4 | [Assembly/ExtensionByZero](../../SenOperatorOnFunctions/Assembly/ExtensionByZero.lean) → [CrossedHomomorphisms/LeibnizRule](LeibnizRule.lean) |
| CuspsJetsWeights | 1 | [CuspsJetsWeights/JetFunctionals](../CuspsJetsWeights/JetFunctionals.lean) → [CrossedHomomorphisms/Main](Main.lean) |
| Duality | 1 | [Duality/ContinuousPrescribedDifferences](../Duality/ContinuousPrescribedDifferences.lean) → [CrossedHomomorphisms/Main](Main.lean) |
| DualityStatements.lean | 1 | [FirstOrderJets/DualityStatements](../DualityStatements.lean) → [CrossedHomomorphisms/LeibnizRule](LeibnizRule.lean) |
| PolynomialDifferences | 1 | [PolynomialDifferences/Main](../PolynomialDifferences/Main.lean) → [CrossedHomomorphisms/Main](Main.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 3 | [CrossedHomomorphisms/Main](Main.lean) → [CrossedHomomorphisms/Main](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/FirstOrderJets/CrossedHomomorphisms/Main.lean) |
| AllJets | 1 | [CrossedHomomorphisms/Main](Main.lean) → [IntegralWeights/IntegralEigenvalues](../../AllJets/IntegralWeights/IntegralEigenvalues.lean) |
| InnerNilpotentPart | 1 | [CrossedHomomorphisms/Derivative](Derivative.lean) → [DerivativeBasics/LocalityProductRule](../../InnerNilpotentPart/DerivativeBasics/LocalityProductRule.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
