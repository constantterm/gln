# Term Model

[Project guide](../../../../README.md) · [Up to HadamardValuedLattices](../README.md)

<code>AbcConjecture.Foundations.HadamardValuedLattices.TermModel</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 613 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 23 def, 2 structure, 1 inductive, 1 abbrev, 80 theorem.

## Reading path

One exit from this directory is [OrderReflection](OrderReflection.lean), imported by [Foundations/HadamardValuedLattices/Strictification](../Strictification.lean). Follow that import in reverse to see the surrounding argument.

[TermModel/OrderReflection](OrderReflection.lean) → [HadamardValuedLattices/Strictification](../Strictification.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `interp_le_iff`

In this directory, [TermModel.OrderReflection](OrderReflection.lean#L73) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace A \thinspace B : M . \mathsf{Sub} \thinspace \iota \rbrace$

The conclusion is

$$
\mathsf{interp} \thinspace c \thinspace A \le \mathsf{interp} \thinspace c \thinspace B \leftrightarrow c . \mathsf{le} \thinspace A \thinspace B
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem interp_le_iff
    {A B : M.Sub ι} :
    interp c A ≤ interp c B ↔ c.le A B
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Conservativity"]
    m1["OrderReflection"]
    m2["Quotient"]
    m3["Strictification"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[TermModel.Conservativity](Conservativity.lean) · [TermModel.OrderReflection](OrderReflection.lean) · [TermModel.Quotient](Quotient.lean) · [HadamardValuedLattices.Strictification](../Strictification.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Entailment.lean](Entailment.lean) | [<code>pull</code>](Entailment.lean#L55) | [<code>le_sub</code>](Entailment.lean#L212) | [HadamardValuedLattices/DefinableSubmoduleCalculus](../DefinableSubmoduleCalculus.lean) |
| [Quotient.lean](Quotient.lean) | [<code>PreModel</code>](Quotient.lean#L15) | [<code>hom_le_iff</code>](Quotient.lean#L131) | [HadamardValuedLattices/DefinableSubmoduleCalculus](../DefinableSubmoduleCalculus.lean) |
| [Conservativity.lean](Conservativity.lean) | [<code>Var</code>](Conservativity.lean#L15) | [<code>Holds.reflect</code>](Conservativity.lean#L158) | [Entailment](Entailment.lean) |
| [OrderReflection.lean](OrderReflection.lean) | [<code>interp</code>](OrderReflection.lean#L28) | [<code>exists_strictification</code>](OrderReflection.lean#L84) | [Conservativity](Conservativity.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DefinableSubmoduleCalculus.lean | 2 | [HadamardValuedLattices/DefinableSubmoduleCalculus](../DefinableSubmoduleCalculus.lean) → [TermModel/Quotient](Quotient.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Strictification.lean | 1 | [TermModel/OrderReflection](OrderReflection.lean) → [HadamardValuedLattices/Strictification](../Strictification.lean) |
