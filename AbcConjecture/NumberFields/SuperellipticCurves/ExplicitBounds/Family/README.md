# Family

[Project guide](../../../../../README.md) · [Up to ExplicitBounds](../README.md)

<code>AbcConjecture.NumberFields.SuperellipticCurves.ExplicitBounds.Family</code>

**Scope.** 2 local files, 3 Lean files including subdirectories, 183 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 10 def, 3 abbrev, 12 theorem.

## Reading path

One exit from this directory is [SystemSize](SystemSize.lean), imported by [NormalFields/Systems/RootEquations](../../../HeightInequalities/Towers/NormalFields/Systems/RootEquations.lean). Follow that import in reverse to see the surrounding argument.

[Family/SystemSize](SystemSize.lean) → [Systems/RootEquations](../../../HeightInequalities/Towers/NormalFields/Systems/RootEquations.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `card_coord_le`

In this directory, [Family.SystemSize](SystemSize.lean#L88) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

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
    m2["RootEquations"]
    m3["Systems"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[Statements.System](Statements/System.lean) · [Family.SystemSize](SystemSize.lean) · [Systems.RootEquations](../../../HeightInequalities/Towers/NormalFields/Systems/RootEquations.lean) · [NormalFields.Systems](../../../HeightInequalities/Towers/NormalFields/Systems.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Statements](Statements/README.md) | 1 | [<code>SystemSize</code>](Statements/System.lean#L12) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>FreeCoord</code>](Defs.lean#L12) | — | [Statements/Family](../Statements/Family.lean) |
| [SystemSize.lean](SystemSize.lean) | — | [<code>systemSize</code>](SystemSize.lean#L99) | [Statements/System](Statements/System.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 1 | [Statements/Family](../Statements/Family.lean) → [Family/Defs](Defs.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HeightInequalities | 1 | [Family/SystemSize](SystemSize.lean) → [Systems/RootEquations](../../../HeightInequalities/Towers/NormalFields/Systems/RootEquations.lean) |
