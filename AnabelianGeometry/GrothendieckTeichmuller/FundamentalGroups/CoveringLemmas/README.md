# Covering Lemmas

[Project guide](../../../../README.md) · [Up to FundamentalGroups](../README.md)

<code>AnabelianGeometry.GrothendieckTeichmuller.FundamentalGroups.CoveringLemmas</code>

**Scope.** 40 local files, 40 Lean files including subdirectories, 3,579 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 18 def, 1 structure, 1 inductive, 1 abbrev, 1 instance, 206 theorem.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [Assembly/GrothendieckTeichmuller/Main](../../Assembly/GrothendieckTeichmuller/Main.lean). Follow that import in reverse to see the surrounding argument.

[CoveringLemmas/Basic](Basic.lean) → [GrothendieckTeichmuller/Main](../../Assembly/GrothendieckTeichmuller/Main.lean) → [Ihara/IharaIsomorphism](../../../TeichmullerForms/Ihara/IharaIsomorphism.lean) → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `lx_ofReal_lt_iff`

In this directory, [CoveringLemmas.LemmasPart10](LemmasPart10.lean#L33) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x \thinspace y : \mathbb{R} )$

The conclusion is

$$
\mathsf{lx} \thinspace ( x : \mathbb{C} ) \lt \mathsf{lx} \thinspace ( y : \mathbb{C} ) \leftrightarrow x \lt y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem lx_ofReal_lt_iff
    (x y : ℝ) :
    lx (x : ℂ) < lx (y : ℂ) ↔ x < y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Part03"]
    m1["LemmasPart10"]
    m2["Part10"]
    m3["LemmasPart08"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[ProfiniteCompletion.Part03](../../ProfiniteGroups/ProfiniteCompletion/Part03.lean) · [CoveringLemmas.LemmasPart10](LemmasPart10.lean) · [CompletionLemmas.Part10](../../ProfiniteGroups/CompletionLemmas/Part10.lean) · [CoveringLemmas.LemmasPart08](LemmasPart08.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Holomorphic.lean](Holomorphic.lean) | — | [<code>holonomy_of_cover</code>](Holomorphic.lean#L18) | [ProfiniteCompletion/Part01](../../ProfiniteGroups/ProfiniteCompletion/Part01.lean) |
| [HolomorphicCovering.lean](HolomorphicCovering.lean) | [<code>Cv</code>](HolomorphicCovering.lean#L9) | [<code>holonomy_cover_holds</code>](HolomorphicCovering.lean#L84) | [ProfiniteCompletion/Part01](../../ProfiniteGroups/ProfiniteCompletion/Part01.lean) |
| [Basic.lean](Basic.lean) | [<code>BaseFacts</code>](Basic.lean#L6) | — | [ProfiniteCompletion/Part02](../../ProfiniteGroups/ProfiniteCompletion/Part02.lean) |
| [FibrePart02.lean](FibrePart02.lean) | [<code>CurvePathClass</code>](FibrePart02.lean#L9) | [<code>discretePathClass_eq_of_trivialization</code>](FibrePart02.lean#L75) | [ProfiniteCompletion/Part02](../../ProfiniteGroups/ProfiniteCompletion/Part02.lean) |
| [Isomorphism.lean](Isomorphism.lean) | — | [<code>isotopy_of_bump</code>](Isomorphism.lean#L35) | [ProfiniteCompletion/Part02](../../ProfiniteGroups/ProfiniteCompletion/Part02.lean) |
| [LemmasPart02.lean](LemmasPart02.lean) | — | [<code>normal_form_of_slice</code>](LemmasPart02.lean#L5) | [ProfiniteCompletion/Part02](../../ProfiniteGroups/ProfiniteCompletion/Part02.lean) |
| [LemmasPart07.lean](LemmasPart07.lean) | — | [<code>covering_second_lemma_holds</code>](LemmasPart07.lean#L56) | [ProfiniteCompletion/Part02](../../ProfiniteGroups/ProfiniteCompletion/Part02.lean) |
| [LemmasPart11.lean](LemmasPart11.lean) | — | [<code>covering_third_lemma_holds</code>](LemmasPart11.lean#L5) | [ProfiniteCompletion/Part02](../../ProfiniteGroups/ProfiniteCompletion/Part02.lean) |
| [LemmasPart12.lean](LemmasPart12.lean) | [<code>W</code>](LemmasPart12.lean#L9) | [<code>turn_central_of</code>](LemmasPart12.lean#L164) | [ProfiniteCompletion/Part02](../../ProfiniteGroups/ProfiniteCompletion/Part02.lean) |
| [LemmasPart13.lean](LemmasPart13.lean) | — | [<code>covering_fourth_lemma_of_premise</code>](LemmasPart13.lean#L5) | [ProfiniteCompletion/Part02](../../ProfiniteGroups/ProfiniteCompletion/Part02.lean) |
| [MarkingPart02.lean](MarkingPart02.lean) | — | [<code>LMkK_ker</code>](MarkingPart02.lean#L116) | [ProfiniteCompletion/Part02](../../ProfiniteGroups/ProfiniteCompletion/Part02.lean) |
| [Slice.lean](Slice.lean) | — | [<code>slice_holds</code>](Slice.lean#L41) | [ProfiniteCompletion/Part02](../../ProfiniteGroups/ProfiniteCompletion/Part02.lean) |
| [Trivial.lean](Trivial.lean) | — | [<code>local_trivialization_of_isotopy</code>](Trivial.lean#L6) | [ProfiniteCompletion/Part02](../../ProfiniteGroups/ProfiniteCompletion/Part02.lean) |
| [FibrePart01.lean](FibrePart01.lean) | — | [<code>fibration_discrete_of</code>](FibrePart01.lean#L37) | [FibrePart02](FibrePart02.lean) |
| [LemmasPart05.lean](LemmasPart05.lean) | — | [<code>exists_conf_separated_by_unit_circle</code>](LemmasPart05.lean#L102) | [FibrePart02](FibrePart02.lean) |
| [MarkingPart01.lean](MarkingPart01.lean) | — | [<code>moduli_quotient_ker_of</code>](MarkingPart01.lean#L28) | [MarkingPart02](MarkingPart02.lean) |
| [FreePart03.lean](FreePart03.lean) | — | [<code>fibre_free_braid_of</code>](FreePart03.lean#L116) | [ProfiniteCompletion/Part03](../../ProfiniteGroups/ProfiniteCompletion/Part03.lean) |
| [FreePart11.lean](FreePart11.lean) | — | [<code>freeWord_path_eq_of_halfPlane</code>](FreePart11.lean#L151) | [ProfiniteCompletion/Part03](../../ProfiniteGroups/ProfiniteCompletion/Part03.lean) |
| [Hurwitz.lean](Hurwitz.lean) | [<code>ConjugateGenerator</code>](Hurwitz.lean#L6) | [<code>hurwitz_move_holds</code>](Hurwitz.lean#L64) | [ProfiniteCompletion/Part03](../../ProfiniteGroups/ProfiniteCompletion/Part03.lean) |
| [LemmasPart01.lean](LemmasPart01.lean) | — | [<code>covering_first_lemma_of_fibration</code>](LemmasPart01.lean#L5) | [ProfiniteCompletion/Part03](../../ProfiniteGroups/ProfiniteCompletion/Part03.lean) |
| [LemmasPart03.lean](LemmasPart03.lean) | [<code>yy</code>](LemmasPart03.lean#L55) | [<code>full_twist_commute_holds</code>](LemmasPart03.lean#L119) | [ProfiniteCompletion/Part03](../../ProfiniteGroups/ProfiniteCompletion/Part03.lean) |
| [LemmasPart06.lean](LemmasPart06.lean) | — | [<code>braid_permutation_holds</code>](LemmasPart06.lean#L16) | [ProfiniteCompletion/Part03](../../ProfiniteGroups/ProfiniteCompletion/Part03.lean) |
| [LemmasPart09.lean](LemmasPart09.lean) | [<code>IntervalTwist</code>](LemmasPart09.lean#L26) | [<code>prm_dn_apply</code>](LemmasPart09.lean#L93) | [ProfiniteCompletion/Part03](../../ProfiniteGroups/ProfiniteCompletion/Part03.lean) |
| [LemmasPart10.lean](LemmasPart10.lean) | — | [<code>free_and_cl_range_eq_image</code>](LemmasPart10.lean#L126) | [ProfiniteCompletion/Part03](../../ProfiniteGroups/ProfiniteCompletion/Part03.lean) |
| [PositivePart01.lean](PositivePart01.lean) | [<code>R</code>](PositivePart01.lean#L50) | [<code>positive_braid_of_perm</code>](PositivePart01.lean#L178) | [ProfiniteCompletion/Part03](../../ProfiniteGroups/ProfiniteCompletion/Part03.lean) |
| [PositivePart02.lean](PositivePart02.lean) | [<code>IsDescentAt</code>](PositivePart02.lean#L21) | [<code>positive_braid_unique_of</code>](PositivePart02.lean#L80) | [ProfiniteCompletion/Part03](../../ProfiniteGroups/ProfiniteCompletion/Part03.lean) |
| [PositivePart03.lean](PositivePart03.lean) | [<code>IsIntervalCycle</code>](PositivePart03.lean#L14) | [<code>positivity_of_permutation</code>](PositivePart03.lean#L136) | [ProfiniteCompletion/Part03](../../ProfiniteGroups/ProfiniteCompletion/Part03.lean) |
| [Rank.lean](Rank.lean) | — | [<code>rank_order_holds</code>](Rank.lean#L5) | [ProfiniteCompletion/Part03](../../ProfiniteGroups/ProfiniteCompletion/Part03.lean) |
| [FibrePart03.lean](FibrePart03.lean) | — | [<code>fibration_moduli_of</code>](FibrePart03.lean#L6) | [ConfigurationSpaces/Part03](../../Topology/ConfigurationSpaces/Part03.lean) |
| [FreePart02.lean](FreePart02.lean) | — | [<code>isO_of_freeWord_eq_ordered_prod</code>](FreePart02.lean#L50) | [LemmasPart05](LemmasPart05.lean) |
| [LemmasPart04.lean](LemmasPart04.lean) | — | [<code>twist_lemma_of_premises</code>](LemmasPart04.lean#L7) | [LemmasPart05](LemmasPart05.lean) |
| [FreePart04.lean](FreePart04.lean) | — | [<code>fibre_free_cocycle_holds</code>](FreePart04.lean#L7) | [FreePart11](FreePart11.lean) |
| [FreePart06.lean](FreePart06.lean) | — | [<code>exists_loop_freeWord_eq_prefixWord</code>](FreePart06.lean#L45) | [FreePart11](FreePart11.lean) |
| [FreePart09.lean](FreePart09.lean) | — | [<code>freeness_first_lemma_of_premises</code>](FreePart09.lean#L7) | [FreePart11](FreePart11.lean) |
| [FreePart10.lean](FreePart10.lean) | — | [<code>freeness_second_lemma_of_first</code>](FreePart10.lean#L50) | [FreePart11](FreePart11.lean) |
| [LemmasPart08.lean](LemmasPart08.lean) | — | [<code>standard_braid_of</code>](LemmasPart08.lean#L90) | [LemmasPart10](LemmasPart10.lean) |
| [FreePart08.lean](FreePart08.lean) | — | [<code>fibre_free_profinite_of</code>](FreePart08.lean#L7) | [ConfigurationSpaces/BraidPart03](../../Topology/ConfigurationSpaces/BraidPart03.lean) |
| [FreePart01.lean](FreePart01.lean) | — | [<code>fibre_free_of</code>](FreePart01.lean#L8) | [FreePart02](FreePart02.lean) |
| [FreePart05.lean](FreePart05.lean) | — | [<code>fibre_free_discrete_of</code>](FreePart05.lean#L58) | [FreePart06](FreePart06.lean) |
| [FreePart07.lean](FreePart07.lean) | — | [<code>fibre_free_forget_of</code>](FreePart07.lean#L37) | [FreePart06](FreePart06.lean) |

## Inputs from outside

50 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProfiniteGroups | 45 | [CompletionLemmas/Basic](../../ProfiniteGroups/CompletionLemmas/Basic.lean) → [CoveringLemmas/Basic](Basic.lean) |
| Topology | 3 | [ConfigurationSpaces/BraidPart03](../../Topology/ConfigurationSpaces/BraidPart03.lean) → [CoveringLemmas/FreePart05](FreePart05.lean) |
| ForMathlib | 2 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [CoveringLemmas/FreePart01](FreePart01.lean) |

## Used outside by

51 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProfiniteGroups | 29 | [CoveringLemmas/FibrePart01](FibrePart01.lean) → [ProfiniteCompletion/Part04](../../ProfiniteGroups/ProfiniteCompletion/Part04.lean) |
| Assembly | 10 | [CoveringLemmas/Basic](Basic.lean) → [GrothendieckTeichmuller/Main](../../Assembly/GrothendieckTeichmuller/Main.lean) |
| Topology | 3 | [CoveringLemmas/FreePart02](FreePart02.lean) → [ConfigurationSpaces/Part06](../../Topology/ConfigurationSpaces/Part06.lean) |
| EllipticCurves | 2 | [CoveringLemmas/Basic](Basic.lean) → [Uniformization/Cut](../../EllipticCurves/Uniformization/Cut.lean) |
| RationalLemmas | 2 | [CoveringLemmas/Basic](Basic.lean) → [RationalLemmas/Part01](../RationalLemmas/Part01.lean) |
