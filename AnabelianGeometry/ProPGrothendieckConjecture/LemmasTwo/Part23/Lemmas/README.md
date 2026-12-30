# Lemmas

[Project guide](../../../../../README.md) · [Up to Part23](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.LemmasTwo.Part23.Lemmas</code>

**Scope.** 35 local files, 35 Lean files including subdirectories, 2,376 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 15 def, 69 theorem.

## Reading path

One exit from this directory is [Part25](Part25.lean), imported by [Monodromy/LemmasPart03/Part05](../../../Monodromy/LemmasPart03/Part05.lean). Follow that import in reverse to see the surrounding argument.

[Lemmas/Part25](Part25.lean) → [LemmasPart03/Part05](../../../Monodromy/LemmasPart03/Part05.lean) → … 3 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `topEquiv_conj_mem_homologyTrivial`

In this directory, [Lemmas.Part14](Part14.lean#L45) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace k : ( \top : \mathsf{Subgroup} \thinspace N ) \to ( \top : \mathsf{Subgroup} \thinspace N ) \rbrace$

$$
( m : k \in \mathbf{N1}_{2} \thinspace p \thinspace ( \mathsf{cs} \thinspace ( \mathsf{iwG} \thinspace p \thinspace A \thinspace N ) ) \thinspace \top )
$$

Here $\mathbf{N1}$ denotes `HomologyTrivialStabilizer`.

The conclusion is

$$
\mathsf{Subgroup} . \mathsf{topEquiv} \thinspace \circ k \thinspace \circ \mathsf{Subgroup} . \mathsf{topEquiv} . \mathsf{symm} \in \mathbf{N1}_{2} \thinspace p \thinspace ( \mathsf{cs} \thinspace A ) \thinspace N
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem topEquiv_conj_mem_homologyTrivial
    {k : (⊤ : Subgroup N) → (⊤ : Subgroup N)}
    (m : k ∈ HomologyTrivialStabilizer₂ p (cs (iwG p A N)) ⊤) :
    Subgroup.topEquiv ∘ k ∘ Subgroup.topEquiv.symm ∈ HomologyTrivialStabilizer₂ p (cs A) N
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Part15"]
    m1["Part14"]
    m2["Continuous<br/>AutomorphismTrace"]
    m3["Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Lemmas.Part15](Part15.lean) · [Lemmas.Part14](Part14.lean) · [Layers.ContinuousAutomorphismTrace](../../../PowerSeriesLayers/Layers/ContinuousAutomorphismTrace.lean) · [Part23.Main](../Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part05.lean](Part05.lean) | [<code>closedLevelWithoutFiniteOrbit</code>](Part05.lean#L8) | — | [Statements/Part01](../../Statements/Part01.lean) |
| [Part18.lean](Part18.lean) | — | [<code>mc_main</code>](Part18.lean#L110) | [SectionOne/Part10](../../SectionOne/Part10.lean) |
| [Part03.lean](Part03.lean) | [<code>deepLevelsNoFiniteOrbit</code>](Part03.lean#L8) | — | [InfiniteGeometricImage/TreeOrbitStatements](../../../InfiniteGeometricImage/TreeOrbitStatements.lean) |
| [Part07.lean](Part07.lean) | [<code>LayersCofinal</code>](Part07.lean#L30) | [<code>layersCofinal_holds</code>](Part07.lean#L35) | [Reduction/Part02](../Reduction/Part02.lean) |
| [Part11.lean](Part11.lean) | [<code>IrreducibleImpliesNotSoluble</code>](Part11.lean#L10) | [<code>irreducibleImpliesNotSoluble_of_lemmas</code>](Part11.lean#L13) | [Reduction/Part02](../Reduction/Part02.lean) |
| [Part15.lean](Part15.lean) | — | [<code>iq_off_finite_of_gram_det_ne_zero</code>](Part15.lean#L12) | [Reduction/Part02](../Reduction/Part02.lean) |
| [Part32.lean](Part32.lean) | — | [<code>exists_irreducible_layer_over_top</code>](Part32.lean#L27) | [Reduction/Part02](../Reduction/Part02.lean) |
| [Part33.lean](Part33.lean) | [<code>subgroupStabilizerOfAction</code>](Part33.lean#L38) | [<code>sv_range_of_sv_restrictedAction</code>](Part33.lean#L60) | [Reduction/Part02](../Reduction/Part02.lean) |
| [Part09.lean](Part09.lean) | — | [<code>g8_new</code>](Part09.lean#L11) | [Part07](Part07.lean) |
| [Part12.lean](Part12.lean) | — | [<code>h6_new</code>](Part12.lean#L9) | [Part07](Part07.lean) |
| [Part13.lean](Part13.lean) | — | [<code>i3_new</code>](Part13.lean#L8) | [Part07](Part07.lean) |
| [Part30.lean](Part30.lean) | — | [<code>irreducibleLayersOfThisForm_of_lemmas</code>](Part30.lean#L11) | [Part07](Part07.lean) |
| [Part31.lean](Part31.lean) | [<code>tlE</code>](Part31.lean#L13) | [<code>irreducibleLayerConsequence_of_lemmas</code>](Part31.lean#L25) | [Part33](Part33.lean) |
| [Part14.lean](Part14.lean) | [<code>iwG</code>](Part14.lean#L36) | [<code>irreducibleOffFinitelyManyWalls_of_hypotheses</code>](Part14.lean#L70) | [Part15](Part15.lean) |
| [Part06.lean](Part06.lean) | — | [<code>lv_of_ab</code>](Part06.lean#L22) | [Part03](Part03.lean) |
| [Part22.lean](Part22.lean) | [<code>NcU</code>](Part22.lean#L7) | — | [Part03/StatementPart01](../../Part20/Part03/StatementPart01.lean) |
| [Part28.lean](Part28.lean) | — | [<code>exists_characteristic_subgroup_five_le_index</code>](Part28.lean#L16) | [Part03/StatementPart01](../../Part20/Part03/StatementPart01.lean) |
| [Part34.lean](Part34.lean) | — | [<code>trivial_on_frattini_quotient_near_id</code>](Part34.lean#L5) | [FiniteOrbits/FrattiniQuotient](../../../VirtuallySolubleAction/FiniteOrbits/FrattiniQuotient.lean) |
| [Part10.lean](Part10.lean) | [<code>ClosedMarkedCurvesMembers</code>](Part10.lean#L7) | [<code>gm_holds</code>](Part10.lean#L46) | [Lemmas/Part07](../../Part20/Part03/Lemmas/Part07.lean) |
| [Part23.lean](Part23.lean) | — | [<code>proP_cover_lemma_holds</code>](Part23.lean#L35) | [Part22](Part22.lean) |
| [Part02.lean](Part02.lean) | — | [<code>finite_orbits_orthogonal_family</code>](Part02.lean#L32) | [Steps/Part10](../../../InfiniteGeometricImage/FiniteOrbits/Steps/Part10.lean) |
| [Part04.lean](Part04.lean) | — | [<code>deepLevelsNoFiniteOrbit_of_hypotheses</code>](Part04.lean#L8) | [Part02](Part02.lean) |
| [Part01.lean](Part01.lean) | — | [<code>proTwoSectionsEllipticCurve_of_senTheoryCharts</code>](Part01.lean#L10) | [Part05](Part05.lean) |
| [Part19.lean](Part19.lean) | — | [<code>auxiliary_assertion_holds</code>](Part19.lean#L172) | [Reduction/Part01](../Reduction/Part01.lean) |
| [Part20.lean](Part20.lean) | [<code>N1</code>](Part20.lean#L7) | [<code>n1_of</code>](Part20.lean#L8) | [Reduction/Part01](../Reduction/Part01.lean) |
| [Part21.lean](Part21.lean) | — | [<code>irreducibleMotives_curvesAreMembers_of_atEachPlace</code>](Part21.lean#L5) | [Part22](Part22.lean) |
| [Part24.lean](Part24.lean) | — | [<code>ne_of</code>](Part24.lean#L12) | [Reduction/Part01](../Reduction/Part01.lean) |
| [Part25.lean](Part25.lean) | — | [<code>irreducibleMotivesGiveCurve_of_proTwoSections</code>](Part25.lean#L15) | [Reduction/Part01](../Reduction/Part01.lean) |
| [Part26.lean](Part26.lean) | — | [<code>actionNotSoluble_of_completeCurveLocalGroup</code>](Part26.lean#L31) | [Part11](Part11.lean) |
| [Part35.lean](Part35.lean) | [<code>S2</code>](Part35.lean#L11) | [<code>firstMarkedMotiveStatement_of_lemmas</code>](Part35.lean#L95) | [Reduction/Part01](../Reduction/Part01.lean) |
| [Part29.lean](Part29.lean) | — | [<code>secondMarkedMotiveStatement_of_lemmas</code>](Part29.lean#L9) | [Lemmas/Part30](../../Part20/Part01/Lemmas/Part30.lean) |
| [Part17.lean](Part17.lean) | — | [<code>j5_b</code>](Part17.lean#L47) | [Part18](Part18.lean) |
| [Part16.lean](Part16.lean) | — | [<code>j5_of</code>](Part16.lean#L14) | [Part17](Part17.lean) |
| [Part08.lean](Part08.lean) | — | [<code>completeCurveLocalGroup_of_characteristic_subgroups</code>](Part08.lean#L9) | [Lemmas/Part18](../../Part20/Part02/Lemmas/Part18.lean) |
| [Part27.lean](Part27.lean) | — | [<code>valuesMoveOnDeeperLevels_of_inertiaLiftsToGaussRing</code>](Part27.lean#L29) | [PointsOverPoint/Main](../../../CurvesOverTowers/GraphsAndZeros/PointsOverPoint/Main.lean) |

## Inputs from outside

78 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reduction | 19 | [Reduction/Part01](../Reduction/Part01.lean) → [Lemmas/Part25](Part25.lean) |
| Part20 | 18 | [Lemmas/Part05](../../Part20/Part03/Lemmas/Part05.lean) → [Lemmas/Part25](Part25.lean) |
| VirtuallySolubleAction | 14 | [ClassRanks/EigenvaluesFromCharacters](../../../VirtuallySolubleAction/BoundedFunctions/ClassRanks/EigenvaluesFromCharacters.lean) → [Lemmas/Part16](Part16.lean) |
| InfiniteGeometricImage | 10 | [Centralizers/DualBasis](../../../InfiniteGeometricImage/Centralizers/DualBasis.lean) → [Lemmas/Part28](Part28.lean) |
| IrreducibleLayers | 5 | [Jets/PolynomialDegree](../../../IrreducibleLayers/SurfaceGroupCase/Jets/PolynomialDegree.lean) → [Lemmas/Part16](Part16.lean) |

## Used outside by

26 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 24 | [Lemmas/Part01](Part01.lean) → [Part23/Main](../Main.lean) |
| Monodromy | 1 | [Lemmas/Part25](Part25.lean) → [LemmasPart03/Part05](../../../Monodromy/LemmasPart03/Part05.lean) |
| Part26 | 1 | [Lemmas/Part25](Part25.lean) → [Complements/Part04](../../Part26/Part11/Complements/Part04.lean) |
