# Pointed Curves

[Project guide](../../../../../README.md) · [Up to FundamentalGroups](../README.md)

<code>AbelianVarieties.MumfordTate.TateForms.FundamentalGroups.PointedCurves</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 87 lines.

In [Abelian varieties and effective bounds](../../../../README.md).

Source headings in this subtree · 13 def, 1 structure, 5 abbrev, 1 instance.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [Topology/UniversalCover/Defs](../../Topology/UniversalCover/Defs.lean). Follow that import in reverse to see the surrounding argument.

[PointedCurves/Statement](Statement.lean) → [UniversalCover/Defs](../../Topology/UniversalCover/Defs.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_nat_mul_isSmallAlgebraicInteger`

In a related module on the import path, [SmallAlgebraicIntegers.FiniteFamilies](../../Heights/SmallAlgebraicIntegers/FiniteFamilies.lean#L115) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace x : \mathbb{C} \rbrace$

- $( h : \mathsf{IsAlgebraic} \thinspace \mathbb{Q} \thinspace x )$

Here $\mathbf{N1}$ denotes `IsSmallAlgebraicInteger`.

The conclusion is

$$
\exists ( d : \mathbb{N} ) \thinspace ( H : \mathbb{R} ) , d \ne 0 \land \mathbf{N1} \thinspace H \thinspace ( d \cdot x )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_nat_mul_isSmallAlgebraicInteger
    {x : ℂ}
    (h : IsAlgebraic ℚ x) :
    ∃ (d : ℕ) (H : ℝ), d ≠ 0 ∧ IsSmallAlgebraicInteger H (d * x)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FiniteFamilies"]
    m1["NilpotentLattices.Defs"]
    m2["Statement"]
    m3["UniversalCover.Defs"]
    m4["ThetaSystems.Defs"]
    m5["PeriodDeterminant"]
    m0 --> m1
    m2 --> m1
    m2 --> m3
    m4 --> m0
    m0 --> m5
```

[SmallAlgebraicIntegers.FiniteFamilies](../../Heights/SmallAlgebraicIntegers/FiniteFamilies.lean) · [NilpotentLattices.Defs](../../GroupTheory/NilpotentLattices/Defs.lean) · [PointedCurves.Statement](Statement.lean) · [UniversalCover.Defs](../../Topology/UniversalCover/Defs.lean) · [ThetaSystems.Defs](../../AbelianVarieties/ThetaSystems/Defs.lean) · [AnalyticFunctions.PeriodDeterminant](../../Families/AnalyticFunctions/PeriodDeterminant.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>Curve</code>](Statement.lean#L20) | — | <code>Mathlib</code> |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GroupTheory | 1 | [PointedCurves/Statement](Statement.lean) → [NilpotentLattices/Defs](../../GroupTheory/NilpotentLattices/Defs.lean) |
| Topology | 1 | [PointedCurves/Statement](Statement.lean) → [UniversalCover/Defs](../../Topology/UniversalCover/Defs.lean) |
