# Plane Cubic Complement

[Project guide](../../../../README.md) · [Up to EllipticCurves](../README.md)

<code>AnabelianGeometry.GrothendieckTeichmuller.EllipticCurves.PlaneCubicComplement</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 679 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 38 def, 11 structure, 2 abbrev, 31 theorem.

## Reading path

One exit from this directory is [WeierstrassUniformisation](WeierstrassUniformisation.lean), imported by [EllipticCurves/Uniformization/Equation](../Uniformization/Equation.lean). Follow that import in reverse to see the surrounding argument.

[PlaneCubicComplement/WeierstrassUniformisation](WeierstrassUniformisation.lean) → [Uniformization/Equation](../Uniformization/Equation.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `hol_iff_chart`

In this directory, [PlaneCubicComplement.Statement](Statement.lean#L128) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( f : X \thinspace P \to X \thinspace P )$

Here $\mathbf{N1}$ denotes `IsHolomorphicSelfMap`.

The conclusion is

$$
\mathbf{N1} \thinspace f \leftrightarrow \mathsf{HolChart} \thinspace f
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem hol_iff_chart
    (f : X P → X P) :
    IsHolomorphicSelfMap f ↔ HolChart f
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["Defs"]
    m2["Weierstrass<br/>Uniformisation"]
    m0 --> m1
    m1 --> m2
```

[PlaneCubicComplement.Statement](Statement.lean) · [PlaneCubicComplement.Defs](Defs.lean) · [PlaneCubicComplement.WeierstrassUniformisation](WeierstrassUniformisation.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>V</code>](Statement.lean#L7) | [<code>triangle_infinite</code>](Statement.lean#L202) | <code>Mathlib</code> |
| [Defs.lean](Defs.lean) | [<code>Theta</code>](Defs.lean#L36) | — | [Statement](Statement.lean) |
| [WeierstrassUniformisation.lean](WeierstrassUniformisation.lean) | — | [<code>wp_inj</code>](WeierstrassUniformisation.lean#L178) | [Defs](Defs.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Uniformization | 4 | [PlaneCubicComplement/WeierstrassUniformisation](WeierstrassUniformisation.lean) → [Uniformization/Equation](../Uniformization/Equation.lean) |
