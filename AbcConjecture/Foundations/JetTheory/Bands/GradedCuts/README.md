# Graded Cuts

[Project guide](../../../../../README.md) · [Up to Bands](../README.md)

<code>AbcConjecture.Foundations.JetTheory.Bands.GradedCuts</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 377 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 1 def, 1 structure, 34 theorem.

## Reading path

One exit from this directory is [Ultralimit](Ultralimit.lean), imported by [JetTheory/Bands/Degenerations](../Degenerations.lean). Follow that import in reverse to see the surrounding argument.

[GradedCuts/Ultralimit](Ultralimit.lean) → [Bands/Degenerations](../Degenerations.lean) → … 13 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `grAlong_eq`

In this directory, [GradedCuts.FiltrationFunctions](FiltrationFunctions.lean#L109) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace W : M . F \rbrace$

- $( \mathsf{ho} : \mathsf{Fil} . \mathsf{Opp} \thinspace V \thinspace W )$

The conclusion is

$$
c . \mathsf{fil} \thinspace W = V^{\prime}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem grAlong_eq
    {W : M.F}
    (ho : Fil.Opp V W) :
    c.fil W = V'
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Associativity"]
    m1["FiltrationFunctions"]
    m2["RiemannSums"]
    m3["GroupActions"]
    m4["FiniteCells"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Filtrations.Associativity](../../../Preliminaries/Filtrations/Associativity.lean) · [GradedCuts.FiltrationFunctions](FiltrationFunctions.lean) · [Filtrations.RiemannSums](../../../Preliminaries/Filtrations/RiemannSums.lean) · [Bands.GroupActions](../GroupActions.lean) · [GradedCuts.FiniteCells](FiniteCells.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FiltrationFunctions.lean](FiltrationFunctions.lean) | [<code>StepsOf</code>](FiltrationFunctions.lean#L18) | [<code>grAlong_eq</code>](FiltrationFunctions.lean#L109) | [Bands/GroupActions](../GroupActions.lean) |
| [FiniteCells.lean](FiniteCells.lean) | [<code>IsCells</code>](FiniteCells.lean#L78) | [<code>fixed</code>](FiniteCells.lean#L136) | [FiltrationFunctions](FiltrationFunctions.lean) |
| [Ultralimit.lean](Ultralimit.lean) | — | [<code>exists_equivariant_grAlong_of_invariant</code>](Ultralimit.lean#L109) | [FiniteCells](FiniteCells.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Preliminaries | 2 | [Filtrations/Associativity](../../../Preliminaries/Filtrations/Associativity.lean) → [GradedCuts/FiltrationFunctions](FiltrationFunctions.lean) |
| GroupActions.lean | 1 | [Bands/GroupActions](../GroupActions.lean) → [GradedCuts/FiltrationFunctions](FiltrationFunctions.lean) |
| HarderNarasimhan | 1 | [HarderNarasimhan/IntegerGradings](../../../HarderNarasimhan/IntegerGradings.lean) → [GradedCuts/FiniteCells](FiniteCells.lean) |
| Ultraproducts.lean | 1 | [Bands/Ultraproducts](../Ultraproducts.lean) → [GradedCuts/Ultralimit](Ultralimit.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Degenerations.lean | 1 | [GradedCuts/Ultralimit](Ultralimit.lean) → [Bands/Degenerations](../Degenerations.lean) |
