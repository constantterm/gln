# Analyticity

[Project guide](../../../../../README.md) · [Up to GammaMultiplicativity](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.GammaMultiplicativity.Analyticity</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 466 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 9 theorem, 20 lemma.

## Reading path

One exit from this directory is [Box](Box.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[Analyticity/Box](Box.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `far`

In this directory, [Analyticity.RightHalfPlane](RightHalfPlane.lean#L49) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace F : \mathbb{C} \to \mathbb{C} \rbrace$

- $( \mathsf{dF} : \mathsf{Differentiable} \thinspace \mathbb{C} \thinspace F )$

- $( \mathsf{nF} : F \ne 0 )$

- $( M : \mathbb{R} )$

The conclusion is

$$
\exists s : \mathbb{C} , M \lt s . \mathsf{re} \land F \thinspace s \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma far
    {F : ℂ → ℂ}
    (dF : Differentiable ℂ F)
    (nF : F ≠ 0)
    (M : ℝ) :
    ∃ s : ℂ, M < s.re ∧ F s ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SeriesRationality"]
    m1["RightHalfPlane"]
    m2["Assembly"]
    m3["Dihedral"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[GammaMultiplicativity.SeriesRationality](../../../GammaMultiplicativity/SeriesRationality.lean) · [Analyticity.RightHalfPlane](RightHalfPlane.lean) · [EveryPlace.Assembly](../../../EveryPlace/Assembly.lean) · [EigenvalueQuarter.Dihedral](../../../../../Results/AllFields/EigenvalueQuarter/Dihedral.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Divisibility.lean](Divisibility.lean) | — | [<code>main</code>](Divisibility.lean#L8) | [GammaMultiplicativity/EntireFunctionLemmas](../../../GammaMultiplicativity/EntireFunctionLemmas.lean) |
| [Box.lean](Box.lean) | — | [<code>main</code>](Box.lean#L52) | [GammaMultiplicativity/ZerosUnderRotations](../../../GammaMultiplicativity/ZerosUnderRotations.lean) |
| [BoxSplitting.lean](BoxSplitting.lean) | — | [<code>main</code>](BoxSplitting.lean#L60) | [GammaMultiplicativity/ZerosUnderRotations](../../../GammaMultiplicativity/ZerosUnderRotations.lean) |
| [Domination.lean](Domination.lean) | — | [<code>main</code>](Domination.lean#L8) | [GammaMultiplicativity/EqualRoots](../../../GammaMultiplicativity/EqualRoots.lean) |
| [Nonvanishing.lean](Nonvanishing.lean) | — | [<code>main</code>](Nonvanishing.lean#L67) | [GammaMultiplicativity/EqualRoots](../../../GammaMultiplicativity/EqualRoots.lean) |
| [Part01.lean](Part01.lean) | — | [<code>main</code>](Part01.lean#L8) | [GammaMultiplicativity/EqualRoots](../../../GammaMultiplicativity/EqualRoots.lean) |
| [RightHalfPlane.lean](RightHalfPlane.lean) | — | [<code>main</code>](RightHalfPlane.lean#L58) | [GammaMultiplicativity/SeriesRationality](../../../GammaMultiplicativity/SeriesRationality.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GammaMultiplicativity | 7 | [GammaMultiplicativity/EntireFunctionLemmas](../../../GammaMultiplicativity/EntireFunctionLemmas.lean) → [Analyticity/Divisibility](Divisibility.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 7 | [Analyticity/Box](Box.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
