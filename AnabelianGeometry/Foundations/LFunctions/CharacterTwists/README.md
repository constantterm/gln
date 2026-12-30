# Character Twists

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>AnabelianGeometry.Foundations.LFunctions.CharacterTwists</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 587 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 36 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LFunctions/LocalGammaFactor/Reduction](../LocalGammaFactor/Reduction.lean). Follow that import in reverse to see the surrounding argument.

[CharacterTwists/Main](Main.lean) → [LocalGammaFactor/Reduction](../LocalGammaFactor/Reduction.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `Ld_ne_zero`

In this directory, [CharacterTwists.Part02](Part02.lean#L11) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace d : \mathbb{N} \rbrace$

- $( \mathsf{hd} : d \ne 0 )$

- $( A : \mathsf{Multiset} \thinspace \mathsf{Om} )$

Here $\mathbf{N1}$ denotes `PowerEulerPolynomial`.

The conclusion is

$$
\mathbf{N1} \thinspace d \thinspace A \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Ld_ne_zero
    {d : ℕ}
    (hd : d ≠ 0)
    (A : Multiset Om) :
    PowerEulerPolynomial d A ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Nonvanishing"]
    m1["Part02"]
    m2["Main"]
    m3["InvertedRoots"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[GodementJacquet.Nonvanishing](../GodementJacquet/Nonvanishing.lean) · [CharacterTwists.Part02](Part02.lean) · [CharacterTwists.Main](Main.lean) · [LocalGammaFactor.InvertedRoots](../LocalGammaFactor/InvertedRoots.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part02.lean](Part02.lean) | [<code>PowerEulerPolynomial</code>](Part02.lean#L7) | [<code>rem</code>](Part02.lean#L146) | [GodementJacquet/Nonvanishing](../GodementJacquet/Nonvanishing.lean) |
| [CommonSeries.lean](CommonSeries.lean) | — | [<code>comp</code>](CommonSeries.lean#L75) | [GodementJacquet/PowerIdentity](../GodementJacquet/PowerIdentity.lean) |
| [ChangeOfChart.lean](ChangeOfChart.lean) | [<code>mv</code>](ChangeOfChart.lean#L20) | [<code>fin_range</code>](ChangeOfChart.lean#L40) | [CommonSeries](CommonSeries.lean) |
| [Main.lean](Main.lean) | — | [<code>j4a_holds</code>](Main.lean#L123) | [ChangeOfChart](ChangeOfChart.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Valuations | 3 | [FunctionFieldPlaces/ComapNeTop](../../Valuations/FunctionFieldPlaces/ComapNeTop.lean) → [CharacterTwists/Main](Main.lean) |
| GodementJacquet | 2 | [GodementJacquet/Nonvanishing](../GodementJacquet/Nonvanishing.lean) → [CharacterTwists/Part02](Part02.lean) |
| Curves | 1 | [FunctionFieldPlaces/Main](../../Curves/FunctionFieldPlaces/Main.lean) → [CharacterTwists/Main](Main.lean) |
| Statements | 1 | [FunctionFieldLanglands/Hypotheses](../../Statements/FunctionFieldLanglands/Hypotheses.lean) → [CharacterTwists/ChangeOfChart](ChangeOfChart.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LocalGammaFactor | 3 | [CharacterTwists/Main](Main.lean) → [LocalGammaFactor/Reduction](../LocalGammaFactor/Reduction.lean) |
| LocalFactorComparison | 2 | [CharacterTwists/ChangeOfChart](ChangeOfChart.lean) → [LocalFactorComparison/DeterminantHeckeCharacter](../LocalFactorComparison/DeterminantHeckeCharacter.lean) |
| Assembly | 1 | [CharacterTwists/Main](Main.lean) → [UnramifiedCorrespondence/Conjunctions](../../Assembly/UnramifiedCorrespondence/Conjunctions.lean) |
