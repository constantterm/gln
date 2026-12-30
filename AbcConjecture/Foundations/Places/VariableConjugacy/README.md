# Variable Conjugacy

[Project guide](../../../../README.md) · [Up to Places](../README.md)

<code>AbcConjecture.Foundations.Places.VariableConjugacy</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 86 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 5 theorem.

## Reading path

One exit from this directory is [Conjugacy](Conjugacy.lean), imported by [Foundations/Places/VariableFiltrationPartyModel](../VariableFiltrationPartyModel.lean). Follow that import in reverse to see the surrounding argument.

[VariableConjugacy/Conjugacy](Conjugacy.lean) → [Places/VariableFiltrationPartyModel](../VariableFiltrationPartyModel.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `off_iff`

In a related module on the import path, [ProbabilityLemmas.Support](../../Preliminaries/ProbabilityLemmas/Support.lean#L17) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \omega \thinspace \omega^{\prime} : \mathsf{Omega} \thinspace N \rbrace$

The conclusion is

$$
\mathsf{off} \thinspace I \thinspace \omega \thinspace \omega^{\prime} \leftrightarrow \forall n \notin I , \omega \thinspace n = \omega^{\prime} \thinspace n
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem off_iff
    {ω ω' : Omega N} :
    off I ω ω' ↔ ∀ n ∉ I, ω n = ω' n
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Support"]
    m1["Conjugacy"]
    m2["Basic"]
    m3["Independence"]
    m4["VariableFiltration<br/>PartyModel"]
    m5["DisjointTranslate"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[ProbabilityLemmas.Support](../../Preliminaries/ProbabilityLemmas/Support.lean) · [VariableConjugacy.Conjugacy](Conjugacy.lean) · [VariableEntropy.Basic](../VariableEntropy/Basic.lean) · [Entropy.Independence](../../Preliminaries/Entropy/Independence.lean) · [Places.VariableFiltrationPartyModel](../VariableFiltrationPartyModel.lean) · [SymmetryLemma.DisjointTranslate](../../../NumberFields/Effective/SymmetryLemma/DisjointTranslate.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Conjugacy.lean](Conjugacy.lean) | — | [<code>exists_disjoint_of_indep</code>](Conjugacy.lean#L74) | [VariableEntropy/Basic](../VariableEntropy/Basic.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Preliminaries | 2 | [Entropy/Independence](../../Preliminaries/Entropy/Independence.lean) → [VariableConjugacy/Conjugacy](Conjugacy.lean) |
| VariableEntropy | 1 | [VariableEntropy/Basic](../VariableEntropy/Basic.lean) → [VariableConjugacy/Conjugacy](Conjugacy.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NumberFields | 1 | [VariableConjugacy/Conjugacy](Conjugacy.lean) → [SymmetryLemma/DisjointTranslate](../../../NumberFields/Effective/SymmetryLemma/DisjointTranslate.lean) |
| VariableFiltrationPartyModel.lean | 1 | [VariableConjugacy/Conjugacy](Conjugacy.lean) → [Places/VariableFiltrationPartyModel](../VariableFiltrationPartyModel.lean) |
