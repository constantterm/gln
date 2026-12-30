# Lemmas Twenty

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.Curves.LemmasTwenty</code>

**Scope.** 12 local files, 115 Lean files including subdirectories, 16,612 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 209 def, 13 structure, 3 abbrev, 824 theorem, 7 lemma.

## Reading path

One exit from this directory is [Part10](Part10.lean), imported by [ProPGrothendieckConjecture/LemmasTwo/Part01](../../LemmasTwo/Part01.lean). Follow that import in reverse to see the surrounding argument.

[LemmasTwenty/Part10](Part10.lean) → [LemmasTwo/Part01](../../LemmasTwo/Part01.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `derivation_ne_zero_and_div_mem_disc`

In this subtree, [Section02.Part23](Section02/Part23.lean#L81) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{D0} : D \thinspace s \ne 0 )$

The conclusion is

$$
D \thinspace t \ne 0 \land \forall a \in W . A , D \thinspace a / D \thinspace t \in W . A
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem derivation_ne_zero_and_div_mem_disc
    (D0 : D s ≠ 0) :
    D t ≠ 0 ∧ ∀ a ∈ W.A, D a / D t ∈ W.A
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Part03"]
    m1["Part23"]
    m2["Part25"]
    m3["Part01"]
    m4["Part08"]
    m5["Part04"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[LemmasTwenty.Part03](Part03.lean) · [Section02.Part23](Section02/Part23.lean) · [Part05.Part25](../Part05/Part25.lean) · [Lemmas.Part01](../../LemmasTwo/Part26/Part02/Lemmas/Part01.lean) · [Part06.Part08](../Part06/Part08.lean) · [Lemmas.Part04](../../LemmasTwo/Part26/Part04/Lemmas/Part04.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Section02](Section02/README.md) | 25 | [<code>h0_of</code>](Section02/Part12.lean#L260) |
| [Section11](Section11/README.md) | 20 | [<code>xt_holds₂</code>](Section11/Part08.lean#L19) |
| [Section12](Section12/README.md) | 45 | [<code>abv_kummer_normal_form_sub_lt_one</code>](Section12/Part22.lean#L98) |
| [Section18](Section18/README.md) | 5 | [<code>c2_of</code>](Section18/Part01.lean#L148) |
| [Section21](Section21/README.md) | 8 | [<code>genusOneTuplesLemma_of</code>](Section21/Part05.lean#L231) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part07.lean](Part07.lean) | [<code>NegativePowerCoeff</code>](Part07.lean#L9) | — | [Statements/Part10](../Statements/Part10.lean) |
| [Part05.lean](Part05.lean) | [<code>Su</code>](Part05.lean#L9) | — | [Statements/Part02](../Statements/Part02.lean) |
| [Part02.lean](Part02.lean) | [<code>cj</code>](Part02.lean#L12) | — | [Part05](Part05.lean) |
| [Part04.lean](Part04.lean) | [<code>MeanOfTwoForms</code>](Part04.lean#L9) | — | [Statements/Part06](../Part01/Statements/Part06.lean) |
| [Part03.lean](Part03.lean) | [<code>HasIsometricExpansion</code>](Part03.lean#L11) | — | [Part04](Part04.lean) |
| [Part06.lean](Part06.lean) | [<code>AN'</code>](Part06.lean#L8) | — | [Part03](Part03.lean) |
| [Part10.lean](Part10.lean) | [<code>IsCuspModifiedLevel</code>](Part10.lean#L8) | [<code>gm_of</code>](Part10.lean#L21) | [Statements/Part05](../Part01/Statements/Part05.lean) |
| [Part09.lean](Part09.lean) | [<code>GenusOneCuspSets</code>](Part09.lean#L10) | — | [Part10](Part10.lean) |
| [Part01.lean](Part01.lean) | [<code>Lw</code>](Part01.lean#L19) | — | [Part10](Part10.lean) |
| [Part08.lean](Part08.lean) | [<code>TailsWithCoordinateIn</code>](Part08.lean#L8) | — | [Part01](Part01.lean) |
| [Part11.lean](Part11.lean) | — | [<code>TM_holds₂</code>](Part11.lean#L29) | [Section12/Part29](Section12/Part29.lean) |
| [Part12.lean](Part12.lean) | — | [<code>CD_holds</code>](Part12.lean#L8) | [Part11](Part11.lean) |

## Inputs from outside

150 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Part01 | 36 | [Statements/Part05](../Part01/Statements/Part05.lean) → [LemmasTwenty/Part10](Part10.lean) |
| Part04 | 33 | [Part04/Part02](../Part04/Part02.lean) → [Section12/Part32](Section12/Part32.lean) |
| Part02 | 16 | [Part02/Part04](../Part02/Part04.lean) → [Section12/Part01](Section12/Part01.lean) |
| Part09 | 16 | [Part09/Part02](../Part09/Part02.lean) → [Section12/Part26](Section12/Part26.lean) |
| ForMathlib | 11 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [Section11/SL](Section11/SL.lean) |

## Used outside by

262 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LemmasTwo | 74 | [LemmasTwenty/Part10](Part10.lean) → [LemmasTwo/Part01](../../LemmasTwo/Part01.lean) |
| Part06 | 71 | [Section02/Part06](Section02/Part06.lean) → [Part06/Part07](../Part06/Part07.lean) |
| LemmasTwentyThree | 54 | [Section11/Part03](Section11/Part03.lean) → [LemmasTwentyThree/Lemmas](../LemmasTwentyThree/Lemmas.lean) |
| LemmasTwentyTwo | 30 | [Section11/Part08](Section11/Part08.lean) → [Section01/Part14](../LemmasTwentyTwo/Section01/Part14.lean) |
| InfiniteGeometricImage | 12 | [Section02/Part14](Section02/Part14.lean) → [Lemmas/Part05](../../InfiniteGeometricImage/SenTheory/Lemmas/Part05.lean) |
