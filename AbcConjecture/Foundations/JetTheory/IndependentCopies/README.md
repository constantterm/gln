# Independent Copies

[Project guide](../../../../README.md) · [Up to JetTheory](../README.md)

<code>AbcConjecture.Foundations.JetTheory.IndependentCopies</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 423 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 5 def, 39 theorem.

## Reading path

One exit from this directory is [Renamings](Renamings.lean), imported by [PadicPeriodBound/JetGap/Part02](../../../../AbelianVarieties/PadicPeriodBound/JetGap/Part02.lean). Follow that import in reverse to see the surrounding argument.

[IndependentCopies/Renamings](Renamings.lean) → [JetGap/Part02](../../../../AbelianVarieties/PadicPeriodBound/JetGap/Part02.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `off_iff`

In this directory, [IndependentCopies.Renamings](Renamings.lean#L15) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace I : \mathsf{Finset} \thinspace \mathsf{Name} \rbrace$

- $\lbrace \omega \thinspace \omega^{\prime} : \mathbf{N1} \rbrace$

Here $\mathbf{N1}$ denotes `NameSampleSpace`.

The conclusion is

$$
\mathsf{off} \thinspace I \thinspace \omega \thinspace \omega^{\prime} \leftrightarrow \forall n \notin I , \omega \thinspace n = \omega^{\prime} \thinspace n
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem off_iff
    {I : Finset Name}
    {ω ω' : NameSampleSpace} :
    off I ω ω' ↔ ∀ n ∉ I, ω n = ω' n
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Variables"]
    m1["Renamings"]
    m2["ExchangeArgument"]
    m3["Independence"]
    m4["Part02"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[JetTheory.Variables](../Variables.lean) · [IndependentCopies.Renamings](Renamings.lean) · [IndependentCopies.ExchangeArgument](ExchangeArgument.lean) · [IndependentCopies.Independence](Independence.lean) · [JetGap.Part02](../../../../AbelianVarieties/PadicPeriodBound/JetGap/Part02.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Mean.lean](Mean.lean) | [<code>Apart</code>](Mean.lean#L60) | [<code>Apart.tendsto_bary</code>](Mean.lean#L135) | [Foundations/HadamardValuedLattices](../../HadamardValuedLattices.lean) |
| [Renamings.lean](Renamings.lean) | [<code>ActsOff</code>](Renamings.lean#L62) | [<code>exchange_conj_renaming</code>](Renamings.lean#L121) | [JetTheory/Variables](../Variables.lean) |
| [ExchangeArgument.lean](ExchangeArgument.lean) | [<code>FixOff</code>](ExchangeArgument.lean#L14) | [<code>proj_fixOff</code>](ExchangeArgument.lean#L44) | [Renamings](Renamings.lean) |
| [Independence.lean](Independence.lean) | [<code>others</code>](Independence.lean#L52) | [<code>indep_others</code>](Independence.lean#L59) | [Renamings](Renamings.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HadamardValuedLattices.lean | 1 | [Foundations/HadamardValuedLattices](../../HadamardValuedLattices.lean) → [IndependentCopies/Mean](Mean.lean) |
| Variables.lean | 1 | [JetTheory/Variables](../Variables.lean) → [IndependentCopies/Renamings](Renamings.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Projections.lean | 3 | [IndependentCopies/ExchangeArgument](ExchangeArgument.lean) → [JetTheory/Projections](../Projections.lean) |
| NumberFields | 2 | [IndependentCopies/Renamings](Renamings.lean) → [SymmetryLemma/IndependentUniformApproximations](../../../NumberFields/Effective/SymmetryLemma/IndependentUniformApproximations.lean) |
| AbelianVarieties | 1 | [IndependentCopies/Renamings](Renamings.lean) → [JetGap/Part02](../../../../AbelianVarieties/PadicPeriodBound/JetGap/Part02.lean) |
