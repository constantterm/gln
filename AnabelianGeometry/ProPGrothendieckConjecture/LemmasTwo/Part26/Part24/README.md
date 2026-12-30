# Part24

[Project guide](../../../../../README.md) · [Up to Part26](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.LemmasTwo.Part26.Part24</code>

**Scope.** 0 local files, 92 Lean files including subdirectories, 8,306 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 45 def, 2 structure, 5 abbrev, 7 instance, 471 theorem.

## Reading path

One exit from this directory is [LemmasFour/Part02](LemmasFour/Part02.lean), imported by [ReciprocityLaw/Prym/OrbitTameCharts](../../../../ReciprocityLaw/Prym/OrbitTameCharts.lean). Follow that import in reverse to see the surrounding argument.

[LemmasFour/Part02](LemmasFour/Part02.lean) → [Prym/OrbitTameCharts](../../../../ReciprocityLaw/Prym/OrbitTameCharts.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `levelReduction_div`

In this subtree, [FirstLemmas.Part20](FirstLemmas/Part20.lean#L34) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{b1} : X . v \thinspace b = 1 )$

The conclusion is

$$
X . v \thinspace ( a / b ) \le 1 \land r \thinspace ( a / b ) = r \thinspace a / r \thinspace b
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem levelReduction_div
    (b1 : X.v b = 1) :
    X.v (a / b) ≤ 1 ∧ r (a / b) = r a / r b
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SecondLemmas.Part03"]
    m1["Part20"]
    m2["Lemmas.Part03"]
    m3["Part05"]
    m4["Main.Part03"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[SecondLemmas.Part03](SecondLemmas/Part03.lean) · [FirstLemmas.Part20](FirstLemmas/Part20.lean) · [Lemmas.Part03](../Lemmas/Part03.lean) · [AuxiliaryLemmas.Part05](../Part13/AuxiliaryLemmas/Part05.lean) · [Main.Part03](../Main/Part03.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [FirstLemmas](FirstLemmas/README.md) | 22 | [<code>EF_of_KM_TL_RC_RK_VB</code>](FirstLemmas/Part02.lean#L61) |
| [LemmasFive](LemmasFive/README.md) | 27 | [<code>v0_of</code>](LemmasFive/Part01.lean#L69) |
| [LemmasFour](LemmasFour/README.md) | 14 | [<code>layersOverTameLayer_of_layerLevelsStatement</code>](LemmasFour/Part02.lean#L60) |
| [SecondLemmas](SecondLemmas/README.md) | 17 | [<code>classesAndPairing_holds</code>](SecondLemmas/Part16.lean#L52) |
| [ThirdLemmas](ThirdLemmas/README.md) | 12 | [<code>r3_of</code>](ThirdLemmas/Part10.lean#L36) |

## Inputs from outside

149 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CurvesPositiveCharacteristic | 55 | [Coverings/KummerCovering](../CurvesPositiveCharacteristic/Coverings/KummerCovering.lean) → [LemmasFive/Part01](LemmasFive/Part01.lean) |
| Reduction | 35 | [Reduction/Part13](../Reduction/Part13.lean) → [FirstLemmas/Part19](FirstLemmas/Part19.lean) |
| Curves | 12 | [Section11/Part02](../../../Curves/LemmasTwenty/Section11/Part02.lean) → [FirstLemmas/Part03](FirstLemmas/Part03.lean) |
| Part08 | 7 | [ThirdLemmas/Part14](../Part08/ThirdLemmas/Part14.lean) → [LemmasFour/Part02](LemmasFour/Part02.lean) |
| Part26 | 7 | [Part26/Part06](../Part26/Part06.lean) → [FirstLemmas/Part12](FirstLemmas/Part12.lean) |

## Used outside by

42 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main | 31 | [FirstLemmas/Part01](FirstLemmas/Part01.lean) → [Main/Part02](../Main/Part02.lean) |
| Part13 | 4 | [FirstLemmas/Part18](FirstLemmas/Part18.lean) → [Lemmas/Part12](../Part13/Lemmas/Part12.lean) |
| Part01 | 2 | [FirstLemmas/Part02](FirstLemmas/Part02.lean) → [Lemmas/Part02](../Part01/Lemmas/Part02.lean) |
| Part07 | 2 | [SecondLemmas/Part16](SecondLemmas/Part16.lean) → [Lemmas/Part04](../Part07/Lemmas/Part04.lean) |
| Part26 | 2 | [FirstLemmas/Part12](FirstLemmas/Part12.lean) → [Part26/PreliminariesPart02](../Part26/PreliminariesPart02.lean) |
