# Kronecker

[Project guide](../../../README.md) · [Up to Algebra](../README.md)

<code>ForMathlib.Algebra.Kronecker</code>

**Scope.** 2 local files, 3 Lean files including subdirectories, 52 lines.

In [Reusable Lean constructions](../../README.md).

Source headings in this subtree · 1 def, 4 theorem.

## Reading path

One exit from this directory is [Theorems](Theorems.lean), imported by [RepresentationTheory/Reductivity/Defs](../../RepresentationTheory/Reductivity/Defs.lean). Follow that import in reverse to see the surrounding argument.

[Kronecker/Theorems](Theorems.lean) → [Reductivity/Defs](../../RepresentationTheory/Reductivity/Defs.lean) → … 9 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `translate_one`

In a related module on the import path, [Proof.Defs](../../RepresentationTheory/Reductivity/Proof/Defs.lean#L82) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( f : \mathsf{coeffAlgebra} \thinspace \pi )$

The conclusion is

$$
\mathsf{translate} \thinspace \pi \thinspace 1 \thinspace 1 \thinspace f = f
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem translate_one
    (f : coeffAlgebra π) :
    translate π 1 1 f = f
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Reductivity.Defs"]
    m1["Proof.Defs"]
    m2["Theorems"]
    m3["Kronecker.Defs"]
    m4["Coefficients"]
    m5["Complements"]
    m0 --> m1
    m2 --> m0
    m3 --> m2
    m1 --> m4
    m5 --> m0
```

[Reductivity.Defs](../../RepresentationTheory/Reductivity/Defs.lean) · [Proof.Defs](../../RepresentationTheory/Reductivity/Proof/Defs.lean) · [Kronecker.Theorems](Theorems.lean) · [Kronecker.Defs](Defs.lean) · [Proof.Coefficients](../../RepresentationTheory/Reductivity/Proof/Coefficients.lean) · [ForMathlib.Complements](../../Complements.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Family](Family/README.md) | 1 | [<code>piKronecker</code>](Family/Defs.lean#L12) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | — | — | [Family/Defs](Family/Defs.lean) |
| [Theorems.lean](Theorems.lean) | — | [<code>piKronecker_conjTranspose</code>](Theorems.lean#L30) | [Defs](Defs.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RepresentationTheory | 1 | [Kronecker/Theorems](Theorems.lean) → [Reductivity/Defs](../../RepresentationTheory/Reductivity/Defs.lean) |
