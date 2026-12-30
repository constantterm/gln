# Primitive Element Covering

[Project guide](../../../../README.md) · [Up to FundamentalGroupGenerators](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.FundamentalGroupGenerators.PrimitiveElementCovering</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 379 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 5 def, 37 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/FundamentalGroupGenerators/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[PrimitiveElementCovering/Main](Main.lean) → [FundamentalGroupGenerators/Main](../Main.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `aeval_mul_eq_ev_qf`

In this directory, [PrimitiveElementCovering.PointFromRoot](PointFromRoot.lean#L12) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{Prim} \thinspace \rho \thinspace x \thinspace y \thinspace F \thinspace \Delta )$

- $( f : R )$

The conclusion is

$$
\mathsf{aeval} \thinspace x \thinspace \Delta \cdot f = \mathsf{ev} \thinspace x \thinspace y \thinspace ( \mathsf{qf} \thinspace h \thinspace f )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem aeval_mul_eq_ev_qf
    (h : Prim ρ x y F Δ)
    (f : R) :
    aeval x Δ * f = ev x y (qf h f)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Basic"]
    m1["PointFromRoot"]
    m2["Transitivity"]
    m3["LocalSections"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[PrimitiveElementCovering.Basic](Basic.lean) · [PrimitiveElementCovering.PointFromRoot](PointFromRoot.lean) · [PrimitiveElementCovering.Transitivity](Transitivity.lean) · [PrimitiveElementCovering.LocalSections](LocalSections.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | [<code>E2</code>](Basic.lean#L7) | [<code>E2_F</code>](Basic.lean#L85) | [FundamentalGroupGenerators/Defs](../Defs.lean) |
| [PartialDerivative.lean](PartialDerivative.lean) | — | [<code>isInvertible_E2</code>](PartialDerivative.lean#L39) | [Basic](Basic.lean) |
| [PointFromRoot.lean](PointFromRoot.lean) | [<code>qf</code>](PointFromRoot.lean#L10) | [<code>pt_y</code>](PointFromRoot.lean#L56) | [Basic](Basic.lean) |
| [Vanishing.lean](Vanishing.lean) | — | [<code>ps_red</code>](Vanishing.lean#L9) | [Basic](Basic.lean) |
| [LocalSections.lean](LocalSections.lean) | — | [<code>ps_loc</code>](LocalSections.lean#L11) | [PointFromRoot](PointFromRoot.lean) |
| [Transitivity.lean](Transitivity.lean) | — | [<code>ps_trans</code>](Transitivity.lean#L31) | [PointFromRoot](PointFromRoot.lean) |
| [Main.lean](Main.lean) | — | [<code>ps_ps</code>](Main.lean#L9) | [Transitivity](Transitivity.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Defs.lean | 1 | [FundamentalGroupGenerators/Defs](../Defs.lean) → [PrimitiveElementCovering/Basic](Basic.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [PrimitiveElementCovering/Main](Main.lean) → [FundamentalGroupGenerators/Main](../Main.lean) |
