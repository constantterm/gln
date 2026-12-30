# Part04

[Project guide](../../../../../README.md) · [Up to Part01](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.Curves.Part01.Part04</code>

**Scope.** 14 local files, 14 Lean files including subdirectories, 2,155 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 19 def, 4 structure, 1 abbrev, 181 theorem.

## Reading path

One exit from this directory is [Part03](Part03.lean), imported by [CurvesPositiveCharacteristic/Divisors/TwoPointsTorsion](../../../LemmasTwo/Part26/CurvesPositiveCharacteristic/Divisors/TwoPointsTorsion.lean). Follow that import in reverse to see the surrounding argument.

[Part04/Part03](Part03.lean) → [Divisors/TwoPointsTorsion](../../../LemmasTwo/Part26/CurvesPositiveCharacteristic/Divisors/TwoPointsTorsion.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Part03.lean](Part03.lean#L128) at line 128

~~~lean
theorem l1_of (l0 : L0) : L1 := by
~~~

From [Part08.lean](Part08.lean#L70) at line 70

~~~lean
theorem l3_loc (w : IsPlaceTrivialOnConstants X.k W) {D} (D0 : 0 ≤ D) (Dw : D (l3c V w) = 0) (m : a ∈ l3L D) : ∃ u v u' v' : X.k[X],
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part03.lean](Part03.lean) | [<code>principalDivisorSubgroup₂</code>](Part03.lean#L69) | [<code>l1_of</code>](Part03.lean#L128) | [Statements/Part04](../Statements/Part04.lean) |
| [Part06.lean](Part06.lean) | [<code>oneAndIndependentOverPolynomials</code>](Part06.lean#L11) | [<code>l3_nf</code>](Part06.lean#L67) | [Statements/Part04](../Statements/Part04.lean) |
| [Part04.lean](Part04.lean) | [<code>l2O</code>](Part04.lean#L18) | [<code>l2_of</code>](Part04.lean#L72) | [LemmasNineteen/Part19](../../LemmasNineteen/Part19.lean) |
| [Part11.lean](Part11.lean) | [<code>hasValueAt₂</code>](Part11.lean#L9) | [<code>unique_value_over_cone_point</code>](Part11.lean#L158) | [LemmasNineteen/Part18](../../LemmasNineteen/Part18.lean) |
| [Part02.lean](Part02.lean) | [<code>principalPartsGlobal</code>](Part02.lean#L49) | [<code>finrank_riemannRochSpace_of_degree_pos</code>](Part02.lean#L200) | [LemmasNineteen/Part12](../../LemmasNineteen/Part12.lean) |
| [Part05.lean](Part05.lean) | [<code>levelIntermediateField</code>](Part05.lean#L11) | [<code>l3_in</code>](Part05.lean#L98) | [LemmasNineteen/Part09](../../LemmasNineteen/Part09.lean) |
| [Part09.lean](Part09.lean) | [<code>l4H</code>](Part09.lean#L52) | [<code>exists_l4H_of_L0</code>](Part09.lean#L62) | [LemmasNineteen/Part09](../../LemmasNineteen/Part09.lean) |
| [Part12.lean](Part12.lean) | [<code>lhK</code>](Part12.lean#L52) | [<code>ix</code>](Part12.lean#L190) | [Part11](Part11.lean) |
| [Part01.lean](Part01.lean) | — | [<code>l0_holds</code>](Part01.lean#L179) | [Part02](Part02.lean) |
| [Part07.lean](Part07.lean) | — | [<code>l3_sq</code>](Part07.lean#L73) | [Part05](Part05.lean) |
| [Part10.lean](Part10.lean) | [<code>subfieldOfSubgroup</code>](Part10.lean#L15) | [<code>levelMap_dlog</code>](Part10.lean#L101) | [Part09](Part09.lean) |
| [Part13.lean](Part13.lean) | [<code>carriesPlaceOnLevel</code>](Part13.lean#L8) | [<code>exists_trace_eq_const_ne_zero</code>](Part13.lean#L158) | [Part12](Part12.lean) |
| [Part08.lean](Part08.lean) | [<code>constantTranslatePairs</code>](Part08.lean#L18) | [<code>l3_loc</code>](Part08.lean#L70) | [Part07](Part07.lean) |
| [Part14.lean](Part14.lean) | [<code>lhD</code>](Part14.lean#L52) | [<code>kt</code>](Part14.lean#L134) | [Part13](Part13.lean) |

## Inputs from outside

29 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LemmasNineteen | 15 | [LemmasNineteen/Part19](../../LemmasNineteen/Part19.lean) → [Part04/Part04](Part04.lean) |
| Statements | 7 | [Statements/Part04](../Statements/Part04.lean) → [Part04/Part03](Part03.lean) |
| ForMathlib | 4 | [Compatibility/MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean) → [Part04/Part07](Part07.lean) |
| SurfaceGroupActions | 2 | [Inertia/ClassCount](../../../SurfaceGroupActions/PadicSimpson/Inertia/ClassCount.lean) → [Part04/Part12](Part12.lean) |
| HyperbolicCurves | 1 | [CharacterLifting/Main](../../../HyperbolicCurves/CharacterLifting/Main.lean) → [Part04/Part01](Part01.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LemmasTwentyThree | 11 | [Part04/Part03](Part03.lean) → [Part24/Part10](../../LemmasTwentyThree/Part24/Part10.lean) |
| LemmasTwo | 1 | [Part04/Part03](Part03.lean) → [Divisors/TwoPointsTorsion](../../../LemmasTwo/Part26/CurvesPositiveCharacteristic/Divisors/TwoPointsTorsion.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
