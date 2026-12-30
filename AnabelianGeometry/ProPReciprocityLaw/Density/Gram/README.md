# Gram

[Project guide](../../../../README.md) · [Up to Density](../README.md)

<code>AnabelianGeometry.ProPReciprocityLaw.Density.Gram</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 104 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 7 theorem.

## Reading path

One exit from this directory is [Adjoint](Adjoint.lean), imported by [ProPReciprocityLaw/Density/Gram](../Gram.lean). Follow that import in reverse to see the surrounding argument.

[Gram/Adjoint](Adjoint.lean) → [Density/Gram](../Gram.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_traceless`

In this directory, [Gram.Adjoint](Adjoint.lean#L36) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace a : \mathsf{Matrix} \thinspace ( \mathsf{Fin} \thinspace r ) \thinspace ( \mathsf{Fin} \thinspace r ) \thinspace k \rbrace$

The conclusion is

$$
a \in \mathsf{traceless} \thinspace k \thinspace r \leftrightarrow a . \mathsf{trace} = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_traceless
    {a : Matrix (Fin r) (Fin r) k} :
    a ∈ traceless k r ↔ a.trace = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["Adjoint"]
    m2["Gram"]
    m3["AdjointSpan"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[Density.Defs](../Defs.lean) · [Gram.Adjoint](Adjoint.lean) · [Density.Gram](../Gram.lean) · [MatrixLieAlgebras.AdjointSpan](../../PrimeTwo/LocalBigMonodromy/MatrixLieAlgebras/AdjointSpan.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Adjoint.lean](Adjoint.lean) | [<code>traceless</code>](Adjoint.lean#L34) | [<code>hasGram_adjoint</code>](Adjoint.lean#L80) | [Density/Defs](../Defs.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Defs.lean | 1 | [Density/Defs](../Defs.lean) → [Gram/Adjoint](Adjoint.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Gram.lean | 1 | [Gram/Adjoint](Adjoint.lean) → [Density/Gram](../Gram.lean) |
| PrimeTwo | 1 | [Gram/Adjoint](Adjoint.lean) → [MatrixLieAlgebras/AdjointSpan](../../PrimeTwo/LocalBigMonodromy/MatrixLieAlgebras/AdjointSpan.lean) |
