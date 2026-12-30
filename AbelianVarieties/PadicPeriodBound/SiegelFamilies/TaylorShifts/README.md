# Taylor Shifts

[Project guide](../../../../README.md) · [Up to SiegelFamilies](../README.md)

<code>AbelianVarieties.PadicPeriodBound.SiegelFamilies.TaylorShifts</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 868 lines.

In [Abelian varieties and effective bounds](../../../README.md).

Source headings in this subtree · 11 def, 3 abbrev, 126 theorem.

## Reading path

One exit from this directory is [TaylorSums](TaylorSums.lean), imported by [SiegelFamilies/Discs/FrameCocycle](../Discs/FrameCocycle.lean). Follow that import in reverse to see the surrounding argument.

[TaylorShifts/TaylorSums](TaylorSums.lean) → [Discs/FrameCocycle](../Discs/FrameCocycle.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [TaylorSums.lean](TaylorSums.lean#L122) at line 122

~~~lean
theorem hs_der {F' : Amb.Hm Y Y'} (h : ∀ x, HasSum (tm d F t x) (F' x)) (D : Derivation ℤ Y'.A Y'.A) (hD : ∀ x, ‖D x‖ ≤ ‖x‖) (x) :
~~~

From [CongruentMaps.lean](CongruentMaps.lean#L169) at line 169

~~~lean
theorem tayRow_of : TayRow := fun _ _ _ _ _ _ _ _ _ h h' F _ i V hF hF' hV hG =>
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DividedPowers.lean](DividedPowers.lean) | [<code>monH</code>](DividedPowers.lean#L66) | [<code>summable_on_prod_of_summable</code>](DividedPowers.lean#L115) | [SiegelFamilies/Rows](../Rows.lean) |
| [TaylorSums.lean](TaylorSums.lean) | [<code>tm</code>](TaylorSums.lean#L66) | [<code>hs_der</code>](TaylorSums.lean#L122) | [DividedPowers](DividedPowers.lean) |
| [NormsAndDerivations.lean](NormsAndDerivations.lean) | [<code>bl</code>](NormsAndDerivations.lean#L14) | [<code>dp_le</code>](NormsAndDerivations.lean#L128) | [TaylorSums](TaylorSums.lean) |
| [TermBoundsKey.lean](TermBoundsKey.lean) | [<code>K2</code>](TermBoundsKey.lean#L64) | [<code>E0_sum</code>](TermBoundsKey.lean#L137) | [NormsAndDerivations](NormsAndDerivations.lean) |
| [ShiftsOfMaps.lean](ShiftsOfMaps.lean) | — | [<code>addRow_of</code>](ShiftsOfMaps.lean#L125) | [TermBoundsKey](TermBoundsKey.lean) |
| [CongruentMaps.lean](CongruentMaps.lean) | [<code>Dual</code>](CongruentMaps.lean#L9) | [<code>tayRow_of</code>](CongruentMaps.lean#L169) | [ShiftsOfMaps](ShiftsOfMaps.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Rows.lean | 1 | [SiegelFamilies/Rows](../Rows.lean) → [TaylorShifts/DividedPowers](DividedPowers.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 2 | [TaylorShifts/CongruentMaps](CongruentMaps.lean) → [Assembly/RingsAndSystems](../Assembly/RingsAndSystems.lean) |
| Discs | 2 | [TaylorShifts/TaylorSums](TaylorSums.lean) → [Discs/FrameCocycle](../Discs/FrameCocycle.lean) |
| Projection | 1 | [TaylorShifts/CongruentMaps](CongruentMaps.lean) → [Projection/FlatMatrix](../Projection/FlatMatrix.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
