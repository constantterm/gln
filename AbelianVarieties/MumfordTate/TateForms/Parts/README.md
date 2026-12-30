# Parts

[Project guide](../../../../README.md) · [Up to TateForms](../README.md)

<code>AbelianVarieties.MumfordTate.TateForms.Parts</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 1,632 lines.

In [Abelian varieties and effective bounds](../../../README.md).

Source headings in this subtree · 47 def, 5 structure, 2 abbrev, 53 theorem, 9 lemma.

## Reading path

One exit from this directory is [Part02](Part02.lean), imported by [Assembly/AbelianFamily/ArithmeticLemmas](../Assembly/AbelianFamily/ArithmeticLemmas.lean). Follow that import in reverse to see the surrounding argument.

[Parts/Part02](Part02.lean) → [AbelianFamily/ArithmeticLemmas](../Assembly/AbelianFamily/ArithmeticLemmas.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `parts_lemma41`

In this directory, [Parts.Part03](Part03.lean#L33) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( P : \mathsf{MvPolynomial} \thinspace \sigma \thinspace \mathbb{Z} )$

The conclusion is

$$
\mathsf{PartsDef18} \thinspace ( - P ) = \mathsf{PartsDef18} \thinspace P
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem parts_lemma41
    (P : MvPolynomial σ ℤ) :
    PartsDef18 (-P) = PartsDef18 P
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ArithmeticLemmas"]
    m1["Part03"]
    m2["Part02"]
    m3["Presentation"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[AbelianFamily.ArithmeticLemmas](../Statements/AbelianFamily/ArithmeticLemmas.lean) · [Parts.Part03](Part03.lean) · [Parts.Part02](Part02.lean) · [Sheets.Presentation](../Curves/Sheets/Presentation.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Mink.lean](Mink.lean) | — | [<code>parts_lemma101</code>](Mink.lean#L101) | <code>Mathlib</code> |
| [Part05.lean](Part05.lean) | [<code>PartsDef6</code>](Part05.lean#L6) | — | <code>Mathlib</code> |
| [Part07.lean](Part07.lean) | [<code>partsDef46</code>](Part07.lean#L33) | [<code>jet_lift</code>](Part07.lean#L249) | <code>Mathlib</code> |
| [Part10.lean](Part10.lean) | [<code>partsDef48</code>](Part10.lean#L77) | [<code>parts_lemma144</code>](Part10.lean#L132) | <code>Mathlib</code> |
| [Part03.lean](Part03.lean) | [<code>PartsDef18</code>](Part03.lean#L11) | [<code>parts_lemma35</code>](Part03.lean#L191) | [AbelianFamily/ArithmeticLemmas](../Statements/AbelianFamily/ArithmeticLemmas.lean) |
| [Part04.lean](Part04.lean) | — | [<code>basStmt</code>](Part04.lean#L5) | [Part05](Part05.lean) |
| [Part06.lean](Part06.lean) | — | [<code>epsStmt</code>](Part06.lean#L84) | [Part05](Part05.lean) |
| [Part09.lean](Part09.lean) | — | [<code>trf</code>](Part09.lean#L205) | [Part10](Part10.lean) |
| [Part02.lean](Part02.lean) | [<code>PartsDef17</code>](Part02.lean#L11) | [<code>towerStmt</code>](Part02.lean#L136) | [Part03](Part03.lean) |
| [Part08.lean](Part08.lean) | [<code>Pv</code>](Part08.lean#L13) | — | [UniversalCover/Defs](../Topology/UniversalCover/Defs.lean) |
| [Part01.lean](Part01.lean) | [<code>Tower</code>](Part01.lean#L28) | — | [PrimeSets/Defs](../NumberFields/PrimeSets/Defs.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NumberFields | 1 | [PrimeSets/Defs](../NumberFields/PrimeSets/Defs.lean) → [Parts/Part01](Part01.lean) |
| Statements | 1 | [AbelianFamily/ArithmeticLemmas](../Statements/AbelianFamily/ArithmeticLemmas.lean) → [Parts/Part03](Part03.lean) |
| Topology | 1 | [UniversalCover/Defs](../Topology/UniversalCover/Defs.lean) → [Parts/Part08](Part08.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicPeriodBound | 7 | [Parts/Part04](Part04.lean) → [PeriodBound/AllStatements](../../../PadicPeriodBound/TranscendenceDegreeOne/Assembly/PeriodBound/AllStatements.lean) |
| Analysis | 1 | [Parts/Part08](Part08.lean) → [PolynomialFractions/Defs](../Analysis/PolynomialFractions/Defs.lean) |
| Assembly | 1 | [Parts/Part02](Part02.lean) → [AbelianFamily/ArithmeticLemmas](../Assembly/AbelianFamily/ArithmeticLemmas.lean) |
| Curves | 1 | [Parts/Part03](Part03.lean) → [Sheets/Presentation](../Curves/Sheets/Presentation.lean) |
| Heights | 1 | [Parts/Part02](Part02.lean) → [TruncatedSeries/Presentation](../Heights/TruncatedSeries/Presentation.lean) |
