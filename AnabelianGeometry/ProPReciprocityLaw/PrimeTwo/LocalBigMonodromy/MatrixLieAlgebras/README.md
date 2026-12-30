# Matrix Lie Algebras

[Project guide](../../../../../README.md) · [Up to LocalBigMonodromy](../README.md)

<code>AnabelianGeometry.ProPReciprocityLaw.PrimeTwo.LocalBigMonodromy.MatrixLieAlgebras</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 399 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 9 def, 1 structure, 34 theorem.

## Reading path

One exit from this directory is [SubfieldComponents](SubfieldComponents.lean), imported by [PrimeTwo/LocalBigMonodromy/CartanClosedSubgroup](../CartanClosedSubgroup.lean). Follow that import in reverse to see the surrounding argument.

[MatrixLieAlgebras/SubfieldComponents](SubfieldComponents.lean) → [LocalBigMonodromy/CartanClosedSubgroup](../CartanClosedSubgroup.lean) → … 3 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `mem_envelope`

In this directory, [MatrixLieAlgebras.AdjointSpan](AdjointSpan.lean#L45) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace b : \mathsf{Module} . \mathsf{End} \thinspace E \thinspace ( \mathsf{Matrix} \thinspace n \thinspace n \thinspace E ) \rbrace$

The conclusion is

$$
b \in \mathsf{envelope} \thinspace a \leftrightarrow b \in \mathsf{span} \thinspace E \thinspace ( \mathsf{Set} . \mathsf{range} \thinspace ( \mathsf{conjugation} \thinspace a ) )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_envelope
    {b : Module.End E (Matrix n n E)} :
    b ∈ envelope a ↔ b ∈ span E (Set.range (conjugation a))
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Adjoint"]
    m1["AdjointSpan"]
    m2["MatrixLieAlgebras"]
    m3["Gram"]
    m4["BigMonodromyAtTwo"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[Gram.Adjoint](../../../Density/Gram/Adjoint.lean) · [MatrixLieAlgebras.AdjointSpan](AdjointSpan.lean) · [LocalBigMonodromy.MatrixLieAlgebras](../MatrixLieAlgebras.lean) · [Density.Gram](../../../Density/Gram.lean) · [LocalBigMonodromy.BigMonodromyAtTwo](../BigMonodromyAtTwo.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SubfieldComponents.lean](SubfieldComponents.lean) | — | [<code>mem_of_components_mem</code>](SubfieldComponents.lean#L7) | <code>Mathlib</code> |
| [RationalSubspaces.lean](RationalSubspaces.lean) | [<code>ofPairs</code>](RationalSubspaces.lean#L11) | [<code>IsRational.adjoin</code>](RationalSubspaces.lean#L71) | [SubfieldComponents](SubfieldComponents.lean) |
| [AdjointSpan.lean](AdjointSpan.lean) | [<code>ad</code>](AdjointSpan.lean#L11) | [<code>hasGram_of_ad_mem</code>](AdjointSpan.lean#L98) | [Gram/Adjoint](../../../Density/Gram/Adjoint.lean) |
| [RootSpaces.lean](RootSpaces.lean) | [<code>IsGeneric</code>](RootSpaces.lean#L59) | [<code>scalar_or_single_mem</code>](RootSpaces.lean#L146) | [RationalSubspaces](RationalSubspaces.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Defs.lean | 1 | [LocalBigMonodromy/Defs](../Defs.lean) → [MatrixLieAlgebras/RootSpaces](RootSpaces.lean) |
| Density | 1 | [Gram/Adjoint](../../../Density/Gram/Adjoint.lean) → [MatrixLieAlgebras/AdjointSpan](AdjointSpan.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MatrixLieAlgebras.lean | 2 | [MatrixLieAlgebras/AdjointSpan](AdjointSpan.lean) → [LocalBigMonodromy/MatrixLieAlgebras](../MatrixLieAlgebras.lean) |
| CartanClosedSubgroup.lean | 1 | [MatrixLieAlgebras/SubfieldComponents](SubfieldComponents.lean) → [LocalBigMonodromy/CartanClosedSubgroup](../CartanClosedSubgroup.lean) |
