# Statements

[Project guide](../../../../../README.md) · [Up to ExplicitBounds](../README.md)

<code>AbcConjecture.NumberFields.SuperellipticCurves.ExplicitBounds.Statements</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 108 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 19 def.

## Reading path

One exit from this directory is [Family](Family.lean), imported by [SuperellipticCurves/ExplicitBounds/GridAvoidance](../GridAvoidance.lean). Follow that import in reverse to see the surrounding argument.

[Statements/Family](Family.lean) → [ExplicitBounds/GridAvoidance](../GridAvoidance.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `polyCount_mono`

In a related module on the import path, [ExplicitBounds.GridAvoidance](../GridAvoidance.lean#L82) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace m \thinspace m^{\prime} : \mathbb{N} \rbrace$

- $( h : m \le m^{\prime} )$

- $( r : \mathbb{N} )$

The conclusion is

$$
\mathsf{polyCount} \thinspace m \thinspace r \le \mathsf{polyCount} \thinspace m^{\prime} \thinspace r
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem polyCount_mono
    {m m' : ℕ}
    (h : m ≤ m')
    (r : ℕ) :
    polyCount m r ≤ polyCount m' r
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Family"]
    m1["GridAvoidance"]
    m2["Point"]
    m3["Statements"]
    m4["Statement"]
    m5["Defs"]
    m0 --> m1
    m2 --> m0
    m3 --> m0
    m4 --> m0
    m0 --> m5
```

[Statements.Family](Family.lean) · [ExplicitBounds.GridAvoidance](../GridAvoidance.lean) · [Statements.Point](Point.lean) · [ExplicitConstants.Statements](../../../UniformBoundedness/ExplicitConstants/Statements.lean) · [EffectiveSharp.Statement](../../../Vojta/EffectiveSharp/Statement.lean) · [Family.Defs](../Family/Defs.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Point.lean](Point.lean) | [<code>exceptC</code>](Point.lean#L9) | — | [Statements/LocalDefects](../../Statements/LocalDefects.lean) |
| [Family.lean](Family.lean) | [<code>levelSize</code>](Family.lean#L12) | — | [Point](Point.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Defs.lean | 1 | [ExplicitBounds/Defs](../Defs.lean) → [Statements/Point](Point.lean) |
| Statements | 1 | [Statements/LocalDefects](../../Statements/LocalDefects.lean) → [Statements/Point](Point.lean) |
| UniformBoundedness | 1 | [ExplicitConstants/Statements](../../../UniformBoundedness/ExplicitConstants/Statements.lean) → [Statements/Family](Family.lean) |
| Vojta | 1 | [EffectiveSharp/Statement](../../../Vojta/EffectiveSharp/Statement.lean) → [Statements/Family](Family.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Family | 1 | [Statements/Family](Family.lean) → [Family/Defs](../Family/Defs.lean) |
| GridAvoidance.lean | 1 | [Statements/Family](Family.lean) → [ExplicitBounds/GridAvoidance](../GridAvoidance.lean) |
