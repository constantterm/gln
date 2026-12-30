# Section One

[Project guide](../../../../README.md) · [Up to LemmasTwo](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.LemmasTwo.SectionOne</code>

**Scope.** 39 local files, 39 Lean files including subdirectories, 4,170 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 10 def, 1 structure, 189 theorem.

## Reading path

One exit from this directory is [Part24](Part24.lean), imported by [ReciprocityLaw/Complements/WeilPairingDuality](../../../ReciprocityLaw/Complements/WeilPairingDuality.lean). Follow that import in reverse to see the surrounding argument.

[SectionOne/Part24](Part24.lean) → [Complements/WeilPairingDuality](../../../ReciprocityLaw/Complements/WeilPairingDuality.lean) → [ReciprocityLaw/ComplementsMain](../../../ReciprocityLaw/ComplementsMain.lean) → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_algebraMap_eq_of_isAlgebraic₅`

In this directory, [SectionOne.Part25](Part25.lean#L15) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace z : F \rbrace$

- $( o : \mathsf{IsAlgebraic} \thinspace k \thinspace z )$

The conclusion is

$$
\exists c , \mathsf{algebraMap} \thinspace k \thinspace F \thinspace c = z
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_algebraMap_eq_of_isAlgebraic₅
    {z : F}
    (o : IsAlgebraic k z) :
    ∃ c, algebraMap k F c = z
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Part24"]
    m1["Part25"]
    m2["Part01"]
    m3["TameInertia"]
    m4["Part23"]
    m5["Part32"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[SectionOne.Part24](Part24.lean) · [SectionOne.Part25](Part25.lean) · [Statements.Part01](../Statements/Part01.lean) · [MarkedLine.TameInertia](../../MarkedLine/TameInertia.lean) · [SectionOne.Part23](Part23.lean) · [Lemmas.Part32](../Part26/Part11/Lemmas/Part32.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part24.lean](Part24.lean) | — | [<code>eq_one_of_bw</code>](Part24.lean#L74) | [IrreducibleLayer/InertiaAtPlace](../../IrreducibleLayers/IrreducibleLayer/InertiaAtPlace.lean) |
| [Part17.lean](Part17.lean) | — | [<code>surfaceGroupThreePointCase_holds</code>](Part17.lean#L9) | [LemmasTwo/Defs](../Defs.lean) |
| [Part01.lean](Part01.lean) | — | [<code>co_of</code>](Part01.lean#L138) | [Statements/Part01](../Statements/Part01.lean) |
| [Part02.lean](Part02.lean) | — | [<code>nodeOnCompletedLayer_holds</code>](Part02.lean#L36) | [Statements/Part01](../Statements/Part01.lean) |
| [Part04.lean](Part04.lean) | [<code>l3_N</code>](Part04.lean#L52) | [<code>l3_pro</code>](Part04.lean#L75) | [Statements/Part01](../Statements/Part01.lean) |
| [Part08.lean](Part08.lean) | [<code>halfEdgeDegree</code>](Part08.lean#L26) | [<code>nodalCurveReduction_holds₅</code>](Part08.lean#L92) | [Statements/Part01](../Statements/Part01.lean) |
| [Part10.lean](Part10.lean) | — | [<code>lm_cusp</code>](Part10.lean#L147) | [Statements/Part01](../Statements/Part01.lean) |
| [Part14.lean](Part14.lean) | — | [<code>character_eq_one_on_next_layer</code>](Part14.lean#L74) | [Statements/Part01](../Statements/Part01.lean) |
| [Part18.lean](Part18.lean) | — | [<code>nf_of</code>](Part18.lean#L108) | [Statements/Part01](../Statements/Part01.lean) |
| [Part19.lean](Part19.lean) | — | [<code>cuspLikeOnePlaceToAll_of</code>](Part19.lean#L8) | [Statements/Part01](../Statements/Part01.lean) |
| [Part25.lean](Part25.lean) | — | [<code>cyclotomic_equivariant_functional_eq_zero</code>](Part25.lean#L21) | [Part24](Part24.lean) |
| [Part27.lean](Part27.lean) | — | [<code>endomorphism_eq_id_of_fixes_marks</code>](Part27.lean#L98) | [Statements/Part01](../Statements/Part01.lean) |
| [Part29.lean](Part29.lean) | — | [<code>rk_holds</code>](Part29.lean#L9) | [Statements/Part01](../Statements/Part01.lean) |
| [Part30.lean](Part30.lean) | [<code>cuspMapsToMark</code>](Part30.lean#L31) | [<code>auxMarkingOrReciprocity_holds</code>](Part30.lean#L60) | [Statements/Part01](../Statements/Part01.lean) |
| [Part31.lean](Part31.lean) | — | [<code>retractionClaim_of_marks</code>](Part31.lean#L48) | [Statements/Part01](../Statements/Part01.lean) |
| [Part32.lean](Part32.lean) | — | [<code>sh_member</code>](Part32.lean#L61) | [Statements/Part01](../Statements/Part01.lean) |
| [Part33.lean](Part33.lean) | — | [<code>sq_holds</code>](Part33.lean#L109) | [Statements/Part01](../Statements/Part01.lean) |
| [Part34.lean](Part34.lean) | [<code>pairsOverEmbedding</code>](Part34.lean#L42) | [<code>markedExtensionsExist_holds</code>](Part34.lean#L78) | [Statements/Part01](../Statements/Part01.lean) |
| [Part35.lean](Part35.lean) | — | [<code>genusClaim_zero_of_lemmas</code>](Part35.lean#L124) | [Statements/Part01](../Statements/Part01.lean) |
| [Part36.lean](Part36.lean) | — | [<code>tw_holds</code>](Part36.lean#L44) | [Statements/Part01](../Statements/Part01.lean) |
| [Part37.lean](Part37.lean) | — | [<code>local_curve_over_fixed_field_holds</code>](Part37.lean#L9) | [Statements/Part01](../Statements/Part01.lean) |
| [Part38.lean](Part38.lean) | — | [<code>localDataTransfer_of</code>](Part38.lean#L224) | [Statements/Part01](../Statements/Part01.lean) |
| [Part12.lean](Part12.lean) | [<code>additiveMapsSubmodule</code>](Part12.lean#L26) | [<code>lq_dat</code>](Part12.lean#L71) | [LemmasTwo/Part01](../Part01.lean) |
| [Part05.lean](Part05.lean) | — | [<code>exists_surfaceGroup_on_open_kernel</code>](Part05.lean#L45) | [Part04](Part04.lean) |
| [Part09.lean](Part09.lean) | — | [<code>lm_of</code>](Part09.lean#L159) | [Part10](Part10.lean) |
| [Part15.lean](Part15.lean) | [<code>movedLeaf</code>](Part15.lean#L9) | [<code>movedLeaf_at</code>](Part15.lean#L16) | [Part14](Part14.lean) |
| [Part23.lean](Part23.lean) | — | [<code>noWeightTwoQuotient_of</code>](Part23.lean#L69) | [Part25](Part25.lean) |
| [Part28.lean](Part28.lean) | [<code>IsTransversalRetraction</code>](Part28.lean#L14) | [<code>apply_i_rho_eq_of_ps</code>](Part28.lean#L127) | [Part27](Part27.lean) |
| [Part39.lean](Part39.lean) | [<code>rationalFormCombination</code>](Part39.lean#L14) | [<code>openWeights_holds</code>](Part39.lean#L74) | [Part34](Part34.lean) |
| [Part11.lean](Part11.lean) | — | [<code>lq_holds</code>](Part11.lean#L88) | [Part12](Part12.lean) |
| [Part03.lean](Part03.lean) | — | [<code>l3_of</code>](Part03.lean#L147) | [Part05](Part05.lean) |
| [Part16.lean](Part16.lean) | — | [<code>leaf_classes_agree_at_next_layer</code>](Part16.lean#L9) | [Part15](Part15.lean) |
| [Part26.lean](Part26.lean) | — | [<code>retractionAndMarks_of_stepOffLeaf</code>](Part26.lean#L31) | [Part28](Part28.lean) |
| [Part20.lean](Part20.lean) | — | [<code>no_of</code>](Part20.lean#L59) | [Part39](Part39.lean) |
| [Part22.lean](Part22.lean) | — | [<code>exists_functional_through_spanning_map</code>](Part22.lean#L83) | [FreeProPQuotients/LocallyConstantModule](../../InfiniteGeometricImage/FreeProPQuotients/LocallyConstantModule.lean) |
| [Part13.lean](Part13.lean) | — | [<code>leafPreserved_of_stepOffLeaf</code>](Part13.lean#L14) | [Part16](Part16.lean) |
| [Part21.lean](Part21.lean) | — | [<code>pl_of</code>](Part21.lean#L65) | [Part22](Part22.lean) |
| [Part07.lean](Part07.lean) | [<code>lfP</code>](Part07.lean#L31) | [<code>lc_vertex_group_of_cm</code>](Part07.lean#L116) | [GraphsOfGroups/Main](../../MarkedGroups/GraphsOfGroups/Main.lean) |
| [Part06.lean](Part06.lean) | — | [<code>lf_of</code>](Part06.lean#L120) | [Part07](Part07.lean) |

## Inputs from outside

82 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGenusZero | 28 | [MarkedLine/IntegerPoints](../../AbsoluteGenusZero/MarkedLine/IntegerPoints.lean) → [SectionOne/Part24](Part24.lean) |
| Statements | 23 | [Statements/Part01](../Statements/Part01.lean) → [SectionOne/Part12](Part12.lean) |
| CuspidalExtensions | 9 | [Curves/SystemsOfRoots](../../CuspidalExtensions/Curves/SystemsOfRoots.lean) → [SectionOne/Part24](Part24.lean) |
| MarkedGroups | 7 | [InertiaAndFiniteOrbits/ArithmeticGroup](../../MarkedGroups/InertiaAndFiniteOrbits/ArithmeticGroup.lean) → [SectionOne/Part34](Part34.lean) |
| Defs.lean | 4 | [LemmasTwo/Defs](../Defs.lean) → [SectionOne/Part34](Part34.lean) |

## Used outside by

106 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 26 | [SectionOne/Part01](Part01.lean) → [LemmasTwo/Main](../Main.lean) |
| SectionTwo | 19 | [SectionOne/Part07](Part07.lean) → [SectionOne/Part02](../SectionTwo/SectionOne/Part02.lean) |
| Part23 | 16 | [SectionOne/Part09](Part09.lean) → [Lemmas/Part23](../Part23/Lemmas/Part23.lean) |
| Part26 | 15 | [SectionOne/Part12](Part12.lean) → [Lemmas/Part30](../Part26/Part11/Lemmas/Part30.lean) |
| Part20 | 9 | [SectionOne/Part01](Part01.lean) → [Lemmas/Part04](../Part20/Lemmas/Part04.lean) |
