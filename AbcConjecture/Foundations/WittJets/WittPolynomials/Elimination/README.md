# Elimination

[Project guide](../../../../../README.md) · [Up to WittPolynomials](../README.md)

<code>AbcConjecture.Foundations.WittJets.WittPolynomials.Elimination</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 491 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 5 def, 49 theorem.

## Reading path

One exit from this directory is [FrobeniusSubrings](FrobeniusSubrings.lean), imported by [WittJets/WittPolynomials/Elimination](../Elimination.lean). Follow that import in reverse to see the surrounding argument.

[Elimination/FrobeniusSubrings](FrobeniusSubrings.lean) → [WittPolynomials/Elimination](../Elimination.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `deg_liftExponent`

In this directory, [Elimination.FrobeniusSubrings](FrobeniusSubrings.lean#L25) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \forall l , \mathsf{dep}^{\prime} \thinspace l \le \mathsf{dep} \thinspace l )$

- $( a : \mathsf{Mon} \thinspace \mathsf{dep}^{\prime} )$

The conclusion is

$$
\mathsf{deg} \thinspace p \thinspace 1 \thinspace ( \mathsf{upE} \thinspace p \thinspace h \thinspace a ) = \mathsf{deg} \thinspace p \thinspace 1 \thinspace a
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem deg_liftExponent
    (h : ∀ l, dep' l ≤ dep l)
    (a : Mon dep') :
    deg p 1 (upE p h a) = deg p 1 a
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GradedIdeal"]
    m1["FrobeniusSubrings"]
    m2["PowerSubstitution"]
    m3["Elimination"]
    m4["LowestForm"]
    m5["EliminationWeights"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[Elimination.GradedIdeal](GradedIdeal.lean) · [Elimination.FrobeniusSubrings](FrobeniusSubrings.lean) · [Elimination.PowerSubstitution](PowerSubstitution.lean) · [WittPolynomials.Elimination](../Elimination.lean) · [Elimination.LowestForm](../../../../NumberFields/Elimination/LowestForm.lean) · [Taylor.EliminationWeights](../../../../NumberFields/Vojta/Taylor/EliminationWeights.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PowerSubstitution.lean](PowerSubstitution.lean) | [<code>up</code>](PowerSubstitution.lean#L13) | [<code>exists_preimage</code>](PowerSubstitution.lean#L88) | <code>Mathlib</code> |
| [GradedIdeal.lean](GradedIdeal.lean) | [<code>comp</code>](GradedIdeal.lean#L93) | [<code>comp_mem_span</code>](GradedIdeal.lean#L109) | [WittPolynomials/WronskianStep](../WronskianStep.lean) |
| [FrobeniusSubrings.lean](FrobeniusSubrings.lean) | [<code>incl</code>](FrobeniusSubrings.lean#L13) | [<code>exists_map_eq</code>](FrobeniusSubrings.lean#L120) | [GradedIdeal](GradedIdeal.lean) |
| [LastNonzeroPower.lean](LastNonzeroPower.lean) | — | [<code>exists_last_pow</code>](LastNonzeroPower.lean#L90) | [GradedIdeal](GradedIdeal.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| WronskianStep.lean | 1 | [WittPolynomials/WronskianStep](../WronskianStep.lean) → [Elimination/GradedIdeal](GradedIdeal.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NumberFields | 7 | [Elimination/FrobeniusSubrings](FrobeniusSubrings.lean) → [Elimination/LowestForm](../../../../NumberFields/Elimination/LowestForm.lean) |
| Elimination.lean | 2 | [Elimination/FrobeniusSubrings](FrobeniusSubrings.lean) → [WittPolynomials/Elimination](../Elimination.lean) |
