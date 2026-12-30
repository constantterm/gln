# Surface Groups

[Project guide](../../../../README.md) · [Up to InnerNilpotentPart](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.InnerNilpotentPart.SurfaceGroups</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 936 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 structure, 47 theorem.

## Reading path

One exit from this directory is [Levels](Levels.lean), imported by [AllJets/Generators/Main](../../AllJets/Generators/Main.lean). Follow that import in reverse to see the surrounding argument.

[SurfaceGroups/Levels](Levels.lean) → [Generators/Main](../../AllJets/Generators/Main.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_cap_one_cusp_genus_eq`

In this directory, [SurfaceGroups.OpenSubgroups](OpenSubgroups.lean#L44) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( B : \mathsf{Base} \thinspace p )$

The conclusion is

$$
\exists c : \mathsf{Cap} \thinspace p \thinspace B , \mathsf{One} \thinspace c \land c . g = B . g
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_cap_one_cusp_genus_eq
    (B : Base p) :
    ∃ c : Cap p B, One c ∧ c.g = B.g
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MarkedGroup"]
    m1["SurfaceGroups.<br/>OpenSubgroups"]
    m2["CycleJets.OpenSubgroups"]
    m3["GroupStatements"]
    m4["FreeGroup"]
    m5["FreeGroupOverImage"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[OneCuspCover.MarkedGroup](../../ClosedSurfaceGroups/OneCuspCover/MarkedGroup.lean) · [SurfaceGroups.OpenSubgroups](OpenSubgroups.lean) · [CycleJets.OpenSubgroups](../../ClosedSurfaceGroups/CycleJets/OpenSubgroups.lean) · [InnerNilpotentPart.GroupStatements](../GroupStatements.lean) · [SurfaceGroups.FreeGroup](FreeGroup.lean) · [SurfaceGroups.FreeGroupOverImage](FreeGroupOverImage.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FunctionTransport.lean](FunctionTransport.lean) | — | [<code>exists_polynomial_transport_of_same_image</code>](FunctionTransport.lean#L53) | [SenOperatorBound/Statement](../../SenOperatorBound/Statement.lean) |
| [OpenSubgroups.lean](OpenSubgroups.lean) | — | [<code>additive_eq_zero_of_pr_eq_one</code>](OpenSubgroups.lean#L70) | [InnerNilpotentPart/GroupStatements](../GroupStatements.lean) |
| [FreeGroupOverImage.lean](FreeGroupOverImage.lean) | [<code>freeGroupOverImageData</code>](FreeGroupOverImage.lean#L47) | [<code>mv_wt</code>](FreeGroupOverImage.lean#L79) | [OpenSubgroups](OpenSubgroups.lean) |
| [FreeGroup.lean](FreeGroup.lean) | — | [<code>exists_bl_with_values_on_generators</code>](FreeGroup.lean#L70) | [OpenSubgroups](OpenSubgroups.lean) |
| [CuspQuadraticFunctions.lean](CuspQuadraticFunctions.lean) | — | [<code>senOperator_apply_cusp_eq_self</code>](CuspQuadraticFunctions.lean#L80) | [FreeGroup](FreeGroup.lean) |
| [FreeGroupPassage.lean](FreeGroupPassage.lean) | — | [<code>autMapsStabilisers_surfaceGroup</code>](FreeGroupPassage.lean#L89) | [FreeGroup](FreeGroup.lean) |
| [Levels.lean](Levels.lean) | — | [<code>levelsExist_surfaceGroup</code>](Levels.lean#L50) | [FreeGroup](FreeGroup.lean) |
| [OneCusp.lean](OneCusp.lean) | — | [<code>isSurfaceGroupQuotient_of_one_cusp</code>](OneCusp.lean#L73) | [CuspQuadraticFunctions](CuspQuadraticFunctions.lean) |
| [OpenSubgroupSurface.lean](OpenSubgroupSurface.lean) | — | [<code>surfaceGroup_Q12</code>](OpenSubgroupSurface.lean#L101) | [OneCusp](OneCusp.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FirstOrderJets | 7 | [CuspidalHomomorphisms/ClosedGroupHomomorphisms](../../FirstOrderJets/CuspidalHomomorphisms/ClosedGroupHomomorphisms.lean) → [SurfaceGroups/Levels](Levels.lean) |
| ClosedSurfaceGroups | 2 | [CycleJets/OpenSubgroups](../../ClosedSurfaceGroups/CycleJets/OpenSubgroups.lean) → [SurfaceGroups/OpenSubgroups](OpenSubgroups.lean) |
| GroupStatements.lean | 1 | [InnerNilpotentPart/GroupStatements](../GroupStatements.lean) → [SurfaceGroups/OpenSubgroups](OpenSubgroups.lean) |
| MarkedGroupsManyCusps | 1 | [FreeBasis/Part01](../../MarkedGroupsManyCusps/MagnusSeriesIdentities/FreeBasis/Part01.lean) → [SurfaceGroups/FreeGroup](FreeGroup.lean) |
| SenOperatorBound | 1 | [SenOperatorBound/Statement](../../SenOperatorBound/Statement.lean) → [SurfaceGroups/FunctionTransport](FunctionTransport.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 8 | [SurfaceGroups/Levels](Levels.lean) → [SurfaceGroups/Levels](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/InnerNilpotentPart/SurfaceGroups/Levels.lean) |
| AllJets | 2 | [SurfaceGroups/Levels](Levels.lean) → [Generators/Main](../../AllJets/Generators/Main.lean) |
| AuxiliaryTheorems.lean | 2 | [SurfaceGroups/Levels](Levels.lean) → [InnerNilpotentPart/AuxiliaryTheorems](../AuxiliaryTheorems.lean) |
