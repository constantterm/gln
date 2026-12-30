# Roots

[Project guide](../../../../../README.md) · [Up to Relative](../README.md)

<code>AbcConjecture.NumberFields.HeightInequalities.Relative.Roots</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 444 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 10 theorem, 7 lemma.

## Reading path

One exit from this directory is [CoprimeNaturalsUnits](CoprimeNaturalsUnits.lean), imported by [HeightInequalities/Relative/RootCongruence](../RootCongruence.lean). Follow that import in reverse to see the surrounding argument.

[Roots/CoprimeNaturalsUnits](CoprimeNaturalsUnits.lean) → [Relative/RootCongruence](../RootCongruence.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `intCast_le_one`

In this directory, [Roots.LogarithmicDerivativeCongruence](LogarithmicDerivativeCongruence.lean#L9) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace L : \mathsf{Type} \rbrace$

- $[ \mathsf{Field} \thinspace L ]$

- $\lbrace w : \mathsf{AbsoluteValue} \thinspace L \thinspace \mathbb{R} \rbrace$

- $( \mathsf{hw} : \mathbf{N1} \thinspace w )$

- $( n : \mathbb{Z} )$

Here $\mathbf{N1}$ denotes `IsNonarchimedean`.

The conclusion is

$$
w \thinspace ( n : L ) \le 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma intCast_le_one
    {L : Type}
    [Field L]
    {w : AbsoluteValue L ℝ}
    (hw : IsNonarchimedean w)
    (n : ℤ) :
    w (n : L) ≤ 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Roots"]
    m1["Logarithmic<br/>DerivativeCongruence"]
    m2["RootCongruence"]
    m3["Main"]
    m4["CoprimeNaturalsUnits"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[Relative.Roots](../Roots.lean) · [Roots.LogarithmicDerivativeCongruence](LogarithmicDerivativeCongruence.lean) · [Relative.RootCongruence](../RootCongruence.lean) · [RelativeDiscriminant.Main](../../../RelativeDiscriminant/Main.lean) · [Roots.CoprimeNaturalsUnits](CoprimeNaturalsUnits.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CoprimeNaturalsUnits.lean](CoprimeNaturalsUnits.lean) | — | [<code>natCastUnit</code>](CoprimeNaturalsUnits.lean#L9) | [Relative/Roots](../Roots.lean) |
| [LogarithmicDerivativeCongruence.lean](LogarithmicDerivativeCongruence.lean) | — | [<code>congJetTo</code>](LogarithmicDerivativeCongruence.lean#L59) | [Relative/Roots](../Roots.lean) |
| [TwoLargestTerms.lean](TwoLargestTerms.lean) | — | [<code>twoTermsTo</code>](TwoLargestTerms.lean#L65) | [Relative/Roots](../Roots.lean) |
| [CongruenceStep.lean](CongruenceStep.lean) | — | [<code>congStepToOf</code>](CongruenceStep.lean#L86) | [Roots/CongruenceStep](../../Towers/Symbols/Roots/CongruenceStep.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Roots.lean | 4 | [Relative/Roots](../Roots.lean) → [Roots/CongruenceStep](CongruenceStep.lean) |
| Towers | 1 | [Roots/CongruenceStep](../../Towers/Symbols/Roots/CongruenceStep.lean) → [Roots/CongruenceStep](CongruenceStep.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RootCongruence.lean | 4 | [Roots/CongruenceStep](CongruenceStep.lean) → [Relative/RootCongruence](../RootCongruence.lean) |
| SlopeBounds.lean | 1 | [Roots/CoprimeNaturalsUnits](CoprimeNaturalsUnits.lean) → [Relative/SlopeBounds](../SlopeBounds.lean) |
| SlopeDeterminantBound | 1 | [Roots/CoprimeNaturalsUnits](CoprimeNaturalsUnits.lean) → [SlopeDeterminantBound/RowBoundAtPlace](../SlopeDeterminantBound/RowBoundAtPlace.lean) |
