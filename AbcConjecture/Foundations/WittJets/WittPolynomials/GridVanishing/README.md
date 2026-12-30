# Grid Vanishing

[Project guide](../../../../../README.md) · [Up to WittPolynomials](../README.md)

<code>AbcConjecture.Foundations.WittJets.WittPolynomials.GridVanishing</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 321 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 2 def, 24 theorem.

## Reading path

One exit from this directory is [Substitution](Substitution.lean), imported by [NumberFields/Elimination/Span](../../../../NumberFields/Elimination/Span.lean). Follow that import in reverse to see the surrounding argument.

[GridVanishing/Substitution](Substitution.lean) → [Elimination/Span](../../../../NumberFields/Elimination/Span.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `frob_sub`

In this directory, [GridVanishing.Substitution](Substitution.lean#L73) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \iota : \mathsf{Type} \rbrace$

- $( k : \iota \to \mathbb{N} )$

- $( x \thinspace y : \mathsf{Pt} \thinspace p \thinspace \iota \thinspace S )$

The conclusion is

$$
\mathsf{Pt} . \mathsf{frob} \thinspace k \thinspace ( x - y ) = \mathsf{Pt} . \mathsf{frob} \thinspace k \thinspace x - \mathsf{Pt} . \mathsf{frob} \thinspace k \thinspace y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem frob_sub
    {ι : Type}
    (k : ι → ℕ)
    (x y : Pt p ι S) :
    Pt.frob k (x - y) = Pt.frob k x - Pt.frob k y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["IntegerGrid"]
    m1["Substitution"]
    m2["Span"]
    m3["PlaceFormDegrees"]
    m4["Degree"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[GridVanishing.IntegerGrid](IntegerGrid.lean) · [GridVanishing.Substitution](Substitution.lean) · [Elimination.Span](../../../../NumberFields/Elimination/Span.lean) · [Calculus.PlaceFormDegrees](../../../../NumberFields/Calculus/PlaceFormDegrees.lean) · [Substitution.Degree](../../../../NumberFields/AllDegrees/WittCalculus/Substitution/Degree.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IntegerGrid.lean](IntegerGrid.lean) | [<code>vl</code>](IntegerGrid.lean#L13) | [<code>grid</code>](IntegerGrid.lean#L105) | [WittPolynomials/Filtrations](../Filtrations.lean) |
| [Substitution.lean](Substitution.lean) | [<code>xi</code>](Substitution.lean#L92) | [<code>subst_indGt</code>](Substitution.lean#L151) | [IntegerGrid](IntegerGrid.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Filtrations.lean | 1 | [WittPolynomials/Filtrations](../Filtrations.lean) → [GridVanishing/IntegerGrid](IntegerGrid.lean) |
| Preliminaries | 1 | [WittJets/LevelZero](../../../../Preliminaries/WittJets/LevelZero.lean) → [GridVanishing/IntegerGrid](IntegerGrid.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NumberFields | 7 | [GridVanishing/Substitution](Substitution.lean) → [Elimination/Span](../../../../NumberFields/Elimination/Span.lean) |
