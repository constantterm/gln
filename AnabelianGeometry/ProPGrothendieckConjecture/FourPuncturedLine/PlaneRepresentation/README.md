# Plane Representation

[Project guide](../../../../README.md) · [Up to FourPuncturedLine](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.FourPuncturedLine.PlaneRepresentation</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,305 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 5 def, 64 theorem.

## Reading path

One exit from this directory is [InertiaFixedRoot](InertiaFixedRoot.lean), imported by [Curves/Part02/Part09](../../Curves/Part02/Part09.lean). Follow that import in reverse to see the surrounding argument.

[PlaneRepresentation/InertiaFixedRoot](InertiaFixedRoot.lean) → [Part02/Part09](../../Curves/Part02/Part09.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `a0_q`

In this directory, [PlaneRepresentation.Lattice](Lattice.lean#L52) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace l : \mathbb{N} \rbrace$

- $[ \mathsf{Fact} \thinspace l . \mathsf{Prime} ]$

- $( c : \mathbf{N1} \thinspace l )$

Here $\mathbf{N1}$ denotes `RationalSubfieldOfPadics`.

The conclusion is

$$
\exists q : \mathbb{Q} , c = q
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem a0_q
    {l : ℕ}
    [Fact l.Prime]
    (c : RationalSubfieldOfPadics l) :
    ∃ q : ℚ, c = q
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PlaneStatements"]
    m1["Lattice"]
    m2["ConditionalAssembly"]
    m3["Main"]
    m4["CoveringStatements"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[FourPuncturedLine.PlaneStatements](../PlaneStatements.lean) · [PlaneRepresentation.Lattice](Lattice.lean) · [FourPuncturedLine.ConditionalAssembly](../ConditionalAssembly.lean) · [FourPuncturedLine.Main](../Main.lean) · [FourPuncturedLine.CoveringStatements](../CoveringStatements.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basis.lean](Basis.lean) | — | [<code>kf_holds</code>](Basis.lean#L13) | [FourPuncturedLine/PlaneStatements](../PlaneStatements.lean) |
| [FunctionalCoordinates.lean](FunctionalCoordinates.lean) | [<code>a2_co</code>](FunctionalCoordinates.lean#L69) | [<code>a2_of</code>](FunctionalCoordinates.lean#L104) | [FourPuncturedLine/PlaneStatements](../PlaneStatements.lean) |
| [Lattice.lean](Lattice.lean) | [<code>latticeOnWholeSpace</code>](Lattice.lean#L75) | [<code>a0_holds</code>](Lattice.lean#L158) | [FourPuncturedLine/PlaneStatements](../PlaneStatements.lean) |
| [StableSpan.lean](StableSpan.lean) | — | [<code>a1_of</code>](StableSpan.lean#L127) | [FourPuncturedLine/PlaneStatements](../PlaneStatements.lean) |
| [InertiaFixedRoot.lean](InertiaFixedRoot.lean) | — | [<code>tt_rel</code>](InertiaFixedRoot.lean#L93) | [AffineModels/Part05](../../MarkedExtensions/AffineModels/Part05.lean) |
| [IntegralityCriterion.lean](IntegralityCriterion.lean) | — | [<code>tt_holds</code>](IntegralityCriterion.lean#L26) | [InertiaFixedRoot](InertiaFixedRoot.lean) |
| [SimpleModuleComponent.lean](SimpleModuleComponent.lean) | — | [<code>a4_deg</code>](SimpleModuleComponent.lean#L96) | [CoveringCorrespondences/BasisSurjection](../../AbsoluteGenusZero/CoveringCorrespondences/BasisSurjection.lean) |
| [EigenspaceProjector.lean](EigenspaceProjector.lean) | — | [<code>a4_P</code>](EigenspaceProjector.lean#L139) | [SimpleModuleComponent](SimpleModuleComponent.lean) |
| [SimpleModule.lean](SimpleModule.lean) | — | [<code>a4_holds</code>](SimpleModule.lean#L8) | [EigenspaceProjector](EigenspaceProjector.lean) |

## Inputs from outside

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGenusZero | 8 | [KummerCoveringDisc/DiscExpansion](../../AbsoluteGenusZero/CoveringCorrespondences/KummerCoveringDisc/DiscExpansion.lean) → [PlaneRepresentation/InertiaFixedRoot](InertiaFixedRoot.lean) |
| PlaneStatements.lean | 6 | [FourPuncturedLine/PlaneStatements](../PlaneStatements.lean) → [PlaneRepresentation/InertiaFixedRoot](InertiaFixedRoot.lean) |
| MarkedExtensions | 1 | [AffineModels/Part05](../../MarkedExtensions/AffineModels/Part05.lean) → [PlaneRepresentation/InertiaFixedRoot](InertiaFixedRoot.lean) |
| SurfaceGroupActions | 1 | [SenTheory/SuccessiveApproximation](../../SurfaceGroupActions/RepresentationDeformations/SenTheory/SuccessiveApproximation.lean) → [PlaneRepresentation/InertiaFixedRoot](InertiaFixedRoot.lean) |
| SurfaceGroupTowers | 1 | [SurfaceGroupTowers/Inertia](../../SurfaceGroupTowers/Inertia.lean) → [PlaneRepresentation/InertiaFixedRoot](InertiaFixedRoot.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ConditionalAssembly.lean | 6 | [PlaneRepresentation/Basis](Basis.lean) → [FourPuncturedLine/ConditionalAssembly](../ConditionalAssembly.lean) |
| Curves | 1 | [PlaneRepresentation/InertiaFixedRoot](InertiaFixedRoot.lean) → [Part02/Part09](../../Curves/Part02/Part09.lean) |
