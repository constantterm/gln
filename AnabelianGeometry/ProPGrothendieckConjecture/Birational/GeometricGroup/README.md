# Geometric Group

[Project guide](../../../../README.md) · [Up to Birational](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.Birational.GeometricGroup</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 207 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 14 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Birational/Assembly/AlgebraicCurves](../Assembly/AlgebraicCurves.lean). Follow that import in reverse to see the surrounding argument.

[GeometricGroup/Main](Main.lean) → [Assembly/AlgebraicCurves](../Assembly/AlgebraicCurves.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L27) at line 27

~~~lean
theorem geometricIsoIsFieldIso_of_grothendieckOverSubPadicTowers (w0 : W0) (z2 : Z2) (wb : GrothendieckOverSubPadicTowers) : GeometricIsoIsFieldIso := by
~~~

From [OpenSubgroupCurve.lean](OpenSubgroupCurve.lean#L93) at line 93

~~~lean
theorem exists_ringEquiv_equivariant_geometricGroup (w0 : W0) (z2 : Z2) (wb : GrothendieckOverSubPadicTowers) (X Y : Bd) (z : X.D ≃ₜ* Y.D) (U : OpenSubgroup X.P) (V : OpenSubgroup Y.P) (a : X.HasOddPrim…
~~~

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

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
