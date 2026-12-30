# Unit Criterion

[Project guide](../../../../../README.md) · [Up to PadicSimpson](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.SurfaceGroupActions.PadicSimpson.UnitCriterion</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 225 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 9 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [PadicSimpson/Assembly/Part02](../Assembly/Part02.lean). Follow that import in reverse to see the surrounding argument.

[UnitCriterion/Main](Main.lean) → [Assembly/Part02](../Assembly/Part02.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `mul_eq_mul_iff_eval_eq_on_sp`

In this directory, [UnitCriterion.LowerBound](LowerBound.lean#L48) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathbf{N1} \thinspace t \thinspace B \thinspace J \thinspace c \thinspace M \thinspace V \thinspace \rho \thinspace b \thinspace \varepsilon )$

- $\lbrace x \thinspace y : M . A \rbrace$

Here $\mathbf{N1}$ denotes `ChartRingElementCondition`, $\mathbf{N2}$ denotes `SheetPlacesOverDisc`.

The conclusion is

$$
\varepsilon \cdot x = \varepsilon \cdot y \leftrightarrow \forall W : c . Y , W . 1 \in \mathbf{N2} \thinspace X \thinspace t \thinspace V \thinspace \rho \thinspace b \to M . e \thinspace W \thinspace x = M . e \thinspace W \thinspace y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mul_eq_mul_iff_eval_eq_on_sp
    (h : ChartRingElementCondition t B J c M V ρ b ε)
    {x y : M.A} :
    ε * x = ε * y ↔ ∀ W : c.Y, W.1 ∈ SheetPlacesOverDisc X t V ρ b → M.e W x = M.e W y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Derivation"]
    m1["LowerBound"]
    m2["BoundedUnramified"]
    m3["Solution"]
    m4["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Charts.Derivation](../Charts/Derivation.lean) · [UnitCriterion.LowerBound](LowerBound.lean) · [FixedRing.BoundedUnramified](../FixedRing/BoundedUnramified.lean) · [Sheets.Solution](../Sheets/Solution.lean) · [UnitCriterion.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LowerBound.lean](LowerBound.lean) | — | [<code>isUnit_of_norm_eval_lower_bound</code>](LowerBound.lean#L88) | [CocycleTraces/RankOneInvariance](../CocycleTraces/RankOneInvariance.lean) |
| [Main.lean](Main.lean) | — | [<code>lp_b1</code>](Main.lean#L7) | [LowerBound](LowerBound.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [Assembly/NormStatements](../Assembly/NormStatements.lean) → [UnitCriterion/LowerBound](LowerBound.lean) |
| Charts | 1 | [Charts/Derivation](../Charts/Derivation.lean) → [UnitCriterion/LowerBound](LowerBound.lean) |
| CocycleTraces | 1 | [CocycleTraces/RankOneInvariance](../CocycleTraces/RankOneInvariance.lean) → [UnitCriterion/LowerBound](LowerBound.lean) |
| FixedRing | 1 | [FixedRing/BoundedUnramified](../FixedRing/BoundedUnramified.lean) → [UnitCriterion/LowerBound](LowerBound.lean) |
| GraphClassStatements.lean | 1 | [SurfaceGroupActions/GraphClassStatements](../../GraphClassStatements.lean) → [UnitCriterion/LowerBound](LowerBound.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [UnitCriterion/Main](Main.lean) → [Assembly/Part02](../Assembly/Part02.lean) |
