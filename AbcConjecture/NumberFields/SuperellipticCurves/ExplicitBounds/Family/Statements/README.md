# Statements

[Project guide](../../../../../../README.md) · [Up to Family](../README.md)

<code>AbcConjecture.NumberFields.SuperellipticCurves.ExplicitBounds.Family.Statements</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 32 lines.

In [Heights, jets and uniform bounds](../../../../../README.md).

Source headings in this subtree · 4 def.

## Reading path

One exit from this directory is [System](System.lean), imported by [ExplicitBounds/Family/SystemSize](../SystemSize.lean). Follow that import in reverse to see the surrounding argument.

[Statements/System](System.lean) → [Family/SystemSize](../SystemSize.lean) → … 7 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `card_coord_le`

In a related module on the import path, [Family.SystemSize](../SystemSize.lean#L88) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( k \thinspace n : \mathbb{N} )$

- $( T : \mathsf{Finset} \thinspace ( \mathsf{Fin} \thinspace ( k + 1 ) ) )$

The conclusion is

$$
\mathsf{Fintype} . \mathsf{card} \thinspace ( \mathsf{Coord} \thinspace k \thinspace n \thinspace T ) \le ( k + 3 ) \cdot ( n + 2 )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem card_coord_le
    (k n : ℕ)
    (T : Finset (Fin (k + 1))) :
    Fintype.card (Coord k n T) ≤ (k + 3) * (n + 2)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["System"]
    m1["SystemSize"]
    m2["Defs"]
    m3["RootEquations"]
    m0 --> m1
    m2 --> m0
    m1 --> m3
```

[Statements.System](System.lean) · [Family.SystemSize](../SystemSize.lean) · [Family.Defs](../Defs.lean) · [Systems.RootEquations](../../../../HeightInequalities/Towers/NormalFields/Systems/RootEquations.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [System.lean](System.lean) | [<code>SystemSize</code>](System.lean#L12) | — | [Family/Defs](../Defs.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Defs.lean | 1 | [Family/Defs](../Defs.lean) → [Statements/System](System.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SystemSize.lean | 1 | [Statements/System](System.lean) → [Family/SystemSize](../SystemSize.lean) |
