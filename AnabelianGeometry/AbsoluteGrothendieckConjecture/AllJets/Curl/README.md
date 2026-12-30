# Curl

[Project guide](../../../../README.md) · [Up to AllJets](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.AllJets.Curl</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 433 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 5 def, 20 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/AllJets/AuxiliaryTheorems](../AuxiliaryTheorems.lean). Follow that import in reverse to see the surrounding argument.

[Curl/Main](Main.lean) → [AllJets/AuxiliaryTheorems](../AuxiliaryTheorems.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L55) at line 55

~~~lean
theorem relatorKillerIsCurl_holds₂ (p : ℕ) [Fact p.Prime] : RelatorKillerIsCurl p := by
~~~

From [WeightZeroDirections.lean](WeightZeroDirections.lean#L39) at line 39

~~~lean
theorem exists_weightZero_directions_integrable (hC : Ctx p ρ) (hO : IsOpenNormalOverN V) {g : ℕ} {α β : Fin g → V} (hG : Gen p ρ V g α β) (N0 : ℕ) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DivergenceFree.lean](DivergenceFree.lean) | [<code>translationAction</code>](DivergenceFree.lean#L74) | [<code>translationAction_of</code>](DivergenceFree.lean#L80) | [LeibnizRule/PolynomialTranslation](../../SenOperatorOnFunctions/LeibnizRule/PolynomialTranslation.lean) |
| [AbelianPolynomials.lean](AbelianPolynomials.lean) | [<code>abelianBidegreePolynomials</code>](AbelianPolynomials.lean#L26) | [<code>exists_mem_span_translationAction_eq</code>](AbelianPolynomials.lean#L102) | [DivergenceFree](DivergenceFree.lean) |
| [WeightZeroDirections.lean](WeightZeroDirections.lean) | — | [<code>exists_weightZero_directions_integrable</code>](WeightZeroDirections.lean#L39) | [AbelianPolynomials](AbelianPolynomials.lean) |
| [Main.lean](Main.lean) | [<code>groupAlgebraRelatorCoordinate</code>](Main.lean#L17) | [<code>relatorKillerIsCurl_holds₂</code>](Main.lean#L55) | [WeightZeroDirections](WeightZeroDirections.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 2 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [Curl/WeightZeroDirections](WeightZeroDirections.lean) |
| SenOperatorOnFunctions | 2 | [LeibnizRule/SupportCriterion](../../SenOperatorOnFunctions/LeibnizRule/SupportCriterion.lean) → [Curl/AbelianPolynomials](AbelianPolynomials.lean) |
| AbelianisationKernel.lean | 1 | [AllJets/AbelianisationKernel](../AbelianisationKernel.lean) → [Curl/AbelianPolynomials](AbelianPolynomials.lean) |
| FunctionStatements.lean | 1 | [AllJets/FunctionStatements](../FunctionStatements.lean) → [Curl/Main](Main.lean) |
| Generators | 1 | [Generators/PrescribedDifferences](../Generators/PrescribedDifferences.lean) → [Curl/Main](Main.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 3 | [Curl/Main](Main.lean) → [Curl/Main](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/AllJets/Curl/Main.lean) |
| KoszulHomology | 2 | [Curl/WeightZeroDirections](WeightZeroDirections.lean) → [KoszulHomology/Main](../KoszulHomology/Main.lean) |
| AuxiliaryTheorems.lean | 1 | [Curl/Main](Main.lean) → [AllJets/AuxiliaryTheorems](../AuxiliaryTheorems.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
