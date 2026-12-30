# Family

[Project guide](../../../../README.md) · [Up to Kronecker](../README.md)

<code>ForMathlib.Algebra.Kronecker.Family</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 16 lines.

In [Reusable Lean constructions](../../../README.md).

Source headings in this subtree · 1 def.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [Algebra/Kronecker/Defs](../Defs.lean). Follow that import in reverse to see the surrounding argument.

[Family/Defs](Defs.lean) → [Kronecker/Defs](../Defs.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `piKronecker_one`

In a related module on the import path, [Kronecker.Theorems](../Theorems.lean#L27) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $[ \forall i , \mathsf{DecidableEq} \thinspace ( m \thinspace i ) ]$

The conclusion is

$$
\mathsf{piKronecker} \thinspace ( \mathsf{fun} \thinspace i = \gt ( 1 : \mathsf{Matrix} \thinspace ( m \thinspace i ) \thinspace ( m \thinspace i ) \thinspace R ) ) = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem piKronecker_one
    [∀ i, DecidableEq (m i)] :
    piKronecker (fun i => (1 : Matrix (m i) (m i) R)) = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Kronecker.Defs"]
    m1["Theorems"]
    m2["Family.Defs"]
    m3["Reductivity.Defs"]
    m0 --> m1
    m2 --> m0
    m1 --> m3
```

[Kronecker.Defs](../Defs.lean) · [Kronecker.Theorems](../Theorems.lean) · [Family.Defs](Defs.lean) · [Reductivity.Defs](../../../RepresentationTheory/Reductivity/Defs.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>piKronecker</code>](Defs.lean#L12) | — | <code>Mathlib.Algebra.BigOperators.Group.Finset.Defs</code> |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Defs.lean | 1 | [Family/Defs](Defs.lean) → [Kronecker/Defs](../Defs.lean) |
