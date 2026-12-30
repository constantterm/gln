# Rational Lemmas

[Project guide](../../../../README.md) · [Up to FundamentalGroups](../README.md)

<code>AnabelianGeometry.GrothendieckTeichmuller.FundamentalGroups.RationalLemmas</code>

**Scope.** 19 local files, 19 Lean files including subdirectories, 1,225 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 7 def, 1 abbrev, 83 theorem.

## Reading path

One exit from this directory is [Part07](Part07.lean), imported by [Assembly/GrothendieckTeichmuller/Main](../../Assembly/GrothendieckTeichmuller/Main.lean). Follow that import in reverse to see the surrounding argument.

[RationalLemmas/Part07](Part07.lean) → [GrothendieckTeichmuller/Main](../../Assembly/GrothendieckTeichmuller/Main.lean) → [Ihara/IharaIsomorphism](../../../TeichmullerForms/Ihara/IharaIsomorphism.lean) → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Part07.lean](Part07.lean#L8) at line 8

~~~lean
theorem K0_of_Lib (_L : BaseFacts) : K0 := fun e K _ =>
~~~

From [Part02.lean](Part02.lean#L27) at line 27

~~~lean
theorem J0_of_Lib (_L : BaseFacts) : J0 := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part12.lean](Part12.lean) | [<code>uz</code>](Part12.lean#L8) | [<code>inc_inj</code>](Part12.lean#L109) | [Uniformization/Part02](../../EllipticCurves/Uniformization/Part02.lean) |
| [Assembly.lean](Assembly.lean) | — | [<code>closure_joint_param_fibre_product</code>](Assembly.lean#L5) | [RationalDeckGroup/Defs](../RationalDeckGroup/Defs.lean) |
| [Part11.lean](Part11.lean) | — | [<code>monodromy_image_pointPushingLoops</code>](Part11.lean#L106) | [RationalDeckGroup/Defs](../RationalDeckGroup/Defs.lean) |
| [Part09.lean](Part09.lean) | — | [<code>k1_of_lib_k0</code>](Part09.lean#L8) | [Part12](Part12.lean) |
| [Part08.lean](Part08.lean) | — | [<code>forget_valueMap_subtuple</code>](Part08.lean#L74) | [RationalDeckGroup/Lift](../RationalDeckGroup/Lift.lean) |
| [Part14.lean](Part14.lean) | [<code>res</code>](Part14.lean#L14) | [<code>monodromy_forget_subtuple</code>](Part14.lean#L32) | [RationalDeckGroup/Lift](../RationalDeckGroup/Lift.lean) |
| [Part15.lean](Part15.lean) | — | [<code>monodromy_conj_path</code>](Part15.lean#L35) | [RationalDeckGroup/Lift](../RationalDeckGroup/Lift.lean) |
| [Part16.lean](Part16.lean) | — | [<code>k4_of_lib_k0_k2_co</code>](Part16.lean#L84) | [RationalDeckGroup/Value](../RationalDeckGroup/Value.lean) |
| [Part02.lean](Part02.lean) | [<code>UpperHalfPlaneProj</code>](Part02.lean#L7) | [<code>J0_of_Lib</code>](Part02.lean#L27) | [Part08](Part08.lean) |
| [Part03.lean](Part03.lean) | — | [<code>J1_of_K0_J0_ZD</code>](Part03.lean#L25) | [Part08](Part08.lean) |
| [Part07.lean](Part07.lean) | — | [<code>K0_of_Lib</code>](Part07.lean#L8) | [Part08](Part08.lean) |
| [Part13.lean](Part13.lean) | — | [<code>secondRationalLemma_of_discreteSetFilling</code>](Part13.lean#L46) | [Part08](Part08.lean) |
| [Image.lean](Image.lean) | — | [<code>forget_inl_eq_of_same_base_path</code>](Image.lean#L7) | [Part02](Part02.lean) |
| [Part05.lean](Part05.lean) | [<code>SumEmptyEmbedding</code>](Part05.lean#L7) | [<code>iInter_closure_discreteImages_subset_closure</code>](Part05.lean#L68) | [Part03](Part03.lean) |
| [Part17.lean](Part17.lean) | — | [<code>fi_of_lib</code>](Part17.lean#L42) | [Part03](Part03.lean) |
| [Part10.lean](Part10.lean) | — | [<code>monodromy_image_pointPushing</code>](Part10.lean#L30) | [Part13](Part13.lean) |
| [Part04.lean](Part04.lean) | — | [<code>iInter_closure_discreteImages_subset</code>](Part04.lean#L15) | [Part17](Part17.lean) |
| [Part06.lean](Part06.lean) | — | [<code>rk_of</code>](Part06.lean#L8) | [Part10](Part10.lean) |
| [Part01.lean](Part01.lean) | — | [<code>aux_statement_of_prior_facts</code>](Part01.lean#L9) | [Part04](Part04.lean) |

## Inputs from outside

25 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RationalDeckGroup | 16 | [RationalDeckGroup/Deck](../RationalDeckGroup/Deck.lean) → [RationalLemmas/Part07](Part07.lean) |
| EllipticCurves | 5 | [Uniformization/Part02](../../EllipticCurves/Uniformization/Part02.lean) → [RationalLemmas/Part02](Part02.lean) |
| CoveringLemmas | 2 | [CoveringLemmas/Basic](../CoveringLemmas/Basic.lean) → [RationalLemmas/Part01](Part01.lean) |
| GaugeMatrix | 2 | [GaugeMatrix/ClausePart02](../GaugeMatrix/ClausePart02.lean) → [RationalLemmas/Part10](Part10.lean) |

## Used outside by

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 8 | [RationalLemmas/Part01](Part01.lean) → [GrothendieckTeichmuller/Main](../../Assembly/GrothendieckTeichmuller/Main.lean) |
| RationalDeckGroup | 6 | [RationalLemmas/Part14](Part14.lean) → [RationalDeckGroup/Part08](../RationalDeckGroup/Part08.lean) |
| GaugeMatrix | 4 | [RationalLemmas/Part07](Part07.lean) → [GaugeMatrix/Conclusion](../GaugeMatrix/Conclusion.lean) |
| GaugeMatrixLemmas | 3 | [RationalLemmas/Part08](Part08.lean) → [GaugeMatrixLemmas/Part10](../GaugeMatrixLemmas/Part10.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
