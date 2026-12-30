# Major Arcs

[Project guide](../../../../README.md) · [Up to Rigidity](../README.md)

<code>AutomorphicForms.UnramifiedPlaces.Rigidity.MajorArcs</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,629 lines.

In [Local parameters and global automorphic forms](../../../README.md).

Source headings in this subtree · 18 def, 4 structure, 2 abbrev, 4 instance, 169 theorem.

## Reading path

One exit from this directory is [DualLatticeShortVectorBound](DualLatticeShortVectorBound.lean), imported by [Rigidity/Assembly/Main](../Assembly/Main.lean). Follow that import in reverse to see the surrounding argument.

[MajorArcs/DualLatticeShortVectorBound](DualLatticeShortVectorBound.lean) → [Assembly/Main](../Assembly/Main.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `ramp_nonneg_and_le_one`

In this directory, [MajorArcs.GeometricSideLemmas](GeometricSideLemmas.lean#L109) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x : \mathbb{R} )$

The conclusion is

$$
0 \le \mathsf{ramp} \thinspace x \land \mathsf{ramp} \thinspace x \le 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ramp_nonneg_and_le_one
    (x : ℝ) :
    0 ≤ ramp x ∧ ramp x ≤ 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GeometricSideLemmas"]
    m1["SingularSeries"]
    m2["WhittakerUnfolding"]
    m0 --> m1
    m1 --> m2
```

[MajorArcs.GeometricSideLemmas](GeometricSideLemmas.lean) · [MajorArcs.SingularSeries](SingularSeries.lean) · [MajorArcs.WhittakerUnfolding](WhittakerUnfolding.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GeometricSideLemmas.lean](GeometricSideLemmas.lean) | [<code>ramp</code>](GeometricSideLemmas.lean#L106) | [<code>glue</code>](GeometricSideLemmas.lean#L160) | <code>Mathlib</code> |
| [PoincareSeriesIntegral.lean](PoincareSeriesIntegral.lean) | [<code>Ser</code>](PoincareSeriesIntegral.lean#L94) | [<code>norm_eq</code>](PoincareSeriesIntegral.lean#L262) | <code>Mathlib</code> |
| [SingularSeries.lean](SingularSeries.lean) | [<code>nm</code>](SingularSeries.lean#L17) | [<code>s_denom</code>](SingularSeries.lean#L123) | [GeometricSideLemmas](GeometricSideLemmas.lean) |
| [LastColumn.lean](LastColumn.lean) | [<code>lc</code>](LastColumn.lean#L24) | [<code>cut_cc</code>](LastColumn.lean#L150) | [PoincareSeriesIntegral](PoincareSeriesIntegral.lean) |
| [WhittakerUnfolding.lean](WhittakerUnfolding.lean) | [<code>firstStep</code>](WhittakerUnfolding.lean#L107) | [<code>test_mul</code>](WhittakerUnfolding.lean#L191) | [SingularSeries](SingularSeries.lean) |
| [LineStabiliser.lean](LineStabiliser.lean) | [<code>Good</code>](LineStabiliser.lean#L69) | [<code>test</code>](LineStabiliser.lean#L198) | [LastColumn](LastColumn.lean) |
| [ShortVectorDualLattice.lean](ShortVectorDualLattice.lean) | [<code>Size</code>](ShortVectorDualLattice.lean#L18) | [<code>size</code>](ShortVectorDualLattice.lean#L88) | [LastColumn](LastColumn.lean) |
| [GeometricSide.lean](GeometricSide.lean) | [<code>wt</code>](GeometricSide.lean#L23) | [<code>s_geometric</code>](GeometricSide.lean#L106) | [WhittakerUnfolding](WhittakerUnfolding.lean) |
| [DualLatticeShortVectorBound.lean](DualLatticeShortVectorBound.lean) | — | [<code>s_major</code>](DualLatticeShortVectorBound.lean#L18) | [ShortVectorDualLattice](ShortVectorDualLattice.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GeneralLinear | 3 | [WhittakerBounds/AdelicCubeMeans](../../../GeneralLinear/NumberFields/AutomorphicForms/WhittakerBounds/AdelicCubeMeans.lean) → [MajorArcs/WhittakerUnfolding](WhittakerUnfolding.lean) |
| Assembly | 2 | [Assembly/Statements](../Assembly/Statements.lean) → [MajorArcs/LastColumn](LastColumn.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 2 | [MajorArcs/DualLatticeShortVectorBound](DualLatticeShortVectorBound.lean) → [Assembly/Main](../Assembly/Main.lean) |
