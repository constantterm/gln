# Corner

[Project guide](../../../../README.md) · [Up to Averaging](../README.md)

<code>GaussianModel.Ramanujan.Averaging.Corner</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 596 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 4 def, 2 structure, 1 abbrev, 46 theorem.

## Reading path

One exit from this directory is [Atlas](Atlas.lean), imported by [Ramanujan/Averaging/Corner](../Corner.lean). Follow that import in reverse to see the surrounding argument.

[Corner/Atlas](Atlas.lean) → [Averaging/Corner](../Corner.lean) → … 6 modules … → [Results/Beyond](../../../../Results/Beyond.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `frame_covers`

In this directory, [Corner.ThetaRestriction](ThetaRestriction.lean#L41) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\forall x \in \pi . Z , \exists i , F . s \thinspace i \notin x . \mathsf{ideal}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem frame_covers :
    ∀ x ∈ π.Z, ∃ i, F.s i ∉ x.ideal
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ChartFactorisation"]
    m1["ThetaRestriction"]
    m2["CornerPoleBound"]
    m3["Cohomology"]
    m4["Corner"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Corner.ChartFactorisation](ChartFactorisation.lean) · [Corner.ThetaRestriction](ThetaRestriction.lean) · [Averaging.CornerPoleBound](../CornerPoleBound.lean) · [DescentVariety.Cohomology](../DescentVariety/Cohomology.lean) · [Averaging.Corner](../Corner.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [JetElements.lean](JetElements.lean) | [<code>Reduces</code>](JetElements.lean#L74) | [<code>eventually_H</code>](JetElements.lean#L147) | [Sheaf/FormalSections](../../Sheaf/FormalSections.lean) |
| [ChartFactorisation.lean](ChartFactorisation.lean) | — | [<code>kerRank_mean</code>](ChartFactorisation.lean#L88) | [JetElements](JetElements.lean) |
| [ClassConvergence.lean](ClassConvergence.lean) | [<code>Converges</code>](ClassConvergence.lean#L44) | [<code>converges_sum</code>](ClassConvergence.lean#L84) | [ChartFactorisation](ChartFactorisation.lean) |
| [Atlas.lean](Atlas.lean) | [<code>IsGlued</code>](Atlas.lean#L18) | [<code>knows_cornerJet</code>](Atlas.lean#L123) | [Averaging/LiftJets](../LiftJets.lean) |
| [ThetaRestriction.lean](ThetaRestriction.lean) | — | [<code>tendsto_rank</code>](ThetaRestriction.lean#L108) | [ChartFactorisation](ChartFactorisation.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Laminations | 4 | [Theta/Action](../../Laminations/Theta/Action.lean) → [Corner/ThetaRestriction](ThetaRestriction.lean) |
| Sheaf | 2 | [Sheaf/Class](../../Sheaf/Class.lean) → [Corner/ClassConvergence](ClassConvergence.lean) |
| ClassOperations.lean | 1 | [Averaging/ClassOperations](../ClassOperations.lean) → [Corner/ClassConvergence](ClassConvergence.lean) |
| CornerPoleBound.lean | 1 | [Averaging/CornerPoleBound](../CornerPoleBound.lean) → [Corner/ThetaRestriction](ThetaRestriction.lean) |
| Cycles | 1 | [Cycles/BundleProducts](../../Cycles/BundleProducts.lean) → [Corner/ClassConvergence](ClassConvergence.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Corner.lean | 3 | [Corner/Atlas](Atlas.lean) → [Averaging/Corner](../Corner.lean) |
| ArthurParameters | 2 | [Corner/Atlas](Atlas.lean) → [FormalNeighbourhood/PatchLimit](../../../ArthurParameters/SquareIntegrable/Lamination/FormalNeighbourhood/PatchLimit.lean) |
