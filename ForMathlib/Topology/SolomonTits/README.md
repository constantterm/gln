# Solomon Tits

[Project guide](../../../README.md) · [Up to Topology](../README.md)

<code>ForMathlib.Topology.SolomonTits</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 100 lines.

In [Reusable Lean constructions](../../README.md).

Source headings in this subtree · 9 def, 3 abbrev, 1 instance, 1 lemma.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [NumberTheory/SphericalFunctions/Unitriangular](../../NumberTheory/SphericalFunctions/Unitriangular.lean). Follow that import in reverse to see the surrounding argument.

[SolomonTits/Defs](Defs.lean) → [SphericalFunctions/Unitriangular](../../NumberTheory/SphericalFunctions/Unitriangular.lean) → … 13 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `mem_flag_iff`

In a related module on the import path, [SphericalFunctions.Unitriangular](../../NumberTheory/SphericalFunctions/Unitriangular.lean#L10) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace k : \mathsf{Fin} \thinspace ( n + 1 ) \rbrace$

- $\lbrace x : \mathsf{Fin} \thinspace n \to K \rbrace$

The conclusion is

$$
x \in ( \mathsf{Pi} . \mathsf{basisFun} \thinspace K \thinspace ( \mathsf{Fin} \thinspace n ) ) . \mathsf{flag} \thinspace k \leftrightarrow \forall j : \mathsf{Fin} \thinspace n , k . \mathsf{val} \le j . \mathsf{val} \to x \thinspace j = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_flag_iff
    {k : Fin (n + 1)}
    {x : Fin n → K} :
    x ∈ (Pi.basisFun K (Fin n)).flag k ↔ ∀ j : Fin n, k.val ≤ j.val → x j = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SolomonTits.Defs"]
    m1["Unitriangular"]
    m2["Complements"]
    m3["SphericalFunctions.Defs"]
    m4["Theorems"]
    m0 --> m1
    m2 --> m0
    m3 --> m1
    m1 --> m4
```

[SolomonTits.Defs](Defs.lean) · [SphericalFunctions.Unitriangular](../../NumberTheory/SphericalFunctions/Unitriangular.lean) · [ForMathlib.Complements](../../Complements.lean) · [SphericalFunctions.Defs](../../NumberTheory/SphericalFunctions/Defs.lean) · [SphericalFunctions.Theorems](../../NumberTheory/SphericalFunctions/Theorems.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Subspaces</code>](Defs.lean#L9) | [<code>ι_augmentation</code>](Defs.lean#L24) | [ForMathlib/Complements](../../Complements.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Complements.lean | 1 | [ForMathlib/Complements](../../Complements.lean) → [SolomonTits/Defs](Defs.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NumberTheory | 1 | [SolomonTits/Defs](Defs.lean) → [SphericalFunctions/Unitriangular](../../NumberTheory/SphericalFunctions/Unitriangular.lean) |
