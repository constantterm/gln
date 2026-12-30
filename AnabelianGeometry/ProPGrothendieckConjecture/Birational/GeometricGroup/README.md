# Geometric Group

[Project guide](../../../../README.md) · [Up to Birational](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.Birational.GeometricGroup</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 207 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 14 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Birational/Assembly/AlgebraicCurves](../Assembly/AlgebraicCurves.lean). Follow that import in reverse to see the surrounding argument.

[GeometricGroup/Main](Main.lean) → [Assembly/AlgebraicCurves](../Assembly/AlgebraicCurves.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_geometricGroup_iff_fixes_constants₂`

In this directory, [GeometricGroup.OpenSubgroupCurve](OpenSubgroupCurve.lean#L9) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( X : \mathsf{Bd} )$

- $( g : X . P )$

Here $\mathbf{N1}$ denotes `FixesAlgebraicNumbers`.

The conclusion is

$$
g \in X . D \leftrightarrow \mathbf{N1} \thinspace g
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_geometricGroup_iff_fixes_constants₂
    (X : Bd)
    (g : X.P) :
    g ∈ X.D ↔ FixesAlgebraicNumbers g
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MemLp"]
    m1["OpenSubgroupCurve"]
    m2["Tower"]
    m3["GeometricGroup"]
    m4["Main"]
    m5["CompositumValuations"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Compatibility.MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) · [GeometricGroup.OpenSubgroupCurve](OpenSubgroupCurve.lean) · [OpenSubgroupRigidity.Tower](../../HyperbolicCurves/SubPadicFields/OpenSubgroupRigidity/Tower.lean) · [Birational.GeometricGroup](../GeometricGroup.lean) · [GeometricGroup.Main](Main.lean) · [PadicCurves.CompositumValuations](../PadicCurves/CompositumValuations.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [OpenSubgroupCurve.lean](OpenSubgroupCurve.lean) | — | [<code>exists_ringEquiv_equivariant_geometricGroup</code>](OpenSubgroupCurve.lean#L93) | [OpenSubgroupRigidity/Tower](../../HyperbolicCurves/SubPadicFields/OpenSubgroupRigidity/Tower.lean) |
| [Main.lean](Main.lean) | — | [<code>geometricIsoIsFieldIso_of_grothendieckOverSubPadicTowers</code>](Main.lean#L27) | [OpenSubgroupCurve](OpenSubgroupCurve.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HyperbolicCurves | 2 | [TripodAutomorphisms/SixMaps](../../HyperbolicCurves/SubPadicFields/TripodAutomorphisms/SixMaps.lean) → [GeometricGroup/Main](Main.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [GeometricGroup/OpenSubgroupCurve](OpenSubgroupCurve.lean) |
| GeometricGroup.lean | 1 | [Birational/GeometricGroup](../GeometricGroup.lean) → [GeometricGroup/OpenSubgroupCurve](OpenSubgroupCurve.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [GeometricGroup/Main](Main.lean) → [Assembly/AlgebraicCurves](../Assembly/AlgebraicCurves.lean) |
| PadicCurves | 1 | [GeometricGroup/OpenSubgroupCurve](OpenSubgroupCurve.lean) → [PadicCurves/CompositumValuations](../PadicCurves/CompositumValuations.lean) |
