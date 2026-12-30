# Second Lemmas

[Project guide](../../../../../../README.md) · [Up to Part24](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.LemmasTwo.Part26.Part24.SecondLemmas</code>

**Scope.** 17 local files, 17 Lean files including subdirectories, 1,689 lines.

In [Reconstructing curves and covers from groups](../../../../../README.md).

Source headings in this subtree · 10 def, 1 structure, 6 instance, 100 theorem.

## Reading path

One exit from this directory is [Part16](Part16.lean), imported by [Part26/Main/Part02](../../Main/Part02.lean). Follow that import in reverse to see the surrounding argument.

[SecondLemmas/Part16](Part16.lean) → [Main/Part02](../../Main/Part02.lean) → … 5 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `o2_eq`

In this directory, [SecondLemmas.Part06](Part06.lean#L157) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( m : a \in L )$

- $( n : b \in L )$

- $( h : v \thinspace a \le 1 )$

- $( l : v \thinspace b \le 1 )$

The conclusion is

$$
r \thinspace a = r \thinspace b \leftrightarrow v \thinspace ( a - b ) \lt 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem o2_eq
    (m : a ∈ L)
    (n : b ∈ L)
    (h : v a ≤ 1)
    (l : v b ≤ 1) :
    r a = r b ↔ v (a - b) < 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["UnbranchedTower"]
    m1["Part06"]
    m2["Part16"]
    m3["Part02"]
    m4["Part05"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[FunctionFieldTowers.UnbranchedTower](../../../../FunctionFieldTowers/UnbranchedTower.lean) · [SecondLemmas.Part06](Part06.lean) · [FirstLemmas.Part16](../../CurvesPositiveCharacteristic/FirstLemmas/Part16.lean) · [SecondLemmas.Part02](../../CurvesPositiveCharacteristic/SecondLemmas/Part02.lean) · [SecondLemmas.Part05](Part05.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part08.lean](Part08.lean) | [<code>integerPowersHom</code>](Part08.lean#L6) | [<code>o3_fr</code>](Part08.lean#L89) | [Reduction/Part22](../../Reduction/Part22.lean) |
| [Part16.lean](Part16.lean) | [<code>omH</code>](Part16.lean#L14) | [<code>classesAndPairing_holds</code>](Part16.lean#L52) | [Reduction/Part22](../../Reduction/Part22.lean) |
| [Part17.lean](Part17.lean) | — | [<code>auxiliaryVanishing_holds</code>](Part17.lean#L19) | [Reduction/Part22](../../Reduction/Part22.lean) |
| [Part09.lean](Part09.lean) | [<code>conjugationOnSubgroup</code>](Part09.lean#L9) | [<code>o3_nz</code>](Part09.lean#L109) | [Part16](Part16.lean) |
| [Part03.lean](Part03.lean) | — | [<code>nf_eq</code>](Part03.lean#L61) | [Reduction/Part23](../../Reduction/Part23.lean) |
| [Part04.lean](Part04.lean) | — | [<code>nf_ext</code>](Part04.lean#L55) | [Part03](Part03.lean) |
| [Part02.lean](Part02.lean) | — | [<code>nf_of</code>](Part02.lean#L15) | [Part04](Part04.lean) |
| [Part15.lean](Part15.lean) | — | [<code>OE_of_TL_LY_TX_F8</code>](Part15.lean#L95) | [FirstLemmas/Part16](../FirstLemmas/Part16.lean) |
| [Part06.lean](Part06.lean) | [<code>isInertialMap</code>](Part06.lean#L83) | [<code>logarithmic_form_mem_of_mem_span</code>](Part06.lean#L165) | [SecondLemmas/Part02](../../CurvesPositiveCharacteristic/SecondLemmas/Part02.lean) |
| [Part05.lean](Part05.lean) | — | [<code>o2_of</code>](Part05.lean#L13) | [Part06](Part06.lean) |
| [Part10.lean](Part10.lean) | [<code>elementAsConstantAlgEquiv</code>](Part10.lean#L13) | [<code>o3_set</code>](Part10.lean#L88) | [Part09](Part09.lean) |
| [Part11.lean](Part11.lean) | — | [<code>exists_projection_to_norm_zero_classes</code>](Part11.lean#L41) | [Part10](Part10.lean) |
| [Part01.lean](Part01.lean) | — | [<code>n9_of</code>](Part01.lean#L8) | [FirstLemmas/Part02](../FirstLemmas/Part02.lean) |
| [Part12.lean](Part12.lean) | — | [<code>o3_et</code>](Part12.lean#L79) | [Part11](Part11.lean) |
| [Part13.lean](Part13.lean) | — | [<code>o3_lift</code>](Part13.lean#L72) | [Part12](Part12.lean) |
| [Part14.lean](Part14.lean) | — | [<code>prod_roots_eq_pow_iff_prime_dvd_sum</code>](Part14.lean#L49) | [Part13](Part13.lean) |
| [Part07.lean](Part07.lean) | — | [<code>o3_of</code>](Part07.lean#L8) | [Part14](Part14.lean) |

## Inputs from outside

34 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CurvesPositiveCharacteristic | 12 | [SecondLemmas/Part06](../../CurvesPositiveCharacteristic/SecondLemmas/Part06.lean) → [SecondLemmas/Part15](Part15.lean) |
| Reduction | 6 | [Reduction/Part22](../../Reduction/Part22.lean) → [SecondLemmas/Part16](Part16.lean) |
| FirstLemmas | 4 | [FirstLemmas/Part02](../FirstLemmas/Part02.lean) → [SecondLemmas/Part01](Part01.lean) |
| Curves | 3 | [Section12/Kita](../../../../Curves/LemmasTwenty/Section12/Kita.lean) → [SecondLemmas/Part06](Part06.lean) |
| CuspidalExtensions | 1 | [SurfaceGroups/LiftingFiniteQuotients](../../../../CuspidalExtensions/SurfaceGroups/LiftingFiniteQuotients.lean) → [SecondLemmas/Part16](Part16.lean) |

## Used outside by

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FirstLemmas | 6 | [SecondLemmas/Part03](Part03.lean) → [FirstLemmas/Part19](../FirstLemmas/Part19.lean) |
| Main | 6 | [SecondLemmas/Part01](Part01.lean) → [Main/Part02](../../Main/Part02.lean) |
| LemmasFive | 5 | [SecondLemmas/Part04](Part04.lean) → [LemmasFive/Part01](../LemmasFive/Part01.lean) |
| ThirdLemmas | 2 | [SecondLemmas/Part03](Part03.lean) → [ThirdLemmas/Part06](../ThirdLemmas/Part06.lean) |
| Part07 | 1 | [SecondLemmas/Part16](Part16.lean) → [Lemmas/Part04](../../Part07/Lemmas/Part04.lean) |
