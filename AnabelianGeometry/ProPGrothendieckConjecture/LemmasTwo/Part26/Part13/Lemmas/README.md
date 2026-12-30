# Lemmas

[Project guide](../../../../../../README.md) · [Up to Part13](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.LemmasTwo.Part26.Part13.Lemmas</code>

**Scope.** 29 local files, 29 Lean files including subdirectories, 3,486 lines.

In [Reconstructing curves and covers from groups](../../../../../README.md).

Source headings in this subtree · 4 def, 162 theorem.

## Reading path

One exit from this directory is [Part03](Part03.lean), imported by [Part26/Main/Part02](../../Main/Part02.lean). Follow that import in reverse to see the surrounding argument.

[Lemmas/Part03](Part03.lean) → [Main/Part02](../../Main/Part02.lean) → … 5 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `exists_ringAut_extending_along_embedding`

In this directory, [Lemmas.Part04](Part04.lean#L76) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \tau : \mathsf{RingAut} \thinspace T . \mathsf{KK} )$

The conclusion is

$$
\exists \gamma : \mathsf{RingAut} \thinspace \Omega , \forall a , \gamma \thinspace ( \varepsilon \thinspace a ) = \varepsilon \thinspace ( \tau \thinspace a )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_ringAut_extending_along_embedding
    (τ : RingAut T.KK) :
    ∃ γ : RingAut Ω, ∀ a, γ (ε a) = ε (τ a)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MaximalProPQuotient"]
    m1["Part04"]
    m2["Part14"]
    m3["Part12"]
    m4["Part02"]
    m5["Combination"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[CurvesBelowTowers.MaximalProPQuotient](../../../../CurvesBelowTowers/MaximalProPQuotient.lean) · [Lemmas.Part04](Part04.lean) · [Part01.Part14](../../../../Curves/Part01/Part01/Part14.lean) · [Reduction.Part12](../../Reduction/Part12.lean) · [Main.Part02](../../Main/Part02.lean) · [Part05.Combination](../../Part05/Combination.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part21.lean](Part21.lean) | — | [<code>exists_uniformizer_mem_of_rgE</code>](Part21.lean#L110) | [ThirdLemmas/Part01](../../Part08/ThirdLemmas/Part01.lean) |
| [Part04.lean](Part04.lean) | — | [<code>aux_statement_of_surface_group_layers</code>](Part04.lean#L118) | [Reduction/Part12](../../Reduction/Part12.lean) |
| [Part19.lean](Part19.lean) | — | [<code>p1_holds</code>](Part19.lean#L42) | [Reduction/Part12](../../Reduction/Part12.lean) |
| [Part20.lean](Part20.lean) | — | [<code>rationalFunction_holds</code>](Part20.lean#L97) | [Part21](Part21.lean) |
| [Part22.lean](Part22.lean) | — | [<code>s1_of</code>](Part22.lean#L14) | [Reduction/Part12](../../Reduction/Part12.lean) |
| [Part25.lean](Part25.lean) | — | [<code>numericalInequalityStatement_holds</code>](Part25.lean#L14) | [Reduction/Part12](../../Reduction/Part12.lean) |
| [Part02.lean](Part02.lean) | [<code>e1T</code>](Part02.lean#L85) | [<code>e1_of</code>](Part02.lean#L143) | [Part13/Basic](../Basic.lean) |
| [Part03.lean](Part03.lean) | — | [<code>fr_of</code>](Part03.lean#L80) | [Part13/Basic](../Basic.lean) |
| [Part12.lean](Part12.lean) | — | [<code>kf_of</code>](Part12.lean#L39) | [Part13/Basic](../Basic.lean) |
| [Part14.lean](Part14.lean) | — | [<code>exists_openSubgroup_Cl_pow_sub_smul_lt</code>](Part14.lean#L64) | [Part13/Basic](../Basic.lean) |
| [Part16.lean](Part16.lean) | [<code>nhC</code>](Part16.lean#L17) | [<code>exists_primitiveRoot_isNearWithin_mul</code>](Part16.lean#L124) | [Part13/Basic](../Basic.lean) |
| [Part06.lean](Part06.lean) | — | [<code>level_normal_and_index_eq_pow</code>](Part06.lean#L68) | [Reduction/Part10](../../Reduction/Part10.lean) |
| [Part10.lean](Part10.lean) | — | [<code>is_of</code>](Part10.lean#L68) | [Reduction/Part10](../../Reduction/Part10.lean) |
| [Part11.lean](Part11.lean) | — | [<code>layerPairingIndexMultiple_of</code>](Part11.lean#L38) | [Reduction/Part10](../../Reduction/Part10.lean) |
| [Part27.lean](Part27.lean) | — | [<code>sz_gr</code>](Part27.lean#L26) | [Reduction/Part10](../../Reduction/Part10.lean) |
| [Part18.lean](Part18.lean) | — | [<code>o0_of</code>](Part18.lean#L56) | [Part03](Part03.lean) |
| [Part24.lean](Part24.lean) | — | [<code>killedTowerForSystem_of</code>](Part24.lean#L57) | [Part03](Part03.lean) |
| [Part13.lean](Part13.lean) | — | [<code>leadingTermsExist_of</code>](Part13.lean#L15) | [Part14](Part14.lean) |
| [Part23.lean](Part23.lean) | — | [<code>sc_of</code>](Part23.lean#L104) | [Part14](Part14.lean) |
| [Part01.lean](Part01.lean) | [<code>CharacterValueCondition</code>](Part01.lean#L33) | [<code>aux_statement_of_stableComplement</code>](Part01.lean#L58) | [Part16](Part16.lean) |
| [Part17.lean](Part17.lean) | — | [<code>mem_valuationSubring_of_norm_of_form</code>](Part17.lean#L134) | [Part16](Part16.lean) |
| [Part07.lean](Part07.lean) | [<code>restrictedClassesDividedByPow</code>](Part07.lean#L7) | [<code>exists_eq_smul_of_dvd_dividedLattice</code>](Part07.lean#L46) | [Part06](Part06.lean) |
| [Part28.lean](Part28.lean) | — | [<code>sz_step</code>](Part28.lean#L39) | [Part27](Part27.lean) |
| [Part15.lean](Part15.lean) | — | [<code>seedsAsFunctions_of_lemmas</code>](Part15.lean#L99) | [Part17](Part17.lean) |
| [Part08.lean](Part08.lean) | — | [<code>level_dividedLattice_inclusion_eq_smul</code>](Part08.lean#L9) | [Part07](Part07.lean) |
| [Part29.lean](Part29.lean) | — | [<code>sz_one</code>](Part29.lean#L15) | [Part28](Part28.lean) |
| [Part09.lean](Part09.lean) | — | [<code>on_of_forall_dvd_imp_eq_smul</code>](Part09.lean#L41) | [Part08](Part08.lean) |
| [Part05.lean](Part05.lean) | — | [<code>freeQuotientInertiaStatement_of_towerGaloisCorrespondence</code>](Part05.lean#L10) | [Part09](Part09.lean) |
| [Part26.lean](Part26.lean) | — | [<code>sz_of</code>](Part26.lean#L42) | [AuxiliaryLemmas/Part01](../AuxiliaryLemmas/Part01.lean) |

## Inputs from outside

71 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 11 | [Section11/Part19](../../../../Curves/LemmasTwenty/Section11/Part19.lean) → [Lemmas/Part01](Part01.lean) |
| CurvesPositiveCharacteristic | 10 | [Coverings/PullbackDegree](../../CurvesPositiveCharacteristic/Coverings/PullbackDegree.lean) → [Lemmas/Part23](Part23.lean) |
| Reduction | 9 | [Reduction/Part10](../../Reduction/Part10.lean) → [Lemmas/Part10](Part10.lean) |
| Basic.lean | 8 | [Part13/Basic](../Basic.lean) → [Lemmas/Part01](Part01.lean) |
| Part07 | 6 | [Lemmas/Part01](../../Part07/Lemmas/Part01.lean) → [Lemmas/Part01](Part01.lean) |

## Used outside by

25 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main | 18 | [Lemmas/Part01](Part01.lean) → [Main/Part02](../../Main/Part02.lean) |
| Part01 | 3 | [Lemmas/Part02](Part02.lean) → [Lemmas/Part01](../../Part01/Lemmas/Part01.lean) |
| AuxiliaryLemmas | 2 | [Lemmas/Part14](Part14.lean) → [AuxiliaryLemmas/Part06](../AuxiliaryLemmas/Part06.lean) |
| Part03 | 1 | [Lemmas/Part04](Part04.lean) → [Part03/Combination](../../Part03/Combination.lean) |
| Part05 | 1 | [Lemmas/Part04](Part04.lean) → [Part05/Combination](../../Part05/Combination.lean) |
