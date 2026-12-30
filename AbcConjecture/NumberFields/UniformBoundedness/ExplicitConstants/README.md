# Explicit Constants

[Project guide](../../../../README.md) · [Up to UniformBoundedness](../README.md)

<code>AbcConjecture.NumberFields.UniformBoundedness.ExplicitConstants</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 84 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 13 def.

## Reading path

One exit from this directory is [Statements](Statements.lean), imported by [ExplicitBounds/Statements/Family](../../SuperellipticCurves/ExplicitBounds/Statements/Family.lean). Follow that import in reverse to see the surrounding argument.

[ExplicitConstants/Statements](Statements.lean) → [Statements/Family](../../SuperellipticCurves/ExplicitBounds/Statements/Family.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `polyCount_mono`

In a related module on the import path, [ExplicitBounds.GridAvoidance](../../SuperellipticCurves/ExplicitBounds/GridAvoidance.lean#L82) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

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
    m2["Statements"]
    m3["BraidArrangement"]
    m4["Fekete"]
    m5["FixedNumberField"]
    m0 --> m1
    m2 --> m0
    m3 --> m2
    m4 --> m2
    m5 --> m2
```

[Statements.Family](../../SuperellipticCurves/ExplicitBounds/Statements/Family.lean) · [ExplicitBounds.GridAvoidance](../../SuperellipticCurves/ExplicitBounds/GridAvoidance.lean) · [ExplicitConstants.Statements](Statements.lean) · [Statements.BraidArrangement](../Statements/BraidArrangement.lean) · [Statements.Fekete](../Statements/Fekete.lean) · [Statements.FixedNumberField](../Statements/FixedNumberField.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statements.lean](Statements.lean) | [<code>FeketeWith</code>](Statements.lean#L17) | — | [Statements/FixedNumberField](../Statements/FixedNumberField.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 6 | [Statements/BraidArrangement](../Statements/BraidArrangement.lean) → [ExplicitConstants/Statements](Statements.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HallLangStark | 1 | [ExplicitConstants/Statements](Statements.lean) → [ExplicitConstants/Defs](../../HallLangStark/ExplicitConstants/Defs.lean) |
| SuperellipticCurves | 1 | [ExplicitConstants/Statements](Statements.lean) → [Statements/Family](../../SuperellipticCurves/ExplicitBounds/Statements/Family.lean) |
