# Lemmas

[Project guide](../../../../../../README.md) · [Up to Part04](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.LemmasTwo.Part26.Part04.Lemmas</code>

**Scope.** 15 local files, 15 Lean files including subdirectories, 1,852 lines.

In [Reconstructing curves and covers from groups](../../../../../README.md).

Source headings in this subtree · 5 def, 1 structure, 73 theorem.

## Reading path

One exit from this directory is [Part01](Part01.lean), imported by [Part26/Main/Part02](../../Main/Part02.lean). Follow that import in reverse to see the surrounding argument.

[Lemmas/Part01](Part01.lean) → [Main/Part02](../../Main/Part02.lean) → … 5 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `lo_tot`

In this directory, [Lemmas.Part06](Part06.lean#L96) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a \thinspace b : W . A )$

The conclusion is

$$
\exists c : W . A , v \thinspace ( a \cdot c - b ) \lt 1 \lor v \thinspace ( b \cdot c - a ) \lt 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem lo_tot
    (a b : W.A) :
    ∃ c : W.A, v (a * c - b) < 1 ∨ v (b * c - a) < 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Section02.Part15"]
    m1["Part06"]
    m2["Section11.Part15"]
    m3["Part24"]
    m4["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Section02.Part15](../../../../Curves/LemmasTwenty/Section02/Part15.lean) · [Lemmas.Part06](Part06.lean) · [Section11.Part15](../../../../Curves/LemmasTwenty/Section11/Part15.lean) · [Section12.Part24](../../../../Curves/LemmasTwenty/Section12/Part24.lean) · [Part04.Main](../Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part08.lean](Part08.lean) | [<code>rsK</code>](Part08.lean#L10) | [<code>integralSeriesGaussNorm_substHom</code>](Part08.lean#L119) | [Reduction/Part03](../../Reduction/Part03.lean) |
| [Part12.lean](Part12.lean) | [<code>dZ</code>](Part12.lean#L10) | [<code>sl_holds</code>](Part12.lean#L141) | [Reduction/Part03](../../Reduction/Part03.lean) |
| [Part14.lean](Part14.lean) | — | [<code>discUnderAllSteps_of_lemmas</code>](Part14.lean#L46) | [Reduction/Part03](../../Reduction/Part03.lean) |
| [Part09.lean](Part09.lean) | — | [<code>exists_expansion_adjoin_root_one_add</code>](Part09.lean#L18) | [Part08](Part08.lean) |
| [Part13.lean](Part13.lean) | — | [<code>solubleTameCoveringsSplit_of</code>](Part13.lean#L38) | [Part14](Part14.lean) |
| [Part05.lean](Part05.lean) | — | [<code>exists_conjugate_expansion_extension</code>](Part05.lean#L106) | [Section02/Part16](../../../../Curves/LemmasTwenty/Section02/Part16.lean) |
| [Part06.lean](Part06.lean) | — | [<code>lo_holds</code>](Part06.lean#L108) | [Section12/Part24](../../../../Curves/LemmasTwenty/Section12/Part24.lean) |
| [Part04.lean](Part04.lean) | — | [<code>discLiftsToPointField_of_discRingIsLocalRing</code>](Part04.lean#L13) | [Part05](Part05.lean) |
| [Part15.lean](Part15.lean) | — | [<code>discDivisorsPrincipal_holds</code>](Part15.lean#L111) | [Part26/Part06](../../Part26/Part06.lean) |
| [Part10.lean](Part10.lean) | — | [<code>valuation_eq_parameter_of_deriv_unit</code>](Part10.lean#L23) | [Part15](Part15.lean) |
| [Part02.lean](Part02.lean) | [<code>d1A</code>](Part02.lean#L22) | [<code>eq</code>](Part02.lean#L65) | [Part13/Part45](../../../../Curves/LemmasTwentyThree/Part13/Part45.lean) |
| [Part11.lean](Part11.lean) | — | [<code>isIntegral_discRing_of_root_one_add</code>](Part11.lean#L121) | [Part10](Part10.lean) |
| [Part03.lean](Part03.lean) | — | [<code>uniformizer_of_abs_sub_lt_one</code>](Part03.lean#L78) | [Part02](Part02.lean) |
| [Part07.lean](Part07.lean) | — | [<code>stated_property_holds</code>](Part07.lean#L129) | [Part11](Part11.lean) |
| [Part01.lean](Part01.lean) | — | [<code>d1_of</code>](Part01.lean#L9) | [Part03](Part03.lean) |

## Inputs from outside

37 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 23 | [Section02/Part12](../../../../Curves/LemmasTwenty/Section02/Part12.lean) → [Lemmas/Part07](Part07.lean) |
| Reduction | 7 | [Reduction/Part03](../../Reduction/Part03.lean) → [Lemmas/Part12](Part12.lean) |
| Part08 | 2 | [FirstLemmas/Basic](../../Part08/FirstLemmas/Basic.lean) → [Lemmas/Part04](Part04.lean) |
| Part26 | 2 | [Part26/Part06](../../Part26/Part06.lean) → [Lemmas/Part15](Part15.lean) |
| CurvesPositiveCharacteristic | 1 | [FirstLemmas/Part02](../../CurvesPositiveCharacteristic/FirstLemmas/Part02.lean) → [Lemmas/Part02](Part02.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 8 | [Lemmas/Part01](Part01.lean) → [Part04/Main](../Main.lean) |
| Main | 1 | [Lemmas/Part01](Part01.lean) → [Main/Part02](../../Main/Part02.lean) |
| Part08 | 1 | [Lemmas/Part12](Part12.lean) → [ThirdLemmas/Part10](../../Part08/ThirdLemmas/Part10.lean) |
| Part13 | 1 | [Lemmas/Part14](Part14.lean) → [Part13/Basic](../../Part13/Basic.lean) |
