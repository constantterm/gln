# Defs

[Project guide](../../../README.md) · [Up to Clauses](../README.md)

<code>Results.Clauses.Defs</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 333 lines.

In [Public assertions and assembly](../../README.md).

Source headings in this subtree · 58 def, 12 structure, 2 abbrev.

## Reading path

One exit from this directory is [Lefschetz](Lefschetz.lean), imported by [Results/All](../../All.lean). Follow that import in reverse to see the surrounding argument.

[Defs/Lefschetz](Lefschetz.lean) → [Results/All](../../All.lean)

## Statement of `periodRings`

In a related module on the import path, [Results.Definitions](../../Definitions.lean#L65) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `ArithmeticGeometry`.

The conclusion is

$$
\mathsf{MainClauses} . \mathbf{N1} . \mathsf{Ring} . \mathsf{Rings} \land \mathsf{MainClauses} . \mathbf{N1} . \mathsf{Ring} . \mathsf{Functors}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem periodRings :
    MainClauses.ArithmeticGeometry.Ring.Rings ∧ MainClauses.ArithmeticGeometry.Ring.Functors
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Definitions"]
    m1["All"]
    m2["Lefschetz"]
    m3["Asymmetric<br/>Curves.Statement"]
    m4["Example.Statement"]
    m5["Forms.Statement"]
    m0 --> m1
    m2 --> m1
    m3 --> m0
    m4 --> m0
    m5 --> m0
```

[Results.Definitions](../../Definitions.lean) · [Results.All](../../All.lean) · [Defs.Lefschetz](Lefschetz.lean) · [AsymmetricCurves.Statement](../../../AnabelianGeometry/CoveringTowers/Exact/AsymmetricCurves/Statement.lean) · [Example.Statement](../../../AnabelianGeometry/CoveringTowers/Exact/Example/Statement.lean) · [Forms.Statement](../../../AnabelianGeometry/CoveringTowers/Exact/Forms/Statement.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>IsLength</code>](Statement.lean#L10) | — | <code>Mathlib</code> |
| [Shtuka.lean](Shtuka.lean) | [<code>IsProfile</code>](Shtuka.lean#L7) | — | <code>Mathlib</code> |
| [Lefschetz.lean](Lefschetz.lean) | [<code>IsTestRight</code>](Lefschetz.lean#L7) | — | <code>Mathlib</code> |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| All.lean | 3 | [Defs/Lefschetz](Lefschetz.lean) → [Results/All](../../All.lean) |
