# Rank Bound

[Project guide](../../../../../README.md) · [Up to PadicSeriesOnSheets](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.CurvesOverTowers.PadicSeriesOnSheets.RankBound</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 478 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 def, 14 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [CurvesOverTowers/AllIsomorphisms/FixedSubgroup](../../AllIsomorphisms/FixedSubgroup.lean). Follow that import in reverse to see the surrounding argument.

[RankBound/Main](Main.lean) → [AllIsomorphisms/FixedSubgroup](../../AllIsomorphisms/FixedSubgroup.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L126) at line 126

~~~lean
theorem goodClassesGenericAtPoint : GoodClassesGenericAtPoint₂ := goodClassesGenericAtPoint_holds
~~~

From [Part02.lean](Part02.lean#L113) at line 113

~~~lean
theorem exists_eq_sum_integralClass_mul {l : Q → ℂ_[p]} (z : NodalCurveWithGroup.IsCharacterCocyclePair ⊤ 1 l) : ∃ (N : ℕ) (f : Fin N → X.Au → ℤ_[p]) (β : Fin N → ℂ_[p]), (∀ i, D.IsPadicClass p (f i)) ∧…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RankAndGenus.lean](RankAndGenus.lean) | [<code>oneCuspCurve</code>](RankAndGenus.lean#L159) | [<code>rank_add_two_le_two_mul_genus_add_card</code>](RankAndGenus.lean#L174) | [Forms/Main](../../KummerClasses/Forms/Main.lean) |
| [Part02.lean](Part02.lean) | — | [<code>exists_eq_sum_integralClass_mul</code>](Part02.lean#L113) | [RankAndGenus](RankAndGenus.lean) |
| [Main.lean](Main.lean) | — | [<code>goodClassesGenericAtPoint</code>](Main.lean#L126) | [Part02](Part02.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| KummerClasses | 3 | [KummerClasses/FewerCusps](../../KummerClasses/FewerCusps.lean) → [RankBound/Main](Main.lean) |
| HyperbolicCurves | 1 | [OpenCurves/GroupMapContinuity](../../../HyperbolicCurves/MetabelianUnipotent/OpenCurves/GroupMapContinuity.lean) → [RankBound/Part02](Part02.lean) |
| Statements | 1 | [Statements/Part01](../../Statements/Part01.lean) → [RankBound/RankAndGenus](RankAndGenus.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllIsomorphisms | 1 | [RankBound/Main](Main.lean) → [AllIsomorphisms/FixedSubgroup](../../AllIsomorphisms/FixedSubgroup.lean) |
| GraphsAndZeros | 1 | [RankBound/Part02](Part02.lean) → [ZeroLocus/PolynomialEquation](../../GraphsAndZeros/ZeroLocus/PolynomialEquation.lean) |
| MainTheorems | 1 | [RankBound/Main](Main.lean) → [MainTheorems/BoundedCharacters](../../MainTheorems/BoundedCharacters.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
