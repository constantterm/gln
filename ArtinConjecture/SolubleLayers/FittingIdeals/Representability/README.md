# Representability

[Project guide](../../../../README.md) · [Up to FittingIdeals](../README.md)

<code>ArtinConjecture.SolubleLayers.FittingIdeals.Representability</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 508 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 13 def, 6 structure, 36 theorem.

## Reading path

One exit from this directory is [DirectedSets](DirectedSets.lean), imported by [SolubleLayers/FittingIdeals/Representability](../Representability.lean). Follow that import in reverse to see the surrounding argument.

[Representability/DirectedSets](DirectedSets.lean) → [FittingIdeals/Representability](../Representability.lean) → … 16 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `matAct_mul`

In this directory, [Representability.FreeFunctor](FreeFunctor.lean#L117) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( M \thinspace N : \mathsf{Matrix} \thinspace \iota \thinspace \iota \thinspace C )$

- $( x : \iota \to E )$

The conclusion is

$$
\mathsf{matAct} \thinspace ( M \cdot N ) \thinspace x = \mathsf{matAct} \thinspace M \thinspace ( \mathsf{matAct} \thinspace N \thinspace x )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem matAct_mul
    (M N : Matrix ι ι C)
    (x : ι → E) :
    matAct (M * N) x = matAct M (matAct N x)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Devissage"]
    m1["FreeFunctor"]
    m2["FlatComplexes"]
    m3["Injectivity"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[Representability.Devissage](Devissage.lean) · [Representability.FreeFunctor](FreeFunctor.lean) · [Representability.FlatComplexes](FlatComplexes.lean) · [ConditionAtP.Injectivity](../ConditionAtP/Injectivity.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Devissage.lean](Devissage.lean) | [<code>Fn</code>](Devissage.lean#L56) | [<code>bijective</code>](Devissage.lean#L107) | <code>Mathlib</code> |
| [FreeFunctor.lean](FreeFunctor.lean) | [<code>Fn.Frame</code>](FreeFunctor.lean#L64) | [<code>exists_rep</code>](FreeFunctor.lean#L168) | [Devissage](Devissage.lean) |
| [FlatComplexes.lean](FlatComplexes.lean) | [<code>IsFlatWithVanishingH1</code>](FlatComplexes.lean#L37) | [<code>isExact</code>](FlatComplexes.lean#L72) | [FreeFunctor](FreeFunctor.lean) |
| [DirectedSets.lean](DirectedSets.lean) | [<code>Represents</code>](DirectedSets.lean#L8) | [<code>exists_layer</code>](DirectedSets.lean#L57) | [Inflation/InvariantsFunctor](../Inflation/InvariantsFunctor.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [Representability/FlatComplexes](FlatComplexes.lean) |
| Inflation | 1 | [Inflation/InvariantsFunctor](../Inflation/InvariantsFunctor.lean) → [Representability/DirectedSets](DirectedSets.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MainRepresentation | 3 | [Representability/DirectedSets](DirectedSets.lean) → [MainRepresentation/Hypotheses](../MainRepresentation/Hypotheses.lean) |
| ConditionAtP | 2 | [Representability/FreeFunctor](FreeFunctor.lean) → [ConditionAtP/Injectivity](../ConditionAtP/Injectivity.lean) |
| Inflation | 1 | [Representability/FlatComplexes](FlatComplexes.lean) → [Inflation/InvariantsFunctor](../Inflation/InvariantsFunctor.lean) |
| Representability.lean | 1 | [Representability/DirectedSets](DirectedSets.lean) → [FittingIdeals/Representability](../Representability.lean) |
