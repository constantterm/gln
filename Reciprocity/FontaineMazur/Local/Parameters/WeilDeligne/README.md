# Weil Deligne

[Project guide](../../../../../README.md) · [Up to Parameters](../README.md)

<code>Reciprocity.FontaineMazur.Local.Parameters.WeilDeligne</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 831 lines.

In [Local correspondence and global arithmetic](../../../../README.md).

Source headings in this subtree · 14 def, 4 structure, 48 theorem.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [Parameters/AtEll/Basis](../AtEll/Basis.lean). Follow that import in reverse to see the surrounding argument.

[WeilDeligne/Defs](Defs.lean) → [AtEll/Basis](../AtEll/Basis.lean) → … 3 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_exp_eq`

In this directory, [WeilDeligne.GaloisAwayFromEll](GaloisAwayFromEll.lean#L16) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace A : \mathsf{Type} \rbrace$

- $[ \mathsf{Ring} \thinspace A ]$

- $[ \mathsf{Algebra} \thinspace \mathbb{Q} \thinspace A ]$

- $\lbrace M : A \rbrace$

- $( h : \mathsf{IsNilpotent} \thinspace M )$

The conclusion is

$$
\exists Y , \mathsf{IsUnit} \thinspace Y \land \mathsf{Commute} \thinspace Y \thinspace M \land \mathsf{exp} \thinspace M = 1 + Y \cdot M
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_exp_eq
    {A : Type}
    [Ring A]
    [Algebra ℚ A]
    {M : A}
    (h : IsNilpotent M) :
    ∃ Y, IsUnit Y ∧ Commute Y M ∧ exp M = 1 + Y * M
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["WeilDeligne.Main"]
    m1["GaloisAwayFromEll"]
    m2["Decomposition"]
    m3["Parameters.Main"]
    m4["Defs"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[WeilDeligne.Main](Main.lean) · [WeilDeligne.GaloisAwayFromEll](GaloisAwayFromEll.lean) · [AtEll.Decomposition](../AtEll/Decomposition.lean) · [Parameters.Main](../Main.lean) · [FrobeniusSemisimplicity.Defs](../../../../AllWeights/GaloisRepresentations/FrobeniusSemisimplicity/Defs.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SymmetricPowers.lean](SymmetricPowers.lean) | [<code>character</code>](SymmetricPowers.lean#L11) | [<code>isTrace</code>](SymmetricPowers.lean#L79) | [Trace/Operations](../../../Character/Trace/Operations.lean) |
| [Defs.lean](Defs.lean) | [<code>WeilDeligne</code>](Defs.lean#L12) | — | [WeightCount/Defs](../WeightCount/Defs.lean) |
| [Pure.lean](Pure.lean) | [<code>HasWeights</code>](Pure.lean#L22) | [<code>sum_sub_eigenvalues</code>](Pure.lean#L183) | [Defs](Defs.lean) |
| [Invariants.lean](Invariants.lean) | [<code>IsKept</code>](Invariants.lean#L11) | [<code>exists_multiset</code>](Invariants.lean#L95) | [Pure](Pure.lean) |
| [Functor.lean](Functor.lean) | [<code>LocalFunctor</code>](Functor.lean#L19) | — | [Defs](Defs.lean) |
| [Twists.lean](Twists.lean) | [<code>Has</code>](Twists.lean#L81) | [<code>exists_has_special</code>](Twists.lean#L129) | [Functor](Functor.lean) |
| [Main.lean](Main.lean) | — | [<code>LocalFunctor.traceOn_eq</code>](Main.lean#L63) | [Twists](Twists.lean) |
| [GaloisAwayFromEll.lean](GaloisAwayFromEll.lean) | [<code>restriction</code>](GaloisAwayFromEll.lean#L67) | [<code>IsComplete.matchesAt</code>](GaloisAwayFromEll.lean#L98) | [Main](Main.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Character | 2 | [Trace/Basic](../../../Character/Trace/Basic.lean) → [WeilDeligne/Pure](Pure.lean) |
| Monodromy | 2 | [Monodromy/Purity](../../Monodromy/Purity.lean) → [WeilDeligne/Twists](Twists.lean) |
| WeightCount | 2 | [WeightCount/Defs](../WeightCount/Defs.lean) → [WeilDeligne/Defs](Defs.lean) |
| AtEll | 1 | [AtEll/Decomposition](../AtEll/Decomposition.lean) → [WeilDeligne/GaloisAwayFromEll](GaloisAwayFromEll.lean) |
| Conductor.lean | 1 | [Parameters/Conductor](../Conductor.lean) → [WeilDeligne/Main](Main.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEll | 3 | [WeilDeligne/Defs](Defs.lean) → [AtEll/Basis](../AtEll/Basis.lean) |
| AllWeights | 1 | [WeilDeligne/GaloisAwayFromEll](GaloisAwayFromEll.lean) → [FrobeniusSemisimplicity/Defs](../../../../AllWeights/GaloisRepresentations/FrobeniusSemisimplicity/Defs.lean) |
| Main.lean | 1 | [WeilDeligne/GaloisAwayFromEll](GaloisAwayFromEll.lean) → [Parameters/Main](../Main.lean) |
