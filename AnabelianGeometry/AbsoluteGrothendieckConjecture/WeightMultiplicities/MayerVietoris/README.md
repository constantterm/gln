# Mayer Vietoris

[Project guide](../../../../README.md) · [Up to WeightMultiplicities](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.WeightMultiplicities.MayerVietoris</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 588 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 def, 17 theorem.

## Reading path

One exit from this directory is [VertexGroup](VertexGroup.lean), imported by [ClosedSurfaceGroups/Assembly/MayerVietoris](../../ClosedSurfaceGroups/Assembly/MayerVietoris.lean). Follow that import in reverse to see the surrounding argument.

[MayerVietoris/VertexGroup](VertexGroup.lean) → [Assembly/MayerVietoris](../../ClosedSurfaceGroups/Assembly/MayerVietoris.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mv_cyc_conj`

In this directory, [MayerVietoris.ConjugateOpenSubgroup](ConjugateOpenSubgroup.lean#L43) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a \thinspace x \thinspace z : F )$

The conclusion is

$$
x \in \mathsf{Cyc} \thinspace ( a^{-1} \cdot z \cdot a ) \leftrightarrow a \cdot x \cdot a^{-1} \in \mathsf{Cyc} \thinspace z
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mv_cyc_conj
    (a x z : F) :
    x ∈ Cyc (a⁻¹ * z * a) ↔ a * x * a⁻¹ ∈ Cyc z
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CuspConjugators"]
    m1["ConjugateOpenSubgroup"]
    m2["IntermediateStatements"]
    m3["EdgeGroup"]
    m4["GraphOfGroups"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[CuspGroups.CuspConjugators](../../PuncturedSurfaceWeights/CuspGroups/CuspConjugators.lean) · [MayerVietoris.ConjugateOpenSubgroup](ConjugateOpenSubgroup.lean) · [WeightMultiplicities.IntermediateStatements](../IntermediateStatements.lean) · [MayerVietoris.EdgeGroup](EdgeGroup.lean) · [Assembly.GraphOfGroups](../../ClosedSurfaceGroups/Assembly/GraphOfGroups.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ConjugateOpenSubgroup.lean](ConjugateOpenSubgroup.lean) | [<code>conjComapSubgroup₂</code>](ConjugateOpenSubgroup.lean#L65) | [<code>isOpen_conjComapSubgroup</code>](ConjugateOpenSubgroup.lean#L69) | [WeightMultiplicities/IntermediateStatements](../IntermediateStatements.lean) |
| [EdgeGroup.lean](EdgeGroup.lean) | — | [<code>mv_loc_edge</code>](EdgeGroup.lean#L13) | [ConjugateOpenSubgroup](ConjugateOpenSubgroup.lean) |
| [LocalProperties.lean](LocalProperties.lean) | [<code>mv_Loc</code>](LocalProperties.lean#L11) | [<code>mv_loc_of</code>](LocalProperties.lean#L21) | [EdgeGroup](EdgeGroup.lean) |
| [VertexCocycle.lean](VertexCocycle.lean) | [<code>treeVertexCocycle</code>](VertexCocycle.lean#L37) | [<code>mv_step_edge</code>](VertexCocycle.lean#L71) | [LocalProperties](LocalProperties.lean) |
| [AdditiveMapInvariance.lean](AdditiveMapInvariance.lean) | — | [<code>mv_core</code>](AdditiveMapInvariance.lean#L12) | [VertexCocycle](VertexCocycle.lean) |
| [VertexGroup.lean](VertexGroup.lean) | — | [<code>mv_vert</code>](VertexGroup.lean#L13) | [AdditiveMapInvariance](AdditiveMapInvariance.lean) |
| [Main.lean](Main.lean) | — | [<code>mv_of</code>](Main.lean#L11) | [VertexGroup](VertexGroup.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PuncturedSurfaceWeights | 2 | [CuspGroups/CuspConjugators](../../PuncturedSurfaceWeights/CuspGroups/CuspConjugators.lean) → [MayerVietoris/ConjugateOpenSubgroup](ConjugateOpenSubgroup.lean) |
| Assembly | 1 | [Assembly/Norm](../Assembly/Norm.lean) → [MayerVietoris/Main](Main.lean) |
| GenusZeroAndOpenSubgroups | 1 | [GenusZeroAndOpenSubgroups/GenusZeroMain](../../GenusZeroAndOpenSubgroups/GenusZeroMain.lean) → [MayerVietoris/Main](Main.lean) |
| HodgeTateWeightsFreeProP | 1 | [Weights/WeightsWellDefined](../../HodgeTateWeightsFreeProP/Weights/WeightsWellDefined.lean) → [MayerVietoris/Main](Main.lean) |
| InertiaProjectivity | 1 | [SectionConsequences/Independence](../../InertiaProjectivity/SectionConsequences/Independence.lean) → [MayerVietoris/VertexGroup](VertexGroup.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClosedSurfaceGroups | 2 | [MayerVietoris/VertexGroup](VertexGroup.lean) → [Assembly/MayerVietoris](../../ClosedSurfaceGroups/Assembly/MayerVietoris.lean) |
| MayerVietorisTheorem.lean | 1 | [MayerVietoris/Main](Main.lean) → [WeightMultiplicities/MayerVietorisTheorem](../MayerVietorisTheorem.lean) |
