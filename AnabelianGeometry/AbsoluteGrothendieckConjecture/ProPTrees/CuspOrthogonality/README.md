# Cusp Orthogonality

[Project guide](../../../../README.md) · [Up to ProPTrees](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ProPTrees.CuspOrthogonality</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 442 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 def, 16 theorem.

## Reading path

One exit from this directory is [OneCusp](OneCusp.lean), imported by [NodalCurves/VertexCurves/Nodes](../../NodalCurves/VertexCurves/Nodes.lean). Follow that import in reverse to see the surrounding argument.

[CuspOrthogonality/OneCusp](OneCusp.lean) → [VertexCurves/Nodes](../../NodalCurves/VertexCurves/Nodes.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `sd_cyc_conj`

In this directory, [CuspOrthogonality.Descent](Descent.lean#L16) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( s : D )$

- $\lbrace c \thinspace x : D \rbrace$

- $( \mathsf{hx} : x \in \mathsf{Cyc} \thinspace c )$

The conclusion is

$$
s \cdot x \cdot s^{-1} \in \mathsf{Cyc} \thinspace ( s \cdot c \cdot s^{-1} )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem sd_cyc_conj
    (s : D)
    {c x : D}
    (hx : x ∈ Cyc c) :
    s * x * s⁻¹ ∈ Cyc (s * c * s⁻¹)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["IntermediateStatements"]
    m1["Descent"]
    m2["PadicPairingVanishing"]
    m3["CuspLifts"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[PuncturedSurfaceWeights.IntermediateStatements](../../PuncturedSurfaceWeights/IntermediateStatements.lean) · [CuspOrthogonality.Descent](Descent.lean) · [Coboundary.PadicPairingVanishing](../../ClosedSurfaceWeights/OrthogonalProcyclicFiniteness/Coboundary/PadicPairingVanishing.lean) · [CuspOrthogonality.CuspLifts](CuspLifts.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Descent.lean](Descent.lean) | [<code>sd_OrthAt</code>](Descent.lean#L12) | [<code>sd_desc</code>](Descent.lean#L43) | [Coboundary/PadicPairingVanishing](../../ClosedSurfaceWeights/OrthogonalProcyclicFiniteness/Coboundary/PadicPairingVanishing.lean) |
| [CuspLifts.lean](CuspLifts.lean) | [<code>sd_S</code>](CuspLifts.lean#L12) | [<code>exists_cocycleOrbitSum_not_dvd</code>](CuspLifts.lean#L84) | [Descent](Descent.lean) |
| [OpenNormalSubgroups.lean](OpenNormalSubgroups.lean) | — | [<code>sd_lvl_second</code>](OpenNormalSubgroups.lean#L103) | [CuspLifts](CuspLifts.lean) |
| [OneCusp.lean](OneCusp.lean) | — | [<code>orthogonalityOneCusp_holds</code>](OneCusp.lean#L23) | [OpenNormalSubgroups](OpenNormalSubgroups.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PuncturedSurfaceWeights | 2 | [CuspOrthogonality/Main](../../PuncturedSurfaceWeights/CuspOrthogonality/Main.lean) → [CuspOrthogonality/CuspLifts](CuspLifts.lean) |
| ClosedSurfaceWeights | 1 | [Coboundary/PadicPairingVanishing](../../ClosedSurfaceWeights/OrthogonalProcyclicFiniteness/Coboundary/PadicPairingVanishing.lean) → [CuspOrthogonality/Descent](Descent.lean) |
| TreeStatements.lean | 1 | [ProPTrees/TreeStatements](../TreeStatements.lean) → [CuspOrthogonality/OneCusp](OneCusp.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [CuspOrthogonality/OneCusp](OneCusp.lean) → [Assembly/Reduction](../Assembly/Reduction.lean) |
| NodalCurves | 1 | [CuspOrthogonality/OneCusp](OneCusp.lean) → [VertexCurves/Nodes](../../NodalCurves/VertexCurves/Nodes.lean) |
| ProPGrothendieckConjecture | 1 | [CuspOrthogonality/OneCusp](OneCusp.lean) → [LevelQuotients/GluingToPairing](../../../ProPGrothendieckConjecture/InfiniteGeometricImage/LevelQuotients/GluingToPairing.lean) |
