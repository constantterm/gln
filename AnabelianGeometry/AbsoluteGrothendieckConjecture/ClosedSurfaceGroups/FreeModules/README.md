# Free Modules

[Project guide](../../../../README.md) · [Up to ClosedSurfaceGroups](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ClosedSurfaceGroups.FreeModules</code>

**Scope.** 4 local files, 71 Lean files including subdirectories, 8,607 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 127 def, 9 structure, 6 abbrev, 350 theorem.

## Reading path

One exit from this directory is [MarkedGroupStatements](MarkedGroupStatements.lean), imported by [AbsoluteGrothendieckConjecture/ClosedSurfaceGroups/Statement](../Statement.lean). Follow that import in reverse to see the surrounding argument.

[FreeModules/MarkedGroupStatements](MarkedGroupStatements.lean) → [ClosedSurfaceGroups/Statement](../Statement.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_constants_iff_mem_gauss_constants`

In this subtree, [ConstantClasses.TateBoundApproximation](ConstantClasses/TateBoundApproximation.lean#L15) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( s : \mathsf{Src} \thinspace z )$

- $( x : s . G . \mathsf{CC} )$

The conclusion is

$$
x \in s . S . C \leftrightarrow x \in s . G . C^{\prime}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_constants_iff_mem_gauss_constants
    (s : Src z)
    (x : s.G.CC) :
    x ∈ s.S.C ↔ x ∈ s.G.C'
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Notation"]
    m1["AnabelianGeometry.AbsoluteGrothendieckConjecture.ClosedSurface<br/>Groups.FreeModules.ConstantClasses.TateBoundApproximation"]
    m2["Statement"]
    m3["TateBoundBase"]
    m4["TateBoundGaussField"]
    m5["AtEveryPrime.AbsoluteGrothendieckConjecture.ClosedSurface<br/>Groups.FreeModules.ConstantClasses.TateBoundApproximation"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[ConstantClasses.Notation](ConstantClasses/Notation.lean) · [ConstantClasses.TateBoundApproximation](ConstantClasses/TateBoundApproximation.lean) · [ConstantClasses.Statement](ConstantClasses/Statement.lean) · [ConstantClasses.TateBoundBase](ConstantClasses/TateBoundBase.lean) · [ConstantClasses.TateBoundGaussField](ConstantClasses/TateBoundGaussField.lean) · [ConstantClasses.TateBoundApproximation](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/ClosedSurfaceGroups/FreeModules/ConstantClasses/TateBoundApproximation.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [ConstantClasses](ConstantClasses/README.md) | 34 | [<code>tate_bound_and_no_twisted_invariants</code>](ConstantClasses/NoTwistedInvariants.lean#L91) |
| [PointsAndTransports](PointsAndTransports/README.md) | 33 | [<code>etaComponentsExtensionBound_of_derivations</code>](PointsAndTransports/EtaBound.lean#L137) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MarkedGroups.lean](MarkedGroups.lean) | [<code>Ctx</code>](MarkedGroups.lean#L26) | — | [GenusZero/GaussPointClasses](../../GenusZero/GaussPointClasses.lean) |
| [MarkedGroupStatements.lean](MarkedGroupStatements.lean) | [<code>MarkedGroupDataExist</code>](MarkedGroupStatements.lean#L12) | — | [MarkedGroups](MarkedGroups.lean) |
| [Notation.lean](Notation.lean) | — | — | [MarkedGroupStatements](MarkedGroupStatements.lean) |
| [Main.lean](Main.lean) | — | [<code>up_HI</code>](Main.lean#L21) | [PointsAndTransports/TransportTheorems](PointsAndTransports/TransportTheorems.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelRelationChowForm | 2 | [AbelRelationChowForm/Main](../../AbelRelationChowForm/Main.lean) → [ConstantClasses/Notation](ConstantClasses/Notation.lean) |
| ConstantClasses | 2 | [Nonpersistence/NoPersistentClass](../../ConstantClasses/Nonpersistence/NoPersistentClass.lean) → [ConstantClasses/Notation](ConstantClasses/Notation.lean) |
| ForMathlib | 2 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [ConstantClasses/BaseField](ConstantClasses/BaseField.lean) |
| GenusZero | 2 | [GenusZero/Statements](../../GenusZero/Statements.lean) → [FreeModules/MarkedGroupStatements](MarkedGroupStatements.lean) |
| TransportRankOne | 2 | [TransportRankOne/Unconditional](../../TransportRankOne/Unconditional.lean) → [ConstantClasses/Notation](ConstantClasses/Notation.lean) |

## Used outside by

91 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 60 | [ConstantClasses/NoTwistedInvariants](ConstantClasses/NoTwistedInvariants.lean) → [ConstantClasses/NoTwistedInvariants](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/ClosedSurfaceGroups/FreeModules/ConstantClasses/NoTwistedInvariants.lean) |
| Duality | 6 | [FreeModules/Main](Main.lean) → [Duality/Main](../Duality/Main.lean) |
| ConstantClasses | 4 | [ConstantClasses/NoPersistentConstantClass](ConstantClasses/NoPersistentConstantClass.lean) → [ConstantClasses/OneCuspData](../ConstantClasses/OneCuspData.lean) |
| ClosedGroupsModuloCusps | 3 | [FreeModules/MarkedGroups](MarkedGroups.lean) → [SurfaceGroupClasses/GradedSenMatrix](../../ClosedGroupsModuloCusps/SurfaceGroupClasses/GradedSenMatrix.lean) |
| AbelRelation | 2 | [FreeModules/Main](Main.lean) → [AbelRelation/Main](../AbelRelation/Main.lean) |
