# Sheet Values

[Project guide](../../../../../README.md) · [Up to PadicSeriesOnSheets](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.CurvesOverTowers.PadicSeriesOnSheets.SheetValues</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 685 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 5 def, 40 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Part02/Lemmas/Part28](../../../LemmasTwo/Part20/Part02/Lemmas/Part28.lean). Follow that import in reverse to see the surrounding argument.

[SheetValues/Main](Main.lean) → [Lemmas/Part28](../../../LemmasTwo/Part20/Part02/Lemmas/Part28.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L106) at line 106

~~~lean
theorem faithfulClassesNearZero_of_valuesAtPointsOverPoint (_ : ValuesAtPointsOverPoint₂) : FaithfulClassesNearZero := faithfulClassesNearZero_holds
~~~

From [Part02.lean](Part02.lean#L134) at line 134

~~~lean
theorem exists_Rc_of_J_le_Fx (p2 : p ≠ 2) (U : CurveWithCusps X) (ht : Transcendental (Qb p) t) (ft : U.J ≤ X.PointwiseFixingSubgroup {t}) : ∃ (B : _) (n : ℕ) (G : Fin n → X.Ω), IsUnramifiedContinuousRe…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RootsInTateAlgebra.lean](RootsInTateAlgebra.lean) | [<code>seriesHasValueAt</code>](RootsInTateAlgebra.lean#L8) | [<code>exists_mem_Ta_pow_eq</code>](RootsInTateAlgebra.lean#L97) | [Vertex/Main](../../KummerClasses/Vertex/Main.lean) |
| [Part02.lean](Part02.lean) | [<code>isLogarithmicFormCoeff</code>](Part02.lean#L53) | [<code>exists_Rc_of_J_le_Fx</code>](Part02.lean#L134) | [RootsInTateAlgebra](RootsInTateAlgebra.lean) |
| [PlacesOfSheet.lean](PlacesOfSheet.lean) | [<code>sheetPlacesAt</code>](PlacesOfSheet.lean#L75) | [<code>integralClass_sum_and_value_sum_eq</code>](PlacesOfSheet.lean#L97) | [Part02](Part02.lean) |
| [ExponentialExpansion.lean](ExponentialExpansion.lean) | — | [<code>exists_tateAlgebra_frequently_ev_eq_mul_exp_sq</code>](ExponentialExpansion.lean#L59) | [PlacesOfSheet](PlacesOfSheet.lean) |
| [Main.lean](Main.lean) | — | [<code>faithfulClassesNearZero_of_valuesAtPointsOverPoint</code>](Main.lean#L106) | [ExponentialExpansion](ExponentialExpansion.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| KummerClasses | 3 | [Forms/Main](../../KummerClasses/Forms/Main.lean) → [SheetValues/Part02](Part02.lean) |
| CuspMatching | 1 | [SheetCentre/Places](../../CuspMatching/SheetCentre/Places.lean) → [SheetValues/Part02](Part02.lean) |
| TateAlgebra | 1 | [TateAlgebra/Basic](../TateAlgebra/Basic.lean) → [SheetValues/RootsInTateAlgebra](RootsInTateAlgebra.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GraphsAndZeros | 1 | [SheetValues/Part02](Part02.lean) → [ClassesWithoutForms/WeightZeroSpan](../../GraphsAndZeros/ClassesWithoutForms/WeightZeroSpan.lean) |
| LemmasTwo | 1 | [SheetValues/Main](Main.lean) → [Lemmas/Part28](../../../LemmasTwo/Part20/Part02/Lemmas/Part28.lean) |
| MainTheorems | 1 | [SheetValues/Main](Main.lean) → [MainTheorems/BoundedCharacters](../../MainTheorems/BoundedCharacters.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
