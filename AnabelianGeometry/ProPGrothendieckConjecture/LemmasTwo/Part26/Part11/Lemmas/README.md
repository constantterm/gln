# Lemmas

[Project guide](../../../../../../README.md) · [Up to Part11](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.LemmasTwo.Part26.Part11.Lemmas</code>

**Scope.** 36 local files, 36 Lean files including subdirectories, 2,697 lines.

In [Reconstructing curves and covers from groups](../../../../../README.md).

Source headings in this subtree · 1 def, 85 theorem.

## Reading path

One exit from this directory is [Part30](Part30.lean), imported by [Part11/Lemmas/Part30](../../../../../AtEveryPrime/ProPGrothendieckConjecture/LemmasTwo/Part26/Part11/Lemmas/Part30.lean). Follow that import in reverse to see the surrounding argument.

[Lemmas/Part30](Part30.lean) → [Lemmas/Part30](../../../../../AtEveryPrime/ProPGrothendieckConjecture/LemmasTwo/Part26/Part11/Lemmas/Part30.lean) → … 2 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `exists_galois_eq_ringAut`

In this directory, [Lemmas.Part30](Part30.lean#L26) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( s : \mathsf{RingAut} \thinspace F )$

- $( h : \forall z \in C , s \thinspace z = z )$

The conclusion is

$$
\exists g : \mathsf{Ge} \thinspace C , \forall z , g . 1 \thinspace z = s \thinspace z
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_galois_eq_ringAut
    (s : RingAut F)
    (h : ∀ z ∈ C, s z = z) :
    ∃ g : Ge C, ∀ z, g.1 z = s z
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["KernelAndConstants"]
    m1["AnabelianGeometry.ProPGrothendieckConjecture.<br/>LemmasTwo.Part26.Part11.Lemmas.Part30"]
    m2["FieldOfConstants"]
    m3["Part01"]
    m4["AtEveryPrime.ProPGrothendieckConjecture.<br/>LemmasTwo.Part26.Part11.Lemmas.Part30"]
    m5["SpecialiseTower"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[ProSigmaHomConjecture.KernelAndConstants](../../../../ProSigmaHomConjecture/KernelAndConstants.lean) · [Lemmas.Part30](Part30.lean) · [LargerConstantsAction.FieldOfConstants](../../../../AbsoluteGenusZero/LargerConstantsAction/FieldOfConstants.lean) · [Reduction.Part01](../Reduction/Part01.lean) · [Lemmas.Part30](../../../../../AtEveryPrime/ProPGrothendieckConjecture/LemmasTwo/Part26/Part11/Lemmas/Part30.lean) · [Prym.SpecialiseTower](../../../../../ReciprocityLaw/Prym/SpecialiseTower.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part11.lean](Part11.lean) | — | [<code>exists_superset_not_commutator_le_nu</code>](Part11.lean#L12) | [Assembly/Part02](../../../../CurveGroupHomomorphisms/Assembly/Part02.lean) |
| [Part10.lean](Part10.lean) | — | [<code>exists_curve_group_extension</code>](Part10.lean#L10) | [SectionOne/Part39](../../../SectionOne/Part39.lean) |
| [Part01.lean](Part01.lean) | — | [<code>map_eq_zero_of_mem_closure_subgroup_closure</code>](Part01.lean#L59) | [Reduction/Part02](../Reduction/Part02.lean) |
| [Part07.lean](Part07.lean) | — | [<code>criterionForOneRelatorGroup_of_hyperbolicCriterion</code>](Part07.lean#L27) | [Reduction/Part02](../Reduction/Part02.lean) |
| [Part17.lean](Part17.lean) | — | [<code>exists_quotient_extension_of_surjective</code>](Part17.lean#L34) | [Reduction/Part02](../Reduction/Part02.lean) |
| [Part18.lean](Part18.lean) | — | [<code>complete_curve_group_quotient</code>](Part18.lean#L37) | [Part17](Part17.lean) |
| [Part16.lean](Part16.lean) | — | [<code>levelsAreCurves_of_closedSurfaceCurveCriterion</code>](Part16.lean#L10) | [Part18](Part18.lean) |
| [Part03.lean](Part03.lean) | — | [<code>fixed_class_statement_of_previous</code>](Part03.lean#L149) | [Reduction/Part01](../Reduction/Part01.lean) |
| [Part13.lean](Part13.lean) | — | [<code>lc_of</code>](Part13.lean#L14) | [Reduction/Part01](../Reduction/Part01.lean) |
| [Part15.lean](Part15.lean) | — | [<code>genus_unique_of_presentation</code>](Part15.lean#L35) | [Reduction/Part01](../Reduction/Part01.lean) |
| [Part19.lean](Part19.lean) | — | [<code>necessityAuxiliaryStatement_holds</code>](Part19.lean#L60) | [Reduction/Part01](../Reduction/Part01.lean) |
| [Part20.lean](Part20.lean) | — | [<code>no_holds</code>](Part20.lean#L32) | [Reduction/Part01](../Reduction/Part01.lean) |
| [Part22.lean](Part22.lean) | — | [<code>proP_quotient_universal</code>](Part22.lean#L46) | [Reduction/Part01](../Reduction/Part01.lean) |
| [Part29.lean](Part29.lean) | — | [<code>tt_holds</code>](Part29.lean#L87) | [Reduction/Part01](../Reduction/Part01.lean) |
| [Part30.lean](Part30.lean) | — | [<code>uniformApprox_holds</code>](Part30.lean#L121) | [Reduction/Part01](../Reduction/Part01.lean) |
| [Part31.lean](Part31.lean) | [<code>embeddingUnitBall</code>](Part31.lean#L48) | [<code>inertiaActionStatement_holds</code>](Part31.lean#L71) | [Reduction/Part01](../Reduction/Part01.lean) |
| [Part32.lean](Part32.lean) | — | [<code>unramified_statement_of_unramified_almost_everywhere</code>](Part32.lean#L17) | [Reduction/Part01](../Reduction/Part01.lean) |
| [Part24.lean](Part24.lean) | — | [<code>surface_group_is_curve_group</code>](Part24.lean#L59) | [Part13](Part13.lean) |
| [Part14.lean](Part14.lean) | — | [<code>lo_of</code>](Part14.lean#L8) | [Part15](Part15.lean) |
| [Part02.lean](Part02.lean) | — | [<code>filledLayersClosedSurfaces_holds</code>](Part02.lean#L35) | [Part19](Part19.lean) |
| [Part23.lean](Part23.lean) | — | [<code>lx_of_lm_proP_quotient</code>](Part23.lean#L7) | [Part22](Part22.lean) |
| [Part05.lean](Part05.lean) | — | [<code>exists_proP_quotient_extension₂</code>](Part05.lean#L11) | [Part22](Part22.lean) |
| [Part06.lean](Part06.lean) | — | [<code>placeWeight_hi</code>](Part06.lean#L25) | [Reduction/Part04](../Reduction/Part04.lean) |
| [Part08.lean](Part08.lean) | — | [<code>closedSurfaceCurveCriterion_of_inertiaAction</code>](Part08.lean#L12) | [Reduction/Part04](../Reduction/Part04.lean) |
| [Part25.lean](Part25.lean) | — | [<code>openPartSuffices_of_localExtension</code>](Part25.lean#L12) | [Reduction/Part04](../Reduction/Part04.lean) |
| [Part36.lean](Part36.lean) | — | [<code>exists_algebraic_eigenvalues_mul_eq_one</code>](Part36.lean#L21) | [Reduction/Part04](../Reduction/Part04.lean) |
| [Part21.lean](Part21.lean) | — | [<code>proPQuotientStatement_holds</code>](Part21.lean#L10) | [Part23](Part23.lean) |
| [Part04.lean](Part04.lean) | — | [<code>multiplierWeightZeroOrOne_of_extensionWeights</code>](Part04.lean#L9) | [Part06](Part06.lean) |
| [Part35.lean](Part35.lean) | — | [<code>complements_lemma1</code>](Part35.lean#L7) | [Part36](Part36.lean) |
| [Part27.lean](Part27.lean) | — | [<code>exists_val_sub_algebraMap_lt_one_of_orthonormal</code>](Part27.lean#L61) | [SecondLemmas/Part04](../../CurvesPositiveCharacteristic/SecondLemmas/Part04.lean) |
| [Part28.lean](Part28.lean) | — | [<code>smooth_restrictScalars_of_orthonormal</code>](Part28.lean#L11) | [Part27](Part27.lean) |
| [Part26.lean](Part26.lean) | — | [<code>extensionAuxiliaryStatement_holds</code>](Part26.lean#L10) | [Part28](Part28.lean) |
| [Part09.lean](Part09.lean) | — | [<code>cuspedCurveExamples_holds</code>](Part09.lean#L12) | [Part10](Part10.lean) |
| [Part12.lean](Part12.lean) | — | [<code>closedSurfaceExamples_holds</code>](Part12.lean#L8) | [Lemmas/Part01](../../Part03/Lemmas/Part01.lean) |
| [Part34.lean](Part34.lean) | — | [<code>layer_maps_weight_zero_or_one_of_motivic</code>](Part34.lean#L12) | [Lemmas/Part02](../../../Part20/Part03/Lemmas/Part02.lean) |
| [Part33.lean](Part33.lean) | — | [<code>extensionWeights_holds</code>](Part33.lean#L7) | [Part34](Part34.lean) |

## Inputs from outside

122 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reduction | 22 | [Reduction/Part01](../Reduction/Part01.lean) → [Lemmas/Part30](Part30.lean) |
| Basic.lean | 11 | [Part11/Basic](../Basic.lean) → [Lemmas/Part24](Part24.lean) |
| Part05 | 11 | [Lemmas/Part10](../../Part05/Lemmas/Part10.lean) → [Lemmas/Part02](Part02.lean) |
| SectionOne | 10 | [SectionOne/Part12](../../../SectionOne/Part12.lean) → [Lemmas/Part30](Part30.lean) |
| SurfaceGroupActions | 10 | [Curves/FundamentalGroup](../../../../SurfaceGroupActions/OnePuncture/Curves/FundamentalGroup.lean) → [Lemmas/Part24](Part24.lean) |

## Used outside by

50 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Monodromy | 13 | [Lemmas/Part02](Part02.lean) → [Monodromy/Part02](../../../../Monodromy/Part02.lean) |
| Preliminaries.lean | 12 | [Lemmas/Part03](Part03.lean) → [Part11/Preliminaries](../Preliminaries.lean) |
| ReciprocityLaw | 9 | [Lemmas/Part02](Part02.lean) → [HodgeTateWeights/FillingCurve](../../../../../ReciprocityLaw/HodgeTateWeights/FillingCurve.lean) |
| Complements | 6 | [Lemmas/Part04](Part04.lean) → [Complements/Part02](../Complements/Part02.lean) |
| MainResults | 5 | [Lemmas/Part04](Part04.lean) → [MainResults/Part03](../MainResults/Part03.lean) |
