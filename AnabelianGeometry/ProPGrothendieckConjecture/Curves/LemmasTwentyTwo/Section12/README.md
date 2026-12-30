# Section12

[Project guide](../../../../../README.md) · [Up to LemmasTwentyTwo](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.Curves.LemmasTwentyTwo.Section12</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 1,762 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 25 theorem.

## Reading path

One exit from this directory is [Lemmas](Lemmas.lean), imported by [Part24/Part03/Part03](../../Part24/Part03/Part03.lean). Follow that import in reverse to see the surrounding argument.

[Section12/Lemmas](Lemmas.lean) → [Part03/Part03](../../Part24/Part03/Part03.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `c2_of`

In this directory, [Section12.Part01](Part01.lean#L113) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `ProPGrothendieck`, $\mathbf{N2}$ denotes `LoneTermRamifies`.

The conclusion is

$$
\mathsf{R1} \to \mathsf{R2} \to \mathbf{N1} . \mathsf{CurveTowers} . R . \mathbf{N2} \to \mathsf{C2}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem c2_of :
    R1 → R2 → ProPGrothendieck.CurveTowers.R.LoneTermRamifies → C2
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Lemmas"]
    m1["Section12.Part01"]
    m2["Section18.Part01"]
    m3["Part03.Part01"]
    m4["Part07"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[Section12.Lemmas](Lemmas.lean) · [Section12.Part01](Part01.lean) · [Section18.Part01](../../LemmasTwenty/Section18/Part01.lean) · [Part03.Part01](../../Part24/Part03/Part01.lean) · [LemmasTwentyTwo.Part07](../Part07.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Lemmas.lean](Lemmas.lean) | — | [<code>hasSum_powerCoeff_mul_pow</code>](Lemmas.lean#L11) | [LemmasTwentyTwo/Part03](../Part03.lean) |
| [Part03.lean](Part03.lean) | — | [<code>cl_of</code>](Part03.lean#L143) | [LemmasTwentyTwo/Part03](../Part03.lean) |
| [Part01.lean](Part01.lean) | — | [<code>c2_of</code>](Part01.lean#L113) | [Lemmas](Lemmas.lean) |
| [Part06.lean](Part06.lean) | — | [<code>d8_of</code>](Part06.lean#L12) | [Lemmas](Lemmas.lean) |
| [Part02.lean](Part02.lean) | — | [<code>hyperellipticCoreLemma_of</code>](Part02.lean#L173) | [Lemmas](Lemmas.lean) |
| [Part04.lean](Part04.lean) | — | [<code>d1_of</code>](Part04.lean#L78) | [Section12/Part17](../../LemmasTwenty/Section12/Part17.lean) |
| [Part05.lean](Part05.lean) | — | [<code>d5_of</code>](Part05.lean#L63) | [Lemmas](Lemmas.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LemmasTwenty | 10 | [Section18/Part01](../../LemmasTwenty/Section18/Part01.lean) → [Section12/Part01](Part01.lean) |
| Part03.lean | 3 | [LemmasTwentyTwo/Part03](../Part03.lean) → [Section12/Lemmas](Lemmas.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean) → [Section12/Part03](Part03.lean) |
| LemmasEighteen | 1 | [LemmasEighteen/Part01](../../LemmasEighteen/Part01.lean) → [Section12/Lemmas](Lemmas.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Part24 | 7 | [Section12/Lemmas](Lemmas.lean) → [Part03/Part03](../../Part24/Part03/Part03.lean) |
| Part07.lean | 6 | [Section12/Part01](Part01.lean) → [LemmasTwentyTwo/Part07](../Part07.lean) |
