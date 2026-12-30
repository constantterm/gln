# Sharp Curve

[Project guide](../../../../../README.md) · [Up to Bands](../README.md)

<code>AbcConjecture.Foundations.JetTheory.Bands.SharpCurve</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 857 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 5 def, 3 structure, 85 theorem.

## Reading path

One exit from this directory is [SelfDuality](SelfDuality.lean), imported by [JetTheory/Bands/SharpCurve](../SharpCurve.lean). Follow that import in reverse to see the surrounding argument.

[SharpCurve/SelfDuality](SelfDuality.lean) → [Bands/SharpCurve](../SharpCurve.lean) → … 12 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_nnrat_btwn`

In this directory, [SharpCurve.SelfDuality](SelfDuality.lean#L15) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

$$
\lbrace x \thinspace y : \mathbb{R}_{\ge 0} \rbrace
$$

- $( h : x \lt y )$

The conclusion is

$$
\exists r : \mathbb{Q} \ge 0 , x \lt r \land ( r : \mathbb{R}_{\ge 0} ) \lt y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_nnrat_btwn
    {x y : ℝ≥0}
    (h : x < y) :
    ∃ r : ℚ≥0, x < r ∧ (r : ℝ≥0) < y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Applications"]
    m1["SelfDuality"]
    m2["SharpCurve"]
    m3["Saturation"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[SharpCurve.Applications](Applications.lean) · [SharpCurve.SelfDuality](SelfDuality.lean) · [Bands.SharpCurve](../SharpCurve.lean) · [Bands.Saturation](../Saturation.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ThreeNodes.lean](ThreeNodes.lean) | [<code>Frame</code>](ThreeNodes.lean#L101) | [<code>con_eq</code>](ThreeNodes.lean#L140) | [HarderNarasimhan/StrongCurve](../../../HarderNarasimhan/StrongCurve.lean) |
| [Degrees.lean](Degrees.lean) | [<code>lab</code>](Degrees.lean#L79) | [<code>env</code>](Degrees.lean#L107) | [ThreeNodes](ThreeNodes.lean) |
| [Curve.lean](Curve.lean) | [<code>IsSharp</code>](Curve.lean#L15) | [<code>isSharp_w_box</code>](Curve.lean#L152) | [Degrees](Degrees.lean) |
| [OrderCalculus.lean](OrderCalculus.lean) | — | [<code>criterion</code>](OrderCalculus.lean#L92) | [Degrees](Degrees.lean) |
| [Applications.lean](Applications.lean) | [<code>Through</code>](Applications.lean#L16) | [<code>star_of_parts</code>](Applications.lean#L90) | [OrderCalculus](OrderCalculus.lean) |
| [SelfDuality.lean](SelfDuality.lean) | [<code>DualPos</code>](SelfDuality.lean#L21) | [<code>le_of_sat</code>](SelfDuality.lean#L150) | [Applications](Applications.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HarderNarasimhan | 1 | [HarderNarasimhan/StrongCurve](../../../HarderNarasimhan/StrongCurve.lean) → [SharpCurve/ThreeNodes](ThreeNodes.lean) |
| Order.lean | 1 | [Bands/Order](../Order.lean) → [SharpCurve/Degrees](Degrees.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SharpCurve.lean | 1 | [SharpCurve/SelfDuality](SelfDuality.lean) → [Bands/SharpCurve](../SharpCurve.lean) |
