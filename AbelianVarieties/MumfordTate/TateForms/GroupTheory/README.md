# Group Theory

[Project guide](../../../../README.md) · [Up to TateForms](../README.md)

<code>AbelianVarieties.MumfordTate.TateForms.GroupTheory</code>

**Scope.** 0 local files, 2 Lean files including subdirectories, 128 lines.

In [Abelian varieties and effective bounds](../../../README.md).

Source headings in this subtree · 13 def, 2 structure.

## Reading path

One exit from this directory is [NilpotentLattices/Defs](NilpotentLattices/Defs.lean), imported by [Analysis/RiemannSurfaces/CocompactSurface](../Analysis/RiemannSurfaces/CocompactSurface.lean). Follow that import in reverse to see the surrounding argument.

[NilpotentLattices/Defs](NilpotentLattices/Defs.lean) → [RiemannSurfaces/CocompactSurface](../Analysis/RiemannSurfaces/CocompactSurface.lean) → … 17 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_nat_mul_isSmallAlgebraicInteger`

In a related module on the import path, [SmallAlgebraicIntegers.FiniteFamilies](../Heights/SmallAlgebraicIntegers/FiniteFamilies.lean#L115) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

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
    m3["JetOperators"]
    m4["CocompactSurface"]
    m5["ThetaSystems.Defs"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m5 --> m0
```

[SmallAlgebraicIntegers.FiniteFamilies](../Heights/SmallAlgebraicIntegers/FiniteFamilies.lean) · [NilpotentLattices.Defs](NilpotentLattices/Defs.lean) · [PointedCurves.Statement](../FundamentalGroups/PointedCurves/Statement.lean) · [NilpotentLattices.JetOperators](NilpotentLattices/JetOperators.lean) · [RiemannSurfaces.CocompactSurface](../Analysis/RiemannSurfaces/CocompactSurface.lean) · [ThetaSystems.Defs](../AbelianVarieties/ThetaSystems/Defs.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [NilpotentLattices](NilpotentLattices/README.md) | 2 | [<code>NilLat</code>](NilpotentLattices/Defs.lean#L10) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroups | 1 | [PointedCurves/Statement](../FundamentalGroups/PointedCurves/Statement.lean) → [NilpotentLattices/Defs](NilpotentLattices/Defs.lean) |
| Heights | 1 | [SmallAlgebraicIntegers/FiniteFamilies](../Heights/SmallAlgebraicIntegers/FiniteFamilies.lean) → [NilpotentLattices/Defs](NilpotentLattices/Defs.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Analysis | 2 | [NilpotentLattices/Defs](NilpotentLattices/Defs.lean) → [RiemannSurfaces/CocompactSurface](../Analysis/RiemannSurfaces/CocompactSurface.lean) |
