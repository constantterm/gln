# Part23

[Project guide](../../../../README.md) · [Up to LemmasTwo](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.LemmasTwo.Part23</code>

**Scope.** 45 local files, 84 Lean files including subdirectories, 6,649 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 54 def, 4 abbrev, 288 theorem.

## Reading path

One exit from this directory is [Lemmas/Part25](Lemmas/Part25.lean), imported by [Monodromy/LemmasPart03/Part05](../../Monodromy/LemmasPart03/Part05.lean). Follow that import in reverse to see the surrounding argument.

[Lemmas/Part25](Lemmas/Part25.lean) → [LemmasPart03/Part05](../../Monodromy/LemmasPart03/Part05.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_procyclic_iff_apply_mem`

In this directory, [Part23.Part09](Part09.lean#L48) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( e : E )$

- $( y \thinspace d : Q )$

The conclusion is

$$
d \in \mathsf{Cyc} \thinspace y \leftrightarrow \kappa \thinspace e \thinspace d \in \mathsf{Cyc} \thinspace ( \kappa \thinspace e \thinspace y )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_procyclic_iff_apply_mem
    (e : E)
    (y d : Q) :
    d ∈ Cyc y ↔ κ e d ∈ Cyc (κ e y)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statements.Part09"]
    m1["Part23.Part09"]
    m2["VertexGroupNormalizer"]
    m3["Part13"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Statements.Part09](../Statements/Part09.lean) · [Part23.Part09](Part09.lean) · [GraphsOfGroups.VertexGroupNormalizer](../../MarkedGroups/GraphsOfGroups/VertexGroupNormalizer.lean) · [Part23.Part13](Part13.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Lemmas](Lemmas/README.md) | 35 | [<code>irreducibleMotivesGiveCurve_of_proTwoSections</code>](Lemmas/Part25.lean#L15) |
| [Reduction](Reduction/README.md) | 4 | [<code>HasMotivicLayers₂</code>](Reduction/Part01.lean#L14) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part07.lean](Part07.lean) | [<code>iterateNormSum</code>](Part07.lean#L14) | [<code>existsUnique_fixed_vertex_of_order_p</code>](Part07.lean#L104) | <code>Mathlib</code> |
| [Part36.lean](Part36.lean) | — | [<code>exists_Mc_compatible_with_action</code>](Part36.lean#L61) | [ConstantFieldExtension/BaseChangeConstants](../../FourPuncturedLine/ConstantFieldExtension/BaseChangeConstants.lean) |
| [Part35.lean](Part35.lean) | — | [<code>exists_galois_lift_compatible_with_conj</code>](Part35.lean#L31) | [InertiaAndFiniteOrbits/ArithmeticGroup](../../MarkedGroups/InertiaAndFiniteOrbits/ArithmeticGroup.lean) |
| [Part02.lean](Part02.lean) | [<code>additiveMapAsHom</code>](Part02.lean#L16) | [<code>d1_res</code>](Part02.lean#L78) | [Statements/Part09](../Statements/Part09.lean) |
| [Part05.lean](Part05.lean) | — | [<code>d2_of</code>](Part05.lean#L146) | [Statements/Part09](../Statements/Part09.lean) |
| [Part06.lean](Part06.lean) | — | [<code>exists_fixed_vertex</code>](Part06.lean#L78) | [Part07](Part07.lean) |
| [Part08.lean](Part08.lean) | — | [<code>g1_of</code>](Part08.lean#L65) | [Statements/Part09](../Statements/Part09.lean) |
| [Part09.lean](Part09.lean) | [<code>g2N</code>](Part09.lean#L27) | [<code>g2_of</code>](Part09.lean#L194) | [Statements/Part09](../Statements/Part09.lean) |
| [Part11.lean](Part11.lean) | [<code>hf_d</code>](Part11.lean#L11) | [<code>hf_key</code>](Part11.lean#L35) | [Statements/Part09](../Statements/Part09.lean) |
| [Part16.lean](Part16.lean) | — | [<code>eventually_exists_lift_padicAbsGaloisGroup</code>](Part16.lean#L34) | [Statements/Part09](../Statements/Part09.lean) |
| [Part20.lean](Part20.lean) | — | [<code>aux_weight_implication</code>](Part20.lean#L100) | [Statements/Part09](../Statements/Part09.lean) |
| [Part22.lean](Part22.lean) | [<code>o1_k</code>](Part22.lean#L16) | [<code>o1_up</code>](Part22.lean#L42) | [Statements/Part09](../Statements/Part09.lean) |
| [Part38.lean](Part38.lean) | — | [<code>sen_extension_weight_zero_by_weight_one</code>](Part38.lean#L35) | [Statements/Part09](../Statements/Part09.lean) |
| [Part40.lean](Part40.lean) | — | [<code>tt_of</code>](Part40.lean#L136) | [Statements/Part09](../Statements/Part09.lean) |
| [Part43.lean](Part43.lean) | — | [<code>weightsFromCompletedLayers_of_weightAverages</code>](Part43.lean#L6) | [Statements/Part09](../Statements/Part09.lean) |
| [Part44.lean](Part44.lean) | — | [<code>wp_holds</code>](Part44.lean#L9) | [Statements/Part09](../Statements/Part09.lean) |
| [Part03.lean](Part03.lean) | [<code>d1x</code>](Part03.lean#L12) | [<code>d1_hf</code>](Part03.lean#L74) | [Part02](Part02.lean) |
| [Part10.lean](Part10.lean) | — | [<code>hf_of</code>](Part10.lean#L44) | [Part11](Part11.lean) |
| [Part15.lean](Part15.lean) | — | [<code>weightZeroKillsMarks_holds</code>](Part15.lean#L9) | [Part16](Part16.lean) |
| [Part23.lean](Part23.lean) | — | [<code>eventually_subgroup_cusp_conj_in_subgroup</code>](Part23.lean#L37) | [Part22](Part22.lean) |
| [Part39.lean](Part39.lean) | [<code>twistedGaloisAction₂</code>](Part39.lean#L19) | [<code>cocycle_in_coordinates</code>](Part39.lean#L32) | [Part38](Part38.lean) |
| [Part17.lean](Part17.lean) | — | [<code>le_of</code>](Part17.lean#L51) | [FreeProPQuotients/LocallyConstantModule](../../InfiniteGeometricImage/FreeProPQuotients/LocallyConstantModule.lean) |
| [Part41.lean](Part41.lean) | — | [<code>valuedTower_of</code>](Part41.lean#L134) | [FreeProPQuotients/LocallyConstantModule](../../InfiniteGeometricImage/FreeProPQuotients/LocallyConstantModule.lean) |
| [Part04.lean](Part04.lean) | [<code>d1s</code>](Part04.lean#L10) | [<code>d1_b1</code>](Part04.lean#L26) | [Part03](Part03.lean) |
| [Part24.lean](Part24.lean) | — | [<code>o1_w0</code>](Part24.lean#L75) | [Part23](Part23.lean) |
| [Part37.lean](Part37.lean) | — | [<code>weight_one_classes_are_coboundaries</code>](Part37.lean#L8) | [Part39](Part39.lean) |
| [Part42.lean](Part42.lean) | — | [<code>weight_statement_of_motivesHaveWeightsZeroOne</code>](Part42.lean#L25) | [SectionOne/Part22](../SectionOne/Part22.lean) |
| [Part01.lean](Part01.lean) | — | [<code>d1_of</code>](Part01.lean#L76) | [Part04](Part04.lean) |
| [Part25.lean](Part25.lean) | — | [<code>exists_cusp_power_orderOf_eq_prime</code>](Part25.lean#L47) | [Part24](Part24.lean) |
| [Part32.lean](Part32.lean) | [<code>padicIntMulHom₂</code>](Part32.lean#L32) | [<code>Nv_surface_group</code>](Part32.lean#L62) | [SectionOne/Part07](../SectionOne/Part07.lean) |
| [Part21.lean](Part21.lean) | — | [<code>o1_of</code>](Part21.lean#L10) | [Part25](Part25.lean) |
| [Part27.lean](Part27.lean) | [<code>o2K</code>](Part27.lean#L27) | [<code>o2_b1</code>](Part27.lean#L53) | [PairingFamilies/TranslationInvariantMass](../../InfiniteGeometricImage/PairingFamilies/TranslationInvariantMass.lean) |
| [Part33.lean](Part33.lean) | [<code>conjOneParameterGroup</code>](Part33.lean#L11) | [<code>eventually_normalizer_scales_by_cyclotomicChar</code>](Part33.lean#L57) | [Part32](Part32.lean) |
| [Part28.lean](Part28.lean) | — | [<code>hasWeightsZeroOneKilling_open_subgroup</code>](Part28.lean#L61) | [Part27](Part27.lean) |
| [Part30.lean](Part30.lean) | — | [<code>ker_orbifold_condition_of_finiteIndexLocalAction</code>](Part30.lean#L7) | [Part27](Part27.lean) |
| [Part31.lean](Part31.lean) | — | [<code>torsionCentralizers_of</code>](Part31.lean#L15) | [Part33](Part33.lean) |
| [Part29.lean](Part29.lean) | — | [<code>o2_push</code>](Part29.lean#L55) | [Part28](Part28.lean) |
| [Part13.lean](Part13.lean) | — | [<code>WK_of_VT</code>](Part13.lean#L16) | [Part31](Part31.lean) |
| [Part26.lean](Part26.lean) | [<code>closedLevelSubgroup</code>](Part26.lean#L12) | [<code>o2_of</code>](Part26.lean#L13) | [Part29](Part29.lean) |
| [Part12.lean](Part12.lean) | — | [<code>VT_of_TT_OU</code>](Part12.lean#L11) | [Part26](Part26.lean) |
| [Part19.lean](Part19.lean) | — | [<code>complete_curve_weights_zero_one</code>](Part19.lean#L45) | [Part06/Lemmas](../../Reductions/Part06/Lemmas.lean) |
| [Part18.lean](Part18.lean) | — | [<code>LH_holds₂</code>](Part18.lean#L13) | [Part19](Part19.lean) |
| [Part34.lean](Part34.lean) | — | [<code>towerQuotientOffBranchPoints_holds</code>](Part34.lean#L29) | [Part19](Part19.lean) |
| [Part14.lean](Part14.lean) | — | [<code>auxiliary_lemma_holds₂</code>](Part14.lean#L8) | [Part18](Part18.lean) |
| [Main.lean](Main.lean) | — | [<code>nm_head</code>](Main.lean#L143) | [Part20/Main](../Part20/Main.lean) |

## Inputs from outside

173 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Part20 | 23 | [Part20/Main](../Part20/Main.lean) → [Part23/Main](Main.lean) |
| Statements | 22 | [Statements/Part09](../Statements/Part09.lean) → [Part23/Part40](Part40.lean) |
| MarkedGroups | 17 | [InertiaAndFiniteOrbits/ArithmeticGroup](../../MarkedGroups/InertiaAndFiniteOrbits/ArithmeticGroup.lean) → [Part23/Part40](Part40.lean) |
| VirtuallySolubleAction | 17 | [VirtuallySolubleAction/Main](../../VirtuallySolubleAction/Main.lean) → [Part23/Main](Main.lean) |
| SectionOne | 16 | [SectionOne/Part09](../SectionOne/Part09.lean) → [Lemmas/Part23](Lemmas/Part23.lean) |

## Used outside by

29 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Part20 | 12 | [Part23/Part19](Part19.lean) → [Lemmas/Part02](../Part20/Part03/Lemmas/Part02.lean) |
| Part21 | 5 | [Part23/Part12](Part12.lean) → [Main/Part02](../Part21/Main/Part02.lean) |
| InfiniteGeometricImage | 2 | [Part23/Part32](Part32.lean) → [LevelQuotients/TorsionInMarks](../../InfiniteGeometricImage/LevelQuotients/TorsionInMarks.lean) |
| Monodromy | 2 | [Lemmas/Part25](Lemmas/Part25.lean) → [LemmasPart03/Part05](../../Monodromy/LemmasPart03/Part05.lean) |
| Part24 | 2 | [Part23/Part10](Part10.lean) → [Part24/Part07](../Part24/Part07.lean) |
