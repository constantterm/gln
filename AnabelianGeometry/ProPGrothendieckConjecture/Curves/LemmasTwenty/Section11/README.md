# Section11

[Project guide](../../../../../README.md) · [Up to LemmasTwenty](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.Curves.LemmasTwenty.Section11</code>

**Scope.** 20 local files, 20 Lean files including subdirectories, 2,431 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 10 def, 101 theorem, 7 lemma.

## Reading path

One exit from this directory is [Part08](Part08.lean), imported by [Part02/Lemmas/Part27](../../../LemmasTwo/Part26/Part02/Lemmas/Part27.lean). Follow that import in reverse to see the surrounding argument.

[Section11/Part08](Part08.lean) → [Lemmas/Part27](../../../LemmasTwo/Part26/Part02/Lemmas/Part27.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `cocycle_one_apply`

In this directory, [Section11.Part02](Part02.lean#L15) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( z : Z )$

The conclusion is

$$
E \thinspace 1 \thinspace z = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem cocycle_one_apply
    (z : Z) :
    E 1 z = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Part31"]
    m1["Section11.Part02"]
    m2["Part05.Part02"]
    m3["Part04"]
    m4["Part08"]
    m5["Part03"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Part01.Part31](../../Part01/Part01/Part31.lean) · [Section11.Part02](Part02.lean) · [Part05.Part02](../../Part01/Part05/Part02.lean) · [LemmasTwenty.Part04](../Part04.lean) · [Section11.Part08](Part08.lean) · [FirstLemmas.Part03](../../../LemmasTwo/Part26/Part24/FirstLemmas/Part03.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part15.lean](Part15.lean) | [<code>subfieldValuationIntegers</code>](Part15.lean#L27) | [<code>sl_bin</code>](Part15.lean#L133) | [Part04/Part03](../../Part04/Part03.lean) |
| [Part16.lean](Part16.lean) | [<code>isRootWithUnitDerivative</code>](Part16.lean#L14) | [<code>sl_const</code>](Part16.lean#L109) | [Part15](Part15.lean) |
| [Part13.lean](Part13.lean) | [<code>mp_E</code>](Part13.lean#L10) | [<code>mp_re</code>](Part13.lean#L132) | [Part04/Part07](../../Part04/Part07.lean) |
| [Part01.lean](Part01.lean) | — | [<code>formDivisionLemma_of_smoothLayers</code>](Part01.lean#L179) | [LemmasTwenty/Part04](../Part04.lean) |
| [Part05.lean](Part05.lean) | [<code>gmP</code>](Part05.lean#L38) | [<code>gm_of</code>](Part05.lean#L108) | [LemmasTwenty/Part04](../Part04.lean) |
| [Part10.lean](Part10.lean) | [<code>isNearInDegree</code>](Part10.lean#L15) | [<code>m2_of</code>](Part10.lean#L263) | [LemmasTwenty/Part04](../Part04.lean) |
| [Part17.lean](Part17.lean) | — | [<code>xa_of</code>](Part17.lean#L15) | [LemmasTwenty/Part04](../Part04.lean) |
| [Part19.lean](Part19.lean) | — | [<code>towerTracesLemma_of</code>](Part19.lean#L61) | [LemmasTwenty/Part04](../Part04.lean) |
| [SL.lean](SL.lean) | — | [<code>sl_of</code>](SL.lean#L55) | [Part16](Part16.lean) |
| [Part14.lean](Part14.lean) | — | [<code>smallSizesGiveTotalInertia_of</code>](Part14.lean#L10) | [Part06/Part29](../../Part01/Part06/Part29.lean) |
| [Part07.lean](Part07.lean) | — | [<code>gm_gen</code>](Part07.lean#L6) | [Part05](Part05.lean) |
| [Part11.lean](Part11.lean) | — | [<code>m2p_of</code>](Part11.lean#L5) | [Part10](Part10.lean) |
| [Part18.lean](Part18.lean) | — | [<code>xaN_of</code>](Part18.lean#L8) | [Part17](Part17.lean) |
| [Part06.lean](Part06.lean) | — | [<code>gmN_of</code>](Part06.lean#L5) | [Part07](Part07.lean) |
| [Part09.lean](Part09.lean) | — | [<code>smoothLayersFormModPower_of_smooth_layer</code>](Part09.lean#L81) | [Part04/Part05](../../Part04/Part05.lean) |
| [Part03.lean](Part03.lean) | [<code>forallFramesWithSubgroup</code>](Part03.lean#L123) | [<code>g2_of</code>](Part03.lean#L229) | [Part04/Main](../../Part04/Main.lean) |
| [Part12.lean](Part12.lean) | — | [<code>mp_holds</code>](Part12.lean#L153) | [Part13](Part13.lean) |
| [Part04.lean](Part04.lean) | — | [<code>g2_of'</code>](Part04.lean#L5) | [Part03](Part03.lean) |
| [Part02.lean](Part02.lean) | [<code>fkC</code>](Part02.lean#L11) | [<code>killingClassNormLemma_proof</code>](Part02.lean#L191) | [Part01/Part31](../../Part01/Part01/Part31.lean) |
| [Part08.lean](Part08.lean) | — | [<code>xt_holds₂</code>](Part08.lean#L19) | [Part02](Part02.lean) |

## Inputs from outside

43 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Part04 | 17 | [Part04/Part05](../../Part04/Part05.lean) → [Section11/Part09](Part09.lean) |
| Part04.lean | 11 | [LemmasTwenty/Part04](../Part04.lean) → [Section11/Part02](Part02.lean) |
| ForMathlib | 5 | [Compatibility/MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean) → [Section11/SL](SL.lean) |
| Part01 | 4 | [Part01/Part31](../../Part01/Part01/Part31.lean) → [Section11/Part02](Part02.lean) |
| Part06.lean | 4 | [LemmasTwenty/Part06](../Part06.lean) → [Section11/Part04](Part04.lean) |

## Used outside by

39 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LemmasTwentyThree | 15 | [Section11/Part03](Part03.lean) → [LemmasTwentyThree/Lemmas](../../LemmasTwentyThree/Lemmas.lean) |
| LemmasTwo | 11 | [Section11/Part02](Part02.lean) → [FirstLemmas/Part03](../../../LemmasTwo/Part26/Part24/FirstLemmas/Part03.lean) |
| Part06 | 5 | [Section11/Part09](Part09.lean) → [Part06/Part07](../../Part06/Part07.lean) |
| InfiniteGeometricImage | 3 | [Section11/SL](SL.lean) → [Lemmas/Part02](../../../InfiniteGeometricImage/SenTheory/Lemmas/Part02.lean) |
| LemmasTwentyTwo | 3 | [Section11/Part08](Part08.lean) → [Section01/Part14](../../LemmasTwentyTwo/Section01/Part14.lean) |
