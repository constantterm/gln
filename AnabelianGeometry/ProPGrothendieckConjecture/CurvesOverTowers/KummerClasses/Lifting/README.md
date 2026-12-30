# Lifting

[Project guide](../../../../../README.md) · [Up to KummerClasses](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.CurvesOverTowers.KummerClasses.Lifting</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 680 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 4 def, 62 theorem.

## Reading path

One exit from this directory is [RootsOfAllOrders](RootsOfAllOrders.lean), imported by [Part02/Lemmas/Part37](../../../LemmasTwo/Part20/Part02/Lemmas/Part37.lean). Follow that import in reverse to see the surrounding argument.

[Lifting/RootsOfAllOrders](RootsOfAllOrders.lean) → [Lemmas/Part37](../../../LemmasTwo/Part20/Part02/Lemmas/Part37.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [RootsOfAllOrders.lean](RootsOfAllOrders.lean#L120) at line 120

~~~lean
theorem k1_lift (ba : ClassBasesAndAction) (hp : p ≠ 2) (ne : r ≠ p) (c4 : A.C4) (v : V ∈ A.C) (sh : A.IsDiscSheet₂ t V ρ b) {γ : padicAbsGaloisGroup p} (h : Tendsto (fun k => γ ^ r ^ k) atTop (𝓝 1)) :
~~~

From [Consequences.lean](Consequences.lean#L123) at line 123

~~~lean
theorem k2_of (_ : LevelsRanksParameters ∧ EulerRankExistsUnique ∧ SheetFunctionsSeriesZerosUnits ∧ SheetWeierstrassFactorization ∧ KummerExponentsExist ∧ KummerClosedFieldProperty ∧ WildInertiaAndTameG…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FiniteOrderMatrices.lean](FiniteOrderMatrices.lean) | [<code>k1_N</code>](FiniteOrderMatrices.lean#L84) | [<code>k1_gl</code>](FiniteOrderMatrices.lean#L119) | [UnitRoots/OneLevel](../UnitRoots/OneLevel.lean) |
| [RootsOfAllOrders.lean](RootsOfAllOrders.lean) | [<code>k1_R</code>](RootsOfAllOrders.lean#L36) | [<code>k1_lift</code>](RootsOfAllOrders.lean#L120) | [FiniteOrderMatrices](FiniteOrderMatrices.lean) |
| [AllZeros.lean](AllZeros.lean) | — | [<code>k1_fam</code>](AllZeros.lean#L51) | [RootsOfAllOrders](RootsOfAllOrders.lean) |
| [Main.lean](Main.lean) | — | [<code>k1_of</code>](Main.lean#L149) | [AllZeros](AllZeros.lean) |
| [Consequences.lean](Consequences.lean) | — | [<code>k2_of</code>](Consequences.lean#L123) | [CuspRemoval/Levels](../../CuspMatching/CuspRemoval/Levels.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AffineCurveAndLocalFields | 3 | [AffineCurveAndLocalFields/KummerExponents](../../AffineCurveAndLocalFields/KummerExponents.lean) → [Lifting/Consequences](Consequences.lean) |
| UnitRoots | 3 | [UnitRoots/OneLevel](../UnitRoots/OneLevel.lean) → [Lifting/Consequences](Consequences.lean) |
| CuspMatching | 1 | [CuspRemoval/Levels](../../CuspMatching/CuspRemoval/Levels.lean) → [Lifting/Consequences](Consequences.lean) |
| HyperbolicCurves | 1 | [ProperCurves/DualBasis](../../../HyperbolicCurves/ProperCurves/DualBasis.lean) → [Lifting/Consequences](Consequences.lean) |
| LocalForms | 1 | [LocalForms/SmallSheets](../LocalForms/SmallSheets.lean) → [Lifting/Main](Main.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MainTheorems | 2 | [Lifting/Consequences](Consequences.lean) → [MainTheorems/Reduction](../../MainTheorems/Reduction.lean) |
| LemmasTwo | 1 | [Lifting/RootsOfAllOrders](RootsOfAllOrders.lean) → [Lemmas/Part37](../../../LemmasTwo/Part20/Part02/Lemmas/Part37.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
