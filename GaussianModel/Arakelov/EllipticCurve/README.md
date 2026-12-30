# Elliptic Curve

[Project guide](../../../README.md) · [Up to Arakelov](../README.md)

<code>GaussianModel.Arakelov.EllipticCurve</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 92 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 4 def, 3 abbrev, 3 instance, 6 theorem.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [Hodge/DifferentialForms/CubicHolomorphicForm](../Hodge/DifferentialForms/CubicHolomorphicForm.lean). Follow that import in reverse to see the surrounding argument.

[EllipticCurve/Defs](Defs.lean) → [DifferentialForms/CubicHolomorphicForm](../Hodge/DifferentialForms/CubicHolomorphicForm.lean) → … 12 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `turn_deg`

In this directory, [EllipticCurve.Defs](Defs.lean#L89) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( g )$

The conclusion is

$$
\mathsf{turn} . \mathsf{deg} \thinspace g = g
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem turn_deg
    (g) :
    turn.deg g = g
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Examples"]
    m1["Defs"]
    m2["Main"]
    m3["BlockProducts"]
    m4["CubicHolomorphicForm"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Weil.Examples](../../Cohomology/Weil/Examples.lean) · [EllipticCurve.Defs](Defs.lean) · [Motive.Main](../../Cohomology/Motive/Main.lean) · [Varieties.BlockProducts](../../Varieties/BlockProducts.lean) · [DifferentialForms.CubicHolomorphicForm](../Hodge/DifferentialForms/CubicHolomorphicForm.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>weierstrass</code>](Defs.lean#L10) | [<code>turn_var</code>](Defs.lean#L90) | [Motive/Main](../../Cohomology/Motive/Main.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Cohomology | 2 | [Motive/Main](../../Cohomology/Motive/Main.lean) → [EllipticCurve/Defs](Defs.lean) |
| Varieties | 1 | [Varieties/BlockProducts](../../Varieties/BlockProducts.lean) → [EllipticCurve/Defs](Defs.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Hodge | 1 | [EllipticCurve/Defs](Defs.lean) → [DifferentialForms/CubicHolomorphicForm](../Hodge/DifferentialForms/CubicHolomorphicForm.lean) |
