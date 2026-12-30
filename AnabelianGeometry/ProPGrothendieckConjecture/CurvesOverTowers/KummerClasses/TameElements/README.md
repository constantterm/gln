# Tame Elements

[Project guide](../../../../../README.md) · [Up to KummerClasses](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.CurvesOverTowers.KummerClasses.TameElements</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 307 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 2 def, 1 structure, 27 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [CurvesOverTowers/MainTheorems/Main](../../MainTheorems/Main.lean). Follow that import in reverse to see the surrounding argument.

[TameElements/Main](Main.lean) → [MainTheorems/Main](../../MainTheorems/Main.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L168) at line 168

~~~lean
theorem auxiliary_claim_of_inputs (h : LevelsRanksParameters ∧ EulerRankExistsUnique ∧ SheetFunctionsSeriesZerosUnits ∧ SheetWeierstrassFactorization ∧ KummerExponentsExist ∧ KummerClosedFieldProperty ∧…
~~~

From [Commutator.lean](Commutator.lean#L127) at line 127

~~~lean
theorem inv_mul_conj_smul_mul_eq_mul_smul {σ σ' τ : padicAbsGaloisGroup p} {a b a' b' x y : ℂ_[p]} (x0 : x ≠ 0) (y0 : y ≠ 0) (h : a' * τ • b = b' * τ • a) (k : y * σ' • a' * τ • (x * σ • b) = y * σ' • b…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Commutator.lean](Commutator.lean) | [<code>IsTameElementPair</code>](Commutator.lean#L91) | [<code>inv_mul_conj_smul_mul_eq_mul_smul</code>](Commutator.lean#L127) | [CuspRemoval/Levels](../../CuspMatching/CuspRemoval/Levels.lean) |
| [Main.lean](Main.lean) | [<code>taG</code>](Main.lean#L30) | [<code>auxiliary_claim_of_inputs</code>](Main.lean#L168) | [Commutator](Commutator.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AffineCurveAndLocalFields | 2 | [AffineCurveAndLocalFields/WildInertia](../../AffineCurveAndLocalFields/WildInertia.lean) → [TameElements/Main](Main.lean) |
| CuspMatching | 2 | [CuspMatching/CurveStabilizer](../../CuspMatching/CurveStabilizer.lean) → [TameElements/Commutator](Commutator.lean) |
| LocalForms | 1 | [LocalForms/SmallSheets](../LocalForms/SmallSheets.lean) → [TameElements/Main](Main.lean) |
| SheetsAndReduction | 1 | [SheetsAndReduction/SheetUnits](../../SheetsAndReduction/SheetUnits.lean) → [TameElements/Main](Main.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MainTheorems | 1 | [TameElements/Main](Main.lean) → [MainTheorems/Main](../../MainTheorems/Main.lean) |
| PadicSeriesOnSheets | 1 | [TameElements/Commutator](Commutator.lean) → [SheetValues/Part02](../../PadicSeriesOnSheets/SheetValues/Part02.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
