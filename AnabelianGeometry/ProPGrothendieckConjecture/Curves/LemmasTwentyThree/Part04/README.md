# Part04

[Project guide](../../../../../README.md) · [Up to LemmasTwentyThree](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.Curves.LemmasTwentyThree.Part04</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 432 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 structure, 27 theorem.

## Reading path

One exit from this directory is [Part01](Part01.lean), imported by [Part24/Part01/Part15](../../Part24/Part01/Part15.lean). Follow that import in reverse to see the surrounding argument.

[Part04/Part01](Part01.lean) → [Part01/Part15](../../Part24/Part01/Part15.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `val_eq_one_and_mem_of_valuation_sub_one_lt`

In this directory, [Part04.Part01](Part01.lean#L22) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace h : F \rbrace$

- $( \mathsf{hW} : R . \mathsf{valuation} \thinspace ( h - 1 ) \lt 1 )$

The conclusion is

$$
v \thinspace h = 1 \land h \in R
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem val_eq_one_and_mem_of_valuation_sub_one_lt
    {h : F}
    (hW : R.valuation (h - 1) < 1) :
    v h = 1 ∧ h ∈ R
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Part03"]
    m1["Part01"]
    m2["Part15"]
    m3["Part11"]
    m4["Part12"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Part04.Part03](Part03.lean) · [Part04.Part01](Part01.lean) · [Part01.Part15](../../Part24/Part01/Part15.lean) · [Section01.Part11](../../LemmasTwentyTwo/Section01/Part11.lean) · [Section01.Part12](../../LemmasTwentyTwo/Section01/Part12.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part02.lean](Part02.lean) | [<code>dmH</code>](Part02.lean#L13) | [<code>valuation_h0P_eq_pow_count</code>](Part02.lean#L122) | [LemmasTwentyThree/Lemmas](../Lemmas.lean) |
| [Part03.lean](Part03.lean) | — | [<code>exists_Km_pow_eq_smul_of_h0P</code>](Part03.lean#L41) | [Part02](Part02.lean) |
| [Part01.lean](Part01.lean) | — | [<code>rootsOnDisc_of</code>](Part01.lean#L54) | [Part03](Part03.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LemmasTwenty | 2 | [Section02/Part13](../../LemmasTwenty/Section02/Part13.lean) → [Part04/Part02](Part02.lean) |
| Lemmas.lean | 1 | [LemmasTwentyThree/Lemmas](../Lemmas.lean) → [Part04/Part02](Part02.lean) |
| Part01 | 1 | [Part01/Part33](../../Part01/Part01/Part33.lean) → [Part04/Part02](Part02.lean) |
| Part02.lean | 1 | [LemmasTwentyThree/Part02](../Part02.lean) → [Part04/Part02](Part02.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LemmasTwentyTwo | 2 | [Part04/Part01](Part01.lean) → [Section01/Part11](../../LemmasTwentyTwo/Section01/Part11.lean) |
| Part24 | 2 | [Part04/Part01](Part01.lean) → [Part01/Part15](../../Part24/Part01/Part15.lean) |
| Part08.lean | 1 | [Part04/Part01](Part01.lean) → [LemmasTwentyThree/Part08](../Part08.lean) |
