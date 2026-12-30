# Statements

[Project guide](../../../../README.md) · [Up to HyperbolicCurves](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.HyperbolicCurves.Statements</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 251 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 68 def.

## Reading path

One exit from this directory is [SubPadicGalois](SubPadicGalois.lean), imported by [HyperbolicCurves/Reductions/FieldClass](../Reductions/FieldClass.lean). Follow that import in reverse to see the surrounding argument.

[Statements/SubPadicGalois](SubPadicGalois.lean) → [Reductions/FieldClass](../Reductions/FieldClass.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `valuation_eq_one_iff_mem_and_inv_mem₁₁`

In a related module on the import path, [TripodMaps.ProPCoverings](../TripodMaps/ProPCoverings.lean#L53) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( z : y \ne 0 )$

The conclusion is

$$
V . \mathsf{valuation} \thinspace y = 1 \leftrightarrow y \in V \land y^{-1} \in V
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem valuation_eq_one_iff_mem_and_inv_mem₁₁
    (z : y ≠ 0) :
    V.valuation y = 1 ↔ y ∈ V ∧ y⁻¹ ∈ V
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ProPGroup"]
    m1["ProPCoverings"]
    m2["CompleteCurveProPGroup"]
    m3["NonconstantUnit"]
    m4["CyclicSubgroups"]
    m5["HyperbolicTarget"]
    m0 --> m1
    m2 --> m0
    m0 --> m3
    m0 --> m4
    m0 --> m5
```

[Statements.ProPGroup](ProPGroup.lean) · [TripodMaps.ProPCoverings](../TripodMaps/ProPCoverings.lean) · [SurfaceGroupActions.CompleteCurveProPGroup](../../SurfaceGroupActions/CompleteCurveProPGroup.lean) · [Statements.NonconstantUnit](NonconstantUnit.lean) · [Statements.CyclicSubgroups](CyclicSubgroups.lean) · [Statements.HyperbolicTarget](HyperbolicTarget.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ProPGroup.lean](ProPGroup.lean) | [<code>IsProPCurveGroup</code>](ProPGroup.lean#L8) | — | [SurfaceGroupActions/CompleteCurveProPGroup](../../SurfaceGroupActions/CompleteCurveProPGroup.lean) |
| [NonconstantUnit.lean](NonconstantUnit.lean) | [<code>HasNonconstantProPUnit</code>](NonconstantUnit.lean#L5) | — | [ProPGroup](ProPGroup.lean) |
| [SubPadicGalois.lean](SubPadicGalois.lean) | [<code>IsGaloisOverSubPadic</code>](SubPadicGalois.lean#L8) | — | [ProPGrothendieckConjecture/UnramifiedQuotientStatement](../../UnramifiedQuotientStatement.lean) |
| [AffineTarget.lean](AffineTarget.lean) | [<code>ForAllEquivariantMaps</code>](AffineTarget.lean#L5) | — | [NonconstantUnit](NonconstantUnit.lean) |
| [HyperbolicTarget.lean](HyperbolicTarget.lean) | [<code>ForAllMapsToHyperbolicTarget</code>](HyperbolicTarget.lean#L7) | — | [SubPadicGalois](SubPadicGalois.lean) |
| [InfiniteOuterImage.lean](InfiniteOuterImage.lean) | [<code>InfiniteImageNonInertialCase</code>](InfiniteOuterImage.lean#L5) | — | [SubPadicGalois](SubPadicGalois.lean) |
| [InnerElements.lean](InnerElements.lean) | [<code>InnerActingElements</code>](InnerElements.lean#L6) | — | [SubPadicGalois](SubPadicGalois.lean) |
| [ThreePoints.lean](ThreePoints.lean) | [<code>IsThreePointSet</code>](ThreePoints.lean#L5) | — | [SubPadicGalois](SubPadicGalois.lean) |
| [CyclicSubgroups.lean](CyclicSubgroups.lean) | [<code>NoStableCyclicSubgroupClass</code>](CyclicSubgroups.lean#L6) | — | [ThreePoints](ThreePoints.lean) |
| [InnerAction.lean](InnerAction.lean) | [<code>ActsByInnerAutomorphism</code>](InnerAction.lean#L5) | — | [ThreePoints](ThreePoints.lean) |
| [Members.lean](Members.lean) | [<code>M1'</code>](Members.lean#L7) | — | [CyclicSubgroups](CyclicSubgroups.lean) |
| [TripodInfiniteImage.lean](TripodInfiniteImage.lean) | [<code>TripodInfiniteImageDescends</code>](TripodInfiniteImage.lean#L5) | — | [CyclicSubgroups](CyclicSubgroups.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SurfaceGroupActions | 1 | [SurfaceGroupActions/CompleteCurveProPGroup](../../SurfaceGroupActions/CompleteCurveProPGroup.lean) → [Statements/ProPGroup](ProPGroup.lean) |
| UnramifiedQuotientStatement.lean | 1 | [ProPGrothendieckConjecture/UnramifiedQuotientStatement](../../UnramifiedQuotientStatement.lean) → [Statements/SubPadicGalois](SubPadicGalois.lean) |

## Used outside by

30 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reductions | 11 | [Statements/NonconstantUnit](NonconstantUnit.lean) → [Reductions/Part01](../Reductions/Part01.lean) |
| LinearRepresentations | 3 | [Statements/InnerAction](InnerAction.lean) → [LinearRepresentations/TripodInertia](../LinearRepresentations/TripodInertia.lean) |
| TripodGaloisAction | 3 | [Statements/Members](Members.lean) → [TripodGaloisAction/InducedAutomorphisms](../TripodGaloisAction/InducedAutomorphisms.lean) |
| BigImage | 2 | [Statements/CyclicSubgroups](CyclicSubgroups.lean) → [BigImage/TowerDefs](../BigImage/TowerDefs.lean) |
| SubPadicFields | 2 | [Statements/SubPadicGalois](SubPadicGalois.lean) → [SubPadicFields/AlgebraicNumbersDense](../SubPadicFields/AlgebraicNumbersDense.lean) |
