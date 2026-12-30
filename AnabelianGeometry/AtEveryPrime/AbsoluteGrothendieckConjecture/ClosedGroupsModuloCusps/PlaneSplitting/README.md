# Plane Splitting

[Project guide](../../../../../README.md) · [Up to ClosedGroupsModuloCusps](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.ClosedGroupsModuloCusps.PlaneSplitting</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 372 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 6 def, 8 theorem.

## Reading path

One exit from this directory is [SplittingTheorem](SplittingTheorem.lean), imported by [AbsoluteGrothendieckConjecture/ClosedGroupsModuloCusps/PlaneTheorems](../PlaneTheorems.lean). Follow that import in reverse to see the surrounding argument.

[PlaneSplitting/SplittingTheorem](SplittingTheorem.lean) → [ClosedGroupsModuloCusps/PlaneTheorems](../PlaneTheorems.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `constantCoeff_cusp_vector_eq_zero₂_atEveryPrime`

In this directory, [PlaneSplitting.Main](Main.lean#L21) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace g : \mathbb{N} \rbrace$

- $\lbrace \alpha \thinspace \beta : \mathsf{Fin} \thinspace g \to M . V \rbrace$

- $\lbrace y : \mathsf{Fin} \thinspace 1 \to M . V \rbrace$

- $( \mathsf{hM} : \mathbf{N1} . \mathbf{N2} . \mathsf{MarkSys} \thinspace p \thinspace \alpha \thinspace \beta \thinspace y )$

- $( i : \mathsf{Fin} \thinspace M . R )$

Here $\mathbf{N1}$ denotes `AbsoluteGrothendieck`, $\mathbf{N2}$ denotes `CuspedSurfaceGroupWeights`.

The conclusion is

$$
\mathsf{MvPowerSeries} . \mathsf{constantCoeff} \thinspace ( M . D \thinspace ( y \thinspace 0 ) \thinspace i ) = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem constantCoeff_cusp_vector_eq_zero₂_atEveryPrime
    {g : ℕ}
    {α β : Fin g → M.V}
    {y : Fin 1 → M.V}
    (hM : AbsoluteGrothendieck.CuspedSurfaceGroupWeights.MarkSys p α β y)
    (i : Fin M.R) :
    MvPowerSeries.constantCoeff (M.D (y 0) i) = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AllLevels"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.<br/>ClosedGroupsModuloCusps.PlaneSplitting.Main"]
    m2["AnabelianGeometry.AbsoluteGrothendieckConjecture.<br/>ClosedGroupsModuloCusps.PlaneSplitting.Main"]
    m3["DegeneratePlane<br/>Splitting.Main"]
    m4["SplittingTheorem"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[PlaneSplitting.AllLevels](AllLevels.lean) · [PlaneSplitting.Main](Main.lean) · [PlaneSplitting.Main](../../../../AbsoluteGrothendieckConjecture/ClosedGroupsModuloCusps/PlaneSplitting/Main.lean) · [DegeneratePlaneSplitting.Main](../DegeneratePlaneSplitting/Main.lean) · [PlaneSplitting.SplittingTheorem](SplittingTheorem.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>btAtEveryPrime</code>](Defs.lean#L18) | — | [PlaneSplitting/Defs](../../../../AbsoluteGrothendieckConjecture/ClosedGroupsModuloCusps/PlaneSplitting/Defs.lean) |
| [PlaneData.lean](PlaneData.lean) | — | [<code>plane_data_of_polynomial_bound_atEveryPrime</code>](PlaneData.lean#L29) | [PlaneSplitting/PlaneData](../../../../AbsoluteGrothendieckConjecture/ClosedGroupsModuloCusps/PlaneSplitting/PlaneData.lean) |
| [AllLevels.lean](AllLevels.lean) | — | [<code>eigenvector_families_all_levels_of_ne_zero_atEveryPrime</code>](AllLevels.lean#L67) | [PlaneData](PlaneData.lean) |
| [Main.lean](Main.lean) | — | [<code>planeSplittingImplication_of_atEveryPrime</code>](Main.lean#L87) | [AllLevels](AllLevels.lean) |
| [SplittingTheorem.lean](SplittingTheorem.lean) | — | [<code>planeSplittingImplication_holds_atEveryPrime</code>](SplittingTheorem.lean#L9) | [Main](Main.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 5 | [PlaneSplitting/SplittingTheorem](../../../../AbsoluteGrothendieckConjecture/ClosedGroupsModuloCusps/PlaneSplitting/SplittingTheorem.lean) → [PlaneSplitting/SplittingTheorem](SplittingTheorem.lean) |
| SurfaceGroupClasses | 2 | [SurfaceGroupClasses/PlaneBase](../SurfaceGroupClasses/PlaneBase.lean) → [PlaneSplitting/PlaneData](PlaneData.lean) |
| DegeneratePlaneSplitting | 1 | [DegeneratePlaneSplitting/Main](../DegeneratePlaneSplitting/Main.lean) → [PlaneSplitting/Main](Main.lean) |
| DominationStatements.lean | 1 | [ClosedGroupsModuloCusps/DominationStatements](../DominationStatements.lean) → [PlaneSplitting/PlaneData](PlaneData.lean) |
| NoPole | 1 | [NoPole/Main](../NoPole/Main.lean) → [PlaneSplitting/SplittingTheorem](SplittingTheorem.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DegeneratePlaneSplitting | 1 | [PlaneSplitting/Defs](Defs.lean) → [DegeneratePlaneSplitting/FamiliesToSplitting](../DegeneratePlaneSplitting/FamiliesToSplitting.lean) |
| PlaneTheorems.lean | 1 | [PlaneSplitting/SplittingTheorem](SplittingTheorem.lean) → [ClosedGroupsModuloCusps/PlaneTheorems](../PlaneTheorems.lean) |
