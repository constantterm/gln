# Hecke

[Project guide](../../../../README.md) · [Up to SphericalFunctions](../README.md)

<code>ForMathlib.NumberTheory.SphericalFunctions.Hecke</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 231 lines.

In [Reusable Lean constructions](../../../README.md).

Source headings in this subtree · 5 def, 1 abbrev, 19 theorem.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [NumberTheory/SphericalFunctions/Spherical](../Spherical.lean). Follow that import in reverse to see the surrounding argument.

[Hecke/Basic](Basic.lean) → [SphericalFunctions/Spherical](../Spherical.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `pair_orbitSum`

In this directory, [Hecke.Basic](Basic.lean#L75) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a : G )$

The conclusion is

$$
\mathsf{pair} \thinspace C \thinspace H \thinspace \varphi \thinspace ( \mathsf{orbitSum} \thinspace C \thinspace \mathsf{hfin} \thinspace a ) = \mathsf{heckeOperator} \thinspace H \thinspace a \thinspace \varphi \thinspace 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem pair_orbitSum
    (a : G) :
    pair C H φ (orbitSum C hfin a) = heckeOperator H a φ 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["Basic"]
    m2["Lemmas"]
    m3["HeckeAlgebra"]
    m4["Spherical"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Hecke.Defs](Defs.lean) · [Hecke.Basic](Basic.lean) · [Compatibility.Lemmas](../../../Compatibility/Lemmas.lean) · [SphericalFunctions.HeckeAlgebra](../HeckeAlgebra.lean) · [SphericalFunctions.Spherical](../Spherical.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>cosetRep</code>](Defs.lean#L11) | — | [SplitGroups/Defs](../../SplitGroups/Defs.lean) |
| [Basic.lean](Basic.lean) | [<code>HeckeAlgebra.ofInvariant</code>](Basic.lean#L122) | [<code>heckeOperator_mean</code>](Basic.lean#L176) | [Defs](Defs.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Compatibility | 1 | [Compatibility/Lemmas](../../../Compatibility/Lemmas.lean) → [Hecke/Basic](Basic.lean) |
| HeckeAlgebra.lean | 1 | [SphericalFunctions/HeckeAlgebra](../HeckeAlgebra.lean) → [Hecke/Basic](Basic.lean) |
| SplitGroups | 1 | [SplitGroups/Defs](../../SplitGroups/Defs.lean) → [Hecke/Defs](Defs.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Spherical.lean | 1 | [Hecke/Basic](Basic.lean) → [SphericalFunctions/Spherical](../Spherical.lean) |
