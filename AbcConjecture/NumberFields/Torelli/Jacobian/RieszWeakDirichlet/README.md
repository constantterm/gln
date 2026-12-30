# Riesz Weak Dirichlet

[Project guide](../../../../../README.md) · [Up to Jacobian](../README.md)

<code>AbcConjecture.NumberFields.Torelli.Jacobian.RieszWeakDirichlet</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 195 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 1 def, 11 theorem, 1 lemma.

## Reading path

One exit from this directory is [ChartCoefficient](ChartCoefficient.lean), imported by [Torelli/Jacobian/RieszWeakDirichlet](../RieszWeakDirichlet.lean). Follow that import in reverse to see the surrounding argument.

[RieszWeakDirichlet/ChartCoefficient](ChartCoefficient.lean) → [Jacobian/RieszWeakDirichlet](../RieszWeakDirichlet.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `mem_source_base`

In this directory, [RieszWeakDirichlet.ChartCoefficient](ChartCoefficient.lean#L21) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( S : \mathsf{Surf} )$

- $( P : S . C )$

The conclusion is

$$
P \in ( \mathsf{chartAt} \thinspace \mathbb{C} \thinspace ( S . \mathsf{base} \thinspace P ) ) . \mathsf{source}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_source_base
    (S : Surf)
    (P : S.C) :
    P ∈ (chartAt ℂ (S.base P)).source
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Corollaries"]
    m1["ChartCoefficient"]
    m2["Statements"]
    m3["RieszWeakDirichlet"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Curve.Corollaries](../../Curve/Corollaries.lean) · [RieszWeakDirichlet.ChartCoefficient](ChartCoefficient.lean) · [Jacobian.Statements](../Statements.lean) · [Jacobian.RieszWeakDirichlet](../RieszWeakDirichlet.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ChartCoefficient.lean](ChartCoefficient.lean) | [<code>baseCoeff</code>](ChartCoefficient.lean#L9) | [<code>bounded_baseCoeff_zero_one</code>](ChartCoefficient.lean#L75) | [Curve/Corollaries](../../Curve/Corollaries.lean) |
| [LocallyIntegrable.lean](LocallyIntegrable.lean) | — | [<code>locallyIntegrableOn_pull</code>](LocallyIntegrable.lean#L9) | [Curve/Corollaries](../../Curve/Corollaries.lean) |
| [RealProjection.lean](RealProjection.lean) | — | [<code>exists_real_projection</code>](RealProjection.lean#L16) | [Curve/Corollaries](../../Curve/Corollaries.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curve | 3 | [Curve/Corollaries](../../Curve/Corollaries.lean) → [RieszWeakDirichlet/ChartCoefficient](ChartCoefficient.lean) |
| Statements.lean | 3 | [Jacobian/Statements](../Statements.lean) → [RieszWeakDirichlet/ChartCoefficient](ChartCoefficient.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RieszWeakDirichlet.lean | 3 | [RieszWeakDirichlet/ChartCoefficient](ChartCoefficient.lean) → [Jacobian/RieszWeakDirichlet](../RieszWeakDirichlet.lean) |
