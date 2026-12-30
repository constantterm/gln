# Degenerate Plane Splitting

[Project guide](../../../../README.md) · [Up to ClosedGroupsModuloCusps](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ClosedGroupsModuloCusps.DegeneratePlaneSplitting</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 727 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 def, 39 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ClosedGroupsModuloCusps/PlaneSplitting/Main](../PlaneSplitting/Main.lean). Follow that import in reverse to see the surrounding argument.

[DegeneratePlaneSplitting/Main](Main.lean) → [PlaneSplitting/Main](../PlaneSplitting/Main.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `wedge_sub_right`

In this directory, [DegeneratePlaneSplitting.WedgeConnection](WedgeConnection.lean#L49) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( c \thinspace v \thinspace w : \mathsf{Fin} \thinspace R \to S )$

The conclusion is

$$
\mathsf{wg} \thinspace c \thinspace ( v - w ) = \mathsf{wg} \thinspace c \thinspace v - \mathsf{wg} \thinspace c \thinspace w
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem wedge_sub_right
    (c v w : Fin R → S) :
    wg c (v - w) = wg c v - wg c w
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PlaneLattice"]
    m1["WedgeConnection"]
    m2["ConstantFamilies"]
    m3["ClassBound"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[SurfaceGroupClasses.PlaneLattice](../SurfaceGroupClasses/PlaneLattice.lean) · [DegeneratePlaneSplitting.WedgeConnection](WedgeConnection.lean) · [DegeneratePlaneSplitting.ConstantFamilies](ConstantFamilies.lean) · [DegeneratePlaneSplitting.ClassBound](ClassBound.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [WedgeConnection.lean](WedgeConnection.lean) | [<code>lzA</code>](WedgeConnection.lean#L8) | [<code>wedge_map_ringHom_apply</code>](WedgeConnection.lean#L54) | [SurfaceGroupClasses/PlaneLattice](../SurfaceGroupClasses/PlaneLattice.lean) |
| [IteratedSeries.lean](IteratedSeries.lean) | — | [<code>sp_iteratedSeries_le</code>](IteratedSeries.lean#L46) | [CoordinateNorm/NormTransport](../../LeafConnection/CoordinateNorm/NormTransport.lean) |
| [RadiiNorms.lean](RadiiNorms.lean) | — | [<code>DLe_onL_zA_one</code>](RadiiNorms.lean#L72) | [SpectralNormBound/DerivativeNorm](../SpectralNormBound/DerivativeNorm.lean) |
| [ClassBound.lean](ClassBound.lean) | — | [<code>class_part_bound_modulo_cusp</code>](ClassBound.lean#L70) | [RadiiNorms](RadiiNorms.lean) |
| [ConstantFamilies.lean](ConstantFamilies.lean) | [<code>firstVariableInclusion</code>](ConstantFamilies.lean#L13) | [<code>eigenvector_family_firstVariableInclusion</code>](ConstantFamilies.lean#L72) | [RadiiNorms](RadiiNorms.lean) |
| [FamiliesToSplitting.lean](FamiliesToSplitting.lean) | [<code>splittingWithClassBound</code>](FamiliesToSplitting.lean#L83) | [<code>families_to_splitting_holds</code>](FamiliesToSplitting.lean#L139) | [ClassBound](ClassBound.lean) |
| [Main.lean](Main.lean) | — | [<code>planeSplitting_of_data_line_bound_mid</code>](Main.lean#L111) | [FamiliesToSplitting](FamiliesToSplitting.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LeafConnection | 4 | [Assembly/GenericRadii](../../LeafConnection/Assembly/GenericRadii.lean) → [DegeneratePlaneSplitting/RadiiNorms](RadiiNorms.lean) |
| ConstantClasses | 3 | [LeafRestriction/Substitution](../../ConstantClasses/LeafRestriction/Substitution.lean) → [DegeneratePlaneSplitting/IteratedSeries](IteratedSeries.lean) |
| PlaneSplitting | 2 | [PlaneSplitting/Defs](../PlaneSplitting/Defs.lean) → [DegeneratePlaneSplitting/ConstantFamilies](ConstantFamilies.lean) |
| SenDataSplitting | 2 | [SenOperatorJets/RestrictionLogarithm](../../SenDataSplitting/SenOperatorJets/RestrictionLogarithm.lean) → [DegeneratePlaneSplitting/Main](Main.lean) |
| DominationStatements.lean | 1 | [ClosedGroupsModuloCusps/DominationStatements](../DominationStatements.lean) → [DegeneratePlaneSplitting/RadiiNorms](RadiiNorms.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 2 | [DegeneratePlaneSplitting/Main](Main.lean) → [DegeneratePlaneSplitting/Main](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/ClosedGroupsModuloCusps/DegeneratePlaneSplitting/Main.lean) |
| PlaneSplitting | 1 | [DegeneratePlaneSplitting/Main](Main.lean) → [PlaneSplitting/Main](../PlaneSplitting/Main.lean) |
