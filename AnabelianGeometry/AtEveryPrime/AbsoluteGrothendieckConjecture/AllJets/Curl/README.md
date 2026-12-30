# Curl

[Project guide](../../../../../README.md) · [Up to AllJets](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.AllJets.Curl</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 273 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 7 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/AllJets/AuxiliaryTheorems](../AuxiliaryTheorems.lean). Follow that import in reverse to see the surrounding argument.

[Curl/Main](Main.lean) → [AllJets/AuxiliaryTheorems](../AuxiliaryTheorems.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L16) at line 16

~~~lean
theorem relatorKillerIsCurl_holds₂_atEveryPrime (p : ℕ) [Fact p.Prime] : RelatorKillerIsCurlAtEveryPrime p := by
~~~

From [WeightZeroDirections.lean](WeightZeroDirections.lean#L39) at line 39

~~~lean
theorem exists_weightZero_directions_integrable_atEveryPrime (hC : CtxAtEveryPrime p ρ) (hO : IsOpenNormalOverN V) {g : ℕ} {α β : Fin g → V} (hG : Gen p ρ V g α β) (N0 : ℕ) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AbelianPolynomials.lean](AbelianPolynomials.lean) | — | [<code>exists_mem_span_translationAction_eq_atEveryPrime</code>](AbelianPolynomials.lean#L63) | [Curl/AbelianPolynomials](../../../../AbsoluteGrothendieckConjecture/AllJets/Curl/AbelianPolynomials.lean) |
| [WeightZeroDirections.lean](WeightZeroDirections.lean) | — | [<code>exists_weightZero_directions_integrable_atEveryPrime</code>](WeightZeroDirections.lean#L39) | [AbelianPolynomials](AbelianPolynomials.lean) |
| [Main.lean](Main.lean) | — | [<code>relatorKillerIsCurl_holds₂_atEveryPrime</code>](Main.lean#L16) | [WeightZeroDirections](WeightZeroDirections.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 3 | [Curl/Main](../../../../AbsoluteGrothendieckConjecture/AllJets/Curl/Main.lean) → [Curl/Main](Main.lean) |
| FirstOrderJets | 2 | [CuspidalHomomorphisms/ClosedGroupHomomorphisms](../../FirstOrderJets/CuspidalHomomorphisms/ClosedGroupHomomorphisms.lean) → [Curl/Main](Main.lean) |
| FunctionStatements.lean | 1 | [AllJets/FunctionStatements](../FunctionStatements.lean) → [Curl/Main](Main.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AuxiliaryTheorems.lean | 1 | [Curl/Main](Main.lean) → [AllJets/AuxiliaryTheorems](../AuxiliaryTheorems.lean) |
| KoszulHomology | 1 | [Curl/WeightZeroDirections](WeightZeroDirections.lean) → [KoszulHomology/Main](../KoszulHomology/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
