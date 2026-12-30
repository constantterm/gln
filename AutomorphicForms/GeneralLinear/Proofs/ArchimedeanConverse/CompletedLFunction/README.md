# Completed LFunction

[Project guide](../../../../../README.md) · [Up to ArchimedeanConverse](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.ArchimedeanConverse.CompletedLFunction</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 425 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 1 def, 28 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[CompletedLFunction/Main](Main.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `low`

In this directory, [CompletedLFunction.Lemmas](Lemmas.lean#L77) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \iota : \mathsf{Type} \rbrace$

- $[ \mathsf{Fintype} \thinspace \iota ]$

- $( f : \iota \to \mathbb{R} )$

- $( \mathsf{hf} : \forall i , 0 \lt f \thinspace i )$

The conclusion is

$$
\exists \varepsilon : \mathbb{R} , 0 \lt \varepsilon \land \forall i , \varepsilon \le f \thinspace i
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem low
    {ι : Type}
    [Fintype ι]
    (f : ι → ℝ)
    (hf : ∀ i, 0 < f i) :
    ∃ ε : ℝ, 0 < ε ∧ ∀ i, ε ≤ f i
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["EntireContinuation"]
    m1["Lemmas"]
    m2["EntireFunction"]
    m3["ExponentialType"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[ArchimedeanConverse.EntireContinuation](../../../ArchimedeanConverse/EntireContinuation.lean) · [CompletedLFunction.Lemmas](Lemmas.lean) · [ArchimedeanRankinSelberg.EntireFunction](../../../ArchimedeanRankinSelberg/EntireFunction.lean) · [CompletedLFunction.ExponentialType](ExponentialType.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Lemmas.lean](Lemmas.lean) | — | [<code>low</code>](Lemmas.lean#L77) | [ArchimedeanConverse/EntireContinuation](../../../ArchimedeanConverse/EntireContinuation.lean) |
| [ExponentialType.lean](ExponentialType.lean) | [<code>Gd</code>](ExponentialType.lean#L55) | [<code>cutoff_mono₂</code>](ExponentialType.lean#L102) | [Lemmas](Lemmas.lean) |
| [LongWeylElement.lean](LongWeylElement.lean) | — | [<code>realComponent_longWeyl</code>](LongWeylElement.lean#L59) | [ExponentialType](ExponentialType.lean) |
| [LocalFunctionalEquation.lean](LocalFunctionalEquation.lean) | — | [<code>loc</code>](LocalFunctionalEquation.lean#L12) | [LongWeylElement](LongWeylElement.lean) |
| [Existence.lean](Existence.lean) | — | [<code>exists_isEntireWithFunctionalEquation</code>](Existence.lean#L29) | [LocalFunctionalEquation](LocalFunctionalEquation.lean) |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L44) | [Existence](Existence.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArchimedeanConverse | 1 | [ArchimedeanConverse/EntireContinuation](../../../ArchimedeanConverse/EntireContinuation.lean) → [CompletedLFunction/Lemmas](Lemmas.lean) |
| ArchimedeanRankinSelberg | 1 | [ArchimedeanRankinSelberg/EntireFunction](../../../ArchimedeanRankinSelberg/EntireFunction.lean) → [CompletedLFunction/Lemmas](Lemmas.lean) |
| ConverseTheoremPreliminaries | 1 | [Matrices/LongWeylElement](../../ConverseTheoremPreliminaries/Matrices/LongWeylElement.lean) → [CompletedLFunction/LongWeylElement](LongWeylElement.lean) |
| CuspidalSubspaces | 1 | [CuspidalSubspaces/WhittakerTranslates](../CuspidalSubspaces/WhittakerTranslates.lean) → [CompletedLFunction/LongWeylElement](LongWeylElement.lean) |
| ReductionTheory | 1 | [Matrices/Main](../../ReductionTheory/Matrices/Main.lean) → [CompletedLFunction/LongWeylElement](LongWeylElement.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 1 | [CompletedLFunction/Main](Main.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
