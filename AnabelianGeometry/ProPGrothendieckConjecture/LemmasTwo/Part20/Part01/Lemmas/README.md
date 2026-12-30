# Lemmas

[Project guide](../../../../../../README.md) · [Up to Part01](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.LemmasTwo.Part20.Part01.Lemmas</code>

**Scope.** 34 local files, 34 Lean files including subdirectories, 3,391 lines.

In [Reconstructing curves and covers from groups](../../../../../README.md).

Source headings in this subtree · 23 def, 3 structure, 1 abbrev, 164 theorem.

## Reading path

One exit from this directory is [Part07](Part07.lean), imported by [Eigenforms/Nodes/Graph](../../../../../ProPReciprocityLaw/Eigenforms/Nodes/Graph.lean). Follow that import in reverse to see the surrounding argument.

[Lemmas/Part07](Part07.lean) → [Nodes/Graph](../../../../../ProPReciprocityLaw/Eigenforms/Nodes/Graph.lean) → … 3 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `mem_newForms_iff`

In this directory, [Lemmas.Part20](Part20.lean#L9) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
f \in \mathsf{NewForms}_{2} \thinspace p \thinspace N \thinspace z \leftrightarrow \mathsf{IsNewForm} \thinspace N \thinspace z \thinspace f
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_newForms_iff :
    f ∈ NewForms₂ p N z ↔ IsNewForm N z f
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Part03"]
    m1["Part20"]
    m2["Part30"]
    m3["Part19"]
    m4["Part09"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Reduction.Part03](../../Reduction/Part03.lean) · [Lemmas.Part20](Part20.lean) · [Lemmas.Part30](Part30.lean) · [Lemmas.Part19](Part19.lean) · [Lemmas.Part09](Part09.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part22.lean](Part22.lean) | — | [<code>finite_of_linearIndependent_bound</code>](Part22.lean#L53) | <code>Mathlib</code> |
| [Part27.lean](Part27.lean) | [<code>qb</code>](Part27.lean#L7) | [<code>submodule_eq_top_of_annihilator_finiteDimensional</code>](Part27.lean#L47) | [CoveringCorrespondences/DeterminantStatements](../../../../AbsoluteGenusZero/CoveringCorrespondences/DeterminantStatements.lean) |
| [Part04.lean](Part04.lean) | [<code>ro</code>](Part04.lean#L9) | [<code>comp_mem_map_lcomp_span</code>](Part04.lean#L61) | [Part27](Part27.lean) |
| [Part05.lean](Part05.lean) | — | [<code>not_linearIndependent_logarithms</code>](Part05.lean#L48) | [Part04](Part04.lean) |
| [Part06.lean](Part06.lean) | [<code>ProductLinearMaps</code>](Part06.lean#L11) | [<code>exists_quaternion_algHom_smul_mem_range</code>](Part06.lean#L45) | [Part05](Part05.lean) |
| [Part28.lean](Part28.lean) | — | [<code>range_pow_sub_one_le_formal_part</code>](Part28.lean#L45) | [Reduction/Part04](../../Reduction/Part04.lean) |
| [Part32.lean](Part32.lean) | — | [<code>t4_part</code>](Part32.lean#L121) | [Reduction/Part04](../../Reduction/Part04.lean) |
| [Part33.lean](Part33.lean) | [<code>t4P</code>](Part33.lean#L102) | [<code>t4_prod</code>](Part33.lean#L107) | [Part32](Part32.lean) |
| [Part34.lean](Part34.lean) | [<code>t4G</code>](Part34.lean#L118) | [<code>t4_term</code>](Part34.lean#L90) | [Part33](Part33.lean) |
| [Part31.lean](Part31.lean) | — | [<code>t4_holds</code>](Part31.lean#L7) | [Part34](Part34.lean) |
| [Part29.lean](Part29.lean) | [<code>IsLatticePreservingMatrix</code>](Part29.lean#L36) | [<code>exists_sum_comp_proj_eq_sum</code>](Part29.lean#L67) | [Part27](Part27.lean) |
| [Part23.lean](Part23.lean) | [<code>rationalVectorOfLinearForm</code>](Part23.lean#L12) | [<code>linearForm_key</code>](Part23.lean#L31) | [Part22](Part22.lean) |
| [Part21.lean](Part21.lean) | — | [<code>ProPGrothendieck.MotivicMarkedExtensions.CurveAtEachPlace.curveAtEachPlace_quotientCurves_holds</code>](Part21.lean#L164) | [Part23](Part23.lean) |
| [Part03.lean](Part03.lean) | [<code>discCoordinate₂</code>](Part03.lean#L66) | [<code>exists_gauss_valuation_of_sheet</code>](Part03.lean#L84) | [Reduction/ReducedDivisors](../../../../CurvesOverTowers/SheetsAndReduction/Reduction/ReducedDivisors.lean) |
| [Part25.lean](Part25.lean) | — | [<code>newForm_eq_zero_of_vanishes_layerVertexGroups</code>](Part25.lean#L47) | [Reduction/Part06](../../Reduction/Part06.lean) |
| [Part26.lean](Part26.lean) | — | [<code>edge_group_mem_vertex_group_of_meet</code>](Part26.lean#L55) | [Part25](Part25.lean) |
| [Part24.lean](Part24.lean) | — | [<code>edgeGroup_holds</code>](Part24.lean#L103) | [Part26](Part26.lean) |
| [Part07.lean](Part07.lean) | [<code>subgroupConjugateSetoid</code>](Part07.lean#L17) | [<code>j0_holds</code>](Part07.lean#L81) | [Reduction/Part03](../../Reduction/Part03.lean) |
| [Part18.lean](Part18.lean) | — | [<code>padicAbsGaloisGroup_ext_of_algebraic</code>](Part18.lean#L50) | [Reduction/Part03](../../Reduction/Part03.lean) |
| [Part20.lean](Part20.lean) | — | [<code>IsNewForm.ho</code>](Part20.lean#L21) | [Reduction/Part03](../../Reduction/Part03.lean) |
| [Part17.lean](Part17.lean) | [<code>elementsOverFixing</code>](Part17.lean#L9) | [<code>j3_holds</code>](Part17.lean#L60) | [Part18](Part18.lean) |
| [Part09.lean](Part09.lean) | — | [<code>isNewForm_comp_conj_inv_sub</code>](Part09.lean#L62) | [Part20](Part20.lean) |
| [Part12.lean](Part12.lean) | [<code>j2S</code>](Part12.lean#L35) | [<code>j2_ker</code>](Part12.lean#L96) | [Part20](Part20.lean) |
| [Part19.lean](Part19.lean) | — | [<code>j4_of</code>](Part19.lean#L35) | [Part20](Part20.lean) |
| [Part30.lean](Part30.lean) | — | [<code>allTailsAndMotivesGiveMember_of_eight_hypotheses</code>](Part30.lean#L9) | [Part20](Part20.lean) |
| [Part08.lean](Part08.lean) | — | [<code>j1_of</code>](Part08.lean#L8) | [Part09](Part09.lean) |
| [Part13.lean](Part13.lean) | [<code>j2K</code>](Part13.lean#L30) | [<code>j2_kl</code>](Part13.lean#L163) | [Part12](Part12.lean) |
| [Part02.lean](Part02.lean) | — | [<code>finrank_new_part_le</code>](Part02.lean#L93) | [PadicSeriesOnSheets/OrbitOfCusps](../../../../CurvesOverTowers/PadicSeriesOnSheets/OrbitOfCusps.lean) |
| [Part14.lean](Part14.lean) | [<code>valuesSpanFinite</code>](Part14.lean#L13) | [<code>j2_ex</code>](Part14.lean#L143) | [Part13](Part13.lean) |
| [Part01.lean](Part01.lean) | — | [<code>auxiliary_tower_statement_holds</code>](Part01.lean#L8) | [Part02](Part02.lean) |
| [Part15.lean](Part15.lean) | [<code>j2W</code>](Part15.lean#L15) | [<code>isPartAtSubgroup_comp_of_commute</code>](Part15.lean#L116) | [Part14](Part14.lean) |
| [Part16.lean](Part16.lean) | [<code>coordinateEndExtendedByZero</code>](Part16.lean#L38) | [<code>j2_main</code>](Part16.lean#L71) | [Part15](Part15.lean) |
| [Part11.lean](Part11.lean) | — | [<code>j2_holds</code>](Part11.lean#L33) | [Part16](Part16.lean) |
| [Part10.lean](Part10.lean) | — | [<code>exists_covering_of_character_ker</code>](Part10.lean#L22) | [OpenMaps/NormalCore](../../../../CurvesOverTowers/OpenMaps/NormalCore.lean) |

## Inputs from outside

42 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGenusZero | 9 | [CoveringCorrespondences/GroupElementAction](../../../../AbsoluteGenusZero/CoveringCorrespondences/GroupElementAction.lean) → [Lemmas/Part02](Part02.lean) |
| CurvesOverTowers | 9 | [OpenMaps/FunctionFieldOfCurve](../../../../CurvesOverTowers/OpenMaps/FunctionFieldOfCurve.lean) → [Lemmas/Part10](Part10.lean) |
| Reduction | 9 | [Reduction/Part03](../../Reduction/Part03.lean) → [Lemmas/Part07](Part07.lean) |
| InfiniteGeometricImage | 4 | [RationalPlane/BaseFieldFunctional](../../../../InfiniteGeometricImage/AffineAction/RationalPlane/BaseFieldFunctional.lean) → [Lemmas/Part11](Part11.lean) |
| HyperbolicCurves | 3 | [GaloisTowers/GaloisActionOnCurveGroup](../../../../HyperbolicCurves/BigImage/GaloisTowers/GaloisActionOnCurveGroup.lean) → [Lemmas/Part19](Part19.lean) |

## Used outside by

26 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Preliminaries.lean | 9 | [Lemmas/Part01](Part01.lean) → [Part20/Preliminaries](../../Preliminaries.lean) |
| LemmasOne | 7 | [Lemmas/Part06](Part06.lean) → [SectionNine/Part04](../../../../LemmasOne/SectionNine/Part04.lean) |
| Part23 | 6 | [Lemmas/Part14](Part14.lean) → [Lemmas/Part16](../../../Part23/Lemmas/Part16.lean) |
| ProPReciprocityLaw | 3 | [Lemmas/Part07](Part07.lean) → [Nodes/Graph](../../../../../ProPReciprocityLaw/Eigenforms/Nodes/Graph.lean) |
| Main.lean | 1 | [Lemmas/Part11](Part11.lean) → [Part20/Main](../../Main.lean) |
