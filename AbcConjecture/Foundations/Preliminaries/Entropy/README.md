# Entropy

[Project guide](../../../../README.md) · [Up to Preliminaries](../README.md)

<code>AbcConjecture.Foundations.Preliminaries.Entropy</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 79 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 8 theorem.

## Reading path

One exit from this directory is [Independence](Independence.lean), imported by [Places/VariableConjugacy/Conjugacy](../../Places/VariableConjugacy/Conjugacy.lean). Follow that import in reverse to see the surrounding argument.

[Entropy/Independence](Independence.lean) → [VariableConjugacy/Conjugacy](../../Places/VariableConjugacy/Conjugacy.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `prob_congr₆`

In this directory, [Entropy.Independence](Independence.lean#L12) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace p \thinspace q : \Omega \to \mathsf{Prop} \rbrace$

- $( h : \forall \omega , p \thinspace \omega \leftrightarrow q \thinspace \omega )$

The conclusion is

$$
\mathsf{pr} \thinspace p = \mathsf{pr} \thinspace q
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem prob_congr₆
    {p q : Ω → Prop}
    (h : ∀ ω, p ω ↔ q ω) :
    pr p = pr q
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["HadamardValued<br/>Lattices.Entropy"]
    m1["Independence"]
    m2["Conjugacy"]
    m3["Partitions.Entropy"]
    m4["VariableFiltration<br/>PartyModel"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[HadamardValuedLattices.Entropy](../../HadamardValuedLattices/Entropy.lean) · [Entropy.Independence](Independence.lean) · [VariableConjugacy.Conjugacy](../../Places/VariableConjugacy/Conjugacy.lean) · [Partitions.Entropy](../../../../AbelianVarieties/PadicPeriodBound/HeightLimitLattices/Partitions/Entropy.lean) · [Places.VariableFiltrationPartyModel](../../Places/VariableFiltrationPartyModel.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Independence.lean](Independence.lean) | — | [<code>indep_of_H_pair</code>](Independence.lean#L61) | [HadamardValuedLattices/Entropy](../../HadamardValuedLattices/Entropy.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HadamardValuedLattices | 1 | [HadamardValuedLattices/Entropy](../../HadamardValuedLattices/Entropy.lean) → [Entropy/Independence](Independence.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Places | 1 | [Entropy/Independence](Independence.lean) → [VariableConjugacy/Conjugacy](../../Places/VariableConjugacy/Conjugacy.lean) |
