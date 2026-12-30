# Lemmas

[Project guide](../../../../../../README.md) · [Up to Part05](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.LemmasTwo.Part26.Part05.Lemmas</code>

**Scope.** 14 local files, 14 Lean files including subdirectories, 2,184 lines.

In [Reconstructing curves and covers from groups](../../../../../README.md).

Source headings in this subtree · 1 def, 80 theorem.

## Reading path

One exit from this directory is [Part01](Part01.lean), imported by [ReciprocityLaw/Prym/Rigid](../../../../../ReciprocityLaw/Prym/Rigid.lean). Follow that import in reverse to see the surrounding argument.

[Lemmas/Part01](Part01.lean) → [Prym/Rigid](../../../../../ReciprocityLaw/Prym/Rigid.lean) → … 3 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [Part01.lean](Part01.lean#L152) at line 152

~~~lean
theorem tailsGiveRigidCharacters_of : CenterlessWithSurfaceGroupLayers → ProPQuotientCocyclesPass → CurveTowers.M.LC → TailsGiveRigidCharacters₂ := E.ci_of
~~~

From [Part07.lean](Part07.lean#L104) at line 104

~~~lean
theorem p_sq_dvd_character_act_sub_near_one {A : Type} [TopologicalSpace A] (a₀ : A) (s : A → Y.Q → Y.Q) (cs : Continuous fun z : A × Y.Q => s z.1 z.2) (s0 : ∀ y, s a₀ y = y) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part03.lean](Part03.lean) | — | [<code>ey_of_l1_l2_gy_e2_e3_sq_lu</code>](Part03.lean#L71) | [Reduction/Part05](../../Reduction/Part05.lean) |
| [Part05.lean](Part05.lean) | — | [<code>analyticQuotientKernelDetects_of</code>](Part05.lean#L146) | [Reduction/Part05](../../Reduction/Part05.lean) |
| [Part07.lean](Part07.lean) | — | [<code>p_sq_dvd_character_act_sub_near_one</code>](Part07.lean#L104) | [Reduction/Part05](../../Reduction/Part05.lean) |
| [Part08.lean](Part08.lean) | [<code>pcS</code>](Part08.lean#L7) | [<code>proPQuotientCocyclesPass_holds</code>](Part08.lean#L176) | [Reduction/Part05](../../Reduction/Part05.lean) |
| [Part09.lean](Part09.lean) | — | [<code>smoothVectorsAlongTorus_of_previous</code>](Part09.lean#L142) | [Reduction/Part05](../../Reduction/Part05.lean) |
| [Part11.lean](Part11.lean) | — | [<code>openSubgroup_preAll_riemann_hurwitz</code>](Part11.lean#L18) | [Reduction/Part05](../../Reduction/Part05.lean) |
| [Part14.lean](Part14.lean) | — | [<code>exists_curve_layer_bijOn_classes</code>](Part14.lean#L27) | [Reduction/Part05](../../Reduction/Part05.lean) |
| [Part06.lean](Part06.lean) | — | [<code>layerFromLayer_of</code>](Part06.lean#L8) | [Part07](Part07.lean) |
| [Part12.lean](Part12.lean) | — | [<code>sq_q</code>](Part12.lean#L37) | [Part11](Part11.lean) |
| [Part13.lean](Part13.lean) | — | [<code>E.curveGroupIsMotivic_restated</code>](Part13.lean#L101) | [Part14](Part14.lean) |
| [Part02.lean](Part02.lean) | — | [<code>part_cut_out_by_character_on_group_and_curve</code>](Part02.lean#L192) | [Part05/Part03](../../../../Curves/Part01/Part05/Part03.lean) |
| [Part10.lean](Part10.lean) | — | [<code>t1e_sq_holds</code>](Part10.lean#L88) | [Part12](Part12.lean) |
| [Part01.lean](Part01.lean) | — | [<code>tailsGiveRigidCharacters_of</code>](Part01.lean#L152) | [Part02](Part02.lean) |
| [Part04.lean](Part04.lean) | — | [<code>enoughRamifiedLayers_restated</code>](Part04.lean#L166) | [Part02/Part03](../../../../Curves/Part24/Part02/Part03.lean) |

## Inputs from outside

29 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 14 | [Part03/Part08](../../../../Curves/Part03/Part08.lean) → [Lemmas/Part07](Part07.lean) |
| Reduction | 9 | [Reduction/Part05](../../Reduction/Part05.lean) → [Lemmas/Part07](Part07.lean) |
| CuspidalExtensions | 2 | [Assembly/FiniteOrderExponent](../../../../CuspidalExtensions/Assembly/FiniteOrderExponent.lean) → [Lemmas/Part10](Part10.lean) |
| AbsoluteGenusZero | 1 | [AbsoluteGenusZero/MarkedGroupProP](../../../../AbsoluteGenusZero/MarkedGroupProP.lean) → [Lemmas/Part14](Part14.lean) |
| AbsoluteGrothendieckConjecture | 1 | [CurveGroupPresentation/Theorems](../../../../../AbsoluteGrothendieckConjecture/CurveGroupPresentation/Theorems.lean) → [Lemmas/Part11](Part11.lean) |

## Used outside by

47 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Part11 | 12 | [Lemmas/Part10](Part10.lean) → [Lemmas/Part02](../../Part11/Lemmas/Part02.lean) |
| Part03 | 9 | [Lemmas/Part10](Part10.lean) → [Lemmas/Part59](../../Part03/Lemmas/Part59.lean) |
| ReciprocityLaw | 7 | [Lemmas/Part01](Part01.lean) → [Prym/Rigid](../../../../../ReciprocityLaw/Prym/Rigid.lean) |
| Main.lean | 6 | [Lemmas/Part03](Part03.lean) → [Part05/Main](../Main.lean) |
| Main | 5 | [Lemmas/Part01](Part01.lean) → [Main/Part02](../../Main/Part02.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
