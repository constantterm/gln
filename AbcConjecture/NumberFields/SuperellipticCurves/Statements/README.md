# Statements

[Project guide](../../../../README.md) · [Up to SuperellipticCurves](../README.md)

<code>AbcConjecture.NumberFields.SuperellipticCurves.Statements</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 55 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 9 def.

## Reading path

One exit from this directory is [LocalDefects](LocalDefects.lean), imported by [ExplicitBounds/Statements/Point](../ExplicitBounds/Statements/Point.lean). Follow that import in reverse to see the surrounding argument.

[Statements/LocalDefects](LocalDefects.lean) → [Statements/Point](../ExplicitBounds/Statements/Point.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Type of `chart`

In a related module on the import path, [Vojta.Statement](../../Vojta/Statement.lean#L43) gives the following def. The inputs below follow source order. Section variables and instances remain in scope.

- $( b : \mathsf{Fin} \thinspace ( P . M + 1 ) )$

The result has type

$$
\mathsf{Subalgebra} \thinspace \mathbb{Q} \thinspace P . K
$$

<details>
<summary>Lean signature with local names</summary>

```lean
def chart
    (b : Fin (P.M + 1)) :
    Subalgebra ℚ P.K
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Vojta.Statement"]
    m1["Defs"]
    m2["LocalDefects"]
    m3["WeightedAbc"]
    m4["Point"]
    m5["Foundations.Statement"]
    m0 --> m1
    m1 --> m2
    m3 --> m2
    m2 --> m4
    m5 --> m0
```

[Vojta.Statement](../../Vojta/Statement.lean) · [SuperellipticCurves.Defs](../Defs.lean) · [Statements.LocalDefects](LocalDefects.lean) · [EllipticHeight.WeightedAbc](../../EllipticHeight/WeightedAbc.lean) · [Statements.Point](../ExplicitBounds/Statements/Point.lean) · [Foundations.Statement](../../Foundations/Statement.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LocalDefects.lean](LocalDefects.lean) | [<code>HeightFromConfig</code>](LocalDefects.lean#L13) | — | [EllipticHeight/WeightedAbc](../../EllipticHeight/WeightedAbc.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Defs.lean | 1 | [SuperellipticCurves/Defs](../Defs.lean) → [Statements/LocalDefects](LocalDefects.lean) |
| EllipticHeight | 1 | [EllipticHeight/WeightedAbc](../../EllipticHeight/WeightedAbc.lean) → [Statements/LocalDefects](LocalDefects.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ExplicitBounds | 1 | [Statements/LocalDefects](LocalDefects.lean) → [Statements/Point](../ExplicitBounds/Statements/Point.lean) |
