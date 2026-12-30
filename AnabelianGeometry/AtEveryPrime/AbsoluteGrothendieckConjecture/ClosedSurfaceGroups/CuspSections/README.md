# Cusp Sections

[Project guide](../../../../../README.md) · [Up to ClosedSurfaceGroups](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.ClosedSurfaceGroups.CuspSections</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 748 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 33 theorem.

## Reading path

One exit from this directory is [PreimageMarking](PreimageMarking.lean), imported by [ClosedGroupsModuloCusps/CuspClasses/IwasawaCuspVectorsKey](../../ClosedGroupsModuloCusps/CuspClasses/IwasawaCuspVectorsKey.lean). Follow that import in reverse to see the surrounding argument.

[CuspSections/PreimageMarking](PreimageMarking.lean) → [CuspClasses/IwasawaCuspVectorsKey](../../ClosedGroupsModuloCusps/CuspClasses/IwasawaCuspVectorsKey.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `onZ_groupLike_eq_es_atEveryPrime`

In this directory, [CuspSections.SectionsAtPoint](SectionsAtPoint.lean#L31) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a : M . B )$

The conclusion is

$$
\mathsf{onZ} \thinspace z . G . \mathsf{io} \thinspace z . \beta \thinspace ( \mathsf{th} \thinspace p \thinspace a ) = \mathsf{es} \thinspace ( z . \beta \thinspace a )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem onZ_groupLike_eq_es_atEveryPrime
    (a : M.B) :
    onZ z.G.io z.β (th p a) = es (z.β a)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CuspCocycles"]
    m1["SectionsAtPoint"]
    m2["CuspVectors"]
    m3["TwistsAndAdditivity"]
    m4["ModuleCusps"]
    m5["CuspSectionFamily"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[CuspSections.CuspCocycles](CuspCocycles.lean) · [CuspSections.SectionsAtPoint](SectionsAtPoint.lean) · [CuspSections.CuspVectors](CuspVectors.lean) · [SenDataSplitting.TwistsAndAdditivity](../../SenDataSplitting/TwistsAndAdditivity.lean) · [CuspSections.ModuleCusps](ModuleCusps.lean) · [CuspClasses.CuspSectionFamily](../CuspClasses/CuspSectionFamily.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PreimageMarking.lean](PreimageMarking.lean) | — | [<code>card_cusps_eq_index_mul_atEveryPrime</code>](PreimageMarking.lean#L14) | [CuspSections/PreimageMarking](../../../../AbsoluteGrothendieckConjecture/ClosedSurfaceGroups/CuspSections/PreimageMarking.lean) |
| [CuspVectors.lean](CuspVectors.lean) | — | [<code>cuspSection_key_atEveryPrime</code>](CuspVectors.lean#L13) | [CuspSections/CuspVectors](../../../../AbsoluteGrothendieckConjecture/ClosedSurfaceGroups/CuspSections/CuspVectors.lean) |
| [CuspVectorSpan.lean](CuspVectorSpan.lean) | — | [<code>foxDerivative_padic_pow_of_mem_rad_atEveryPrime</code>](CuspVectorSpan.lean#L68) | [CuspSections/CuspVectorSpan](../../../../AbsoluteGrothendieckConjecture/ClosedSurfaceGroups/CuspSections/CuspVectorSpan.lean) |
| [CuspCocycles.lean](CuspCocycles.lean) | — | [<code>exists_cusp_cocycle_coboundary_atEveryPrime</code>](CuspCocycles.lean#L19) | [CuspVectorSpan](CuspVectorSpan.lean) |
| [SectionsAtPoint.lean](SectionsAtPoint.lean) | — | [<code>exists_independentEigensectionFamily_cusps_atEveryPrime</code>](SectionsAtPoint.lean#L84) | [CuspCocycles](CuspCocycles.lean) |
| [ModuleCusps.lean](ModuleCusps.lean) | — | [<code>cuspStatement_holds_atEveryPrime</code>](ModuleCusps.lean#L59) | [SectionsAtPoint](SectionsAtPoint.lean) |
| [SectionCount.lean](SectionCount.lean) | — | [<code>mult_add_finrank_cuspSections_atEveryPrime</code>](SectionCount.lean#L82) | [ModuleCusps](ModuleCusps.lean) |
| [PointClasses.lean](PointClasses.lean) | — | [<code>classesOfPoint_closed_surface_atEveryPrime</code>](PointClasses.lean#L11) | [SectionCount](SectionCount.lean) |

## Inputs from outside

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 8 | [CuspSections/PreimageMarking](../../../../AbsoluteGrothendieckConjecture/ClosedSurfaceGroups/CuspSections/PreimageMarking.lean) → [CuspSections/PreimageMarking](PreimageMarking.lean) |
| FreeModules | 4 | [FreeModules/Main](../FreeModules/Main.lean) → [CuspSections/SectionsAtPoint](SectionsAtPoint.lean) |
| GenusZeroAndOpenSubgroups | 2 | [CappedGroupWeights/Main](../../GenusZeroAndOpenSubgroups/CappedGroupWeights/Main.lean) → [CuspSections/PreimageMarking](PreimageMarking.lean) |
| GaussFieldsAbelConverse | 1 | [GaussFieldsAbelConverse/Main](../../GaussFieldsAbelConverse/Main.lean) → [CuspSections/CuspCocycles](CuspCocycles.lean) |
| SenDataSplitting | 1 | [SenDataSplitting/TwistsAndAdditivity](../../SenDataSplitting/TwistsAndAdditivity.lean) → [CuspSections/SectionsAtPoint](SectionsAtPoint.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClosedGroupsModuloCusps | 1 | [CuspSections/PreimageMarking](PreimageMarking.lean) → [CuspClasses/IwasawaCuspVectorsKey](../../ClosedGroupsModuloCusps/CuspClasses/IwasawaCuspVectorsKey.lean) |
| CuspClasses | 1 | [CuspSections/SectionsAtPoint](SectionsAtPoint.lean) → [CuspClasses/CuspSectionFamily](../CuspClasses/CuspSectionFamily.lean) |
| FromExistence.lean | 1 | [CuspSections/PointClasses](PointClasses.lean) → [ClosedSurfaceGroups/FromExistence](../FromExistence.lean) |
| SublatticeModule | 1 | [CuspSections/CuspVectorSpan](CuspVectorSpan.lean) → [SublatticeModule/Main](../SublatticeModule/Main.lean) |
