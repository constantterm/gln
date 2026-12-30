# Constant Classes

[Project guide](../../../../../../README.md) · [Up to ClosedSurfaceGroups](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.HomologyCharacter.ClosedSurfaceGroups.ConstantClasses</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 1,598 lines.

In [Reconstructing curves and covers from groups](../../../../../README.md).

Source headings in this subtree · 8 theorem.

## Reading path

One exit from this directory is [CuspVector](CuspVector.lean), imported by [ClosedSurfaceGroups/Classes/LocalTheorem](../Classes/LocalTheorem.lean). Follow that import in reverse to see the surrounding argument.

[ConstantClasses/CuspVector](CuspVector.lean) → [Classes/LocalTheorem](../Classes/LocalTheorem.lean) → … 6 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `cuspVector_of_marked_basis_atEveryPrime`

In this directory, [ConstantClasses.CuspVector](CuspVector.lean#L216) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

$$
( \mathsf{hE} : \mathbf{N1}_{2} \mathsf{AtEveryPrime} \thinspace p )
$$

- $( \mathsf{hC} : \mathbf{N2} \thinspace p )$

Here $\mathbf{N1}$ denotes `BasicObjectsExist`, $\mathbf{N2}$ denotes `CuspStatementAtEveryPrime`, $\mathbf{N3}$ denotes `CuspVectorLinearTermPairingAtEveryPrime`.

The conclusion is

$$
\mathbf{N3} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem cuspVector_of_marked_basis_atEveryPrime
    (hE : BasicObjectsExist₂AtEveryPrime p)
    (hC : CuspStatementAtEveryPrime p) :
    CuspVectorLinearTermPairingAtEveryPrime p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PlanePair"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.Homology<br/>Character.ClosedSurfaceGroups.ConstantClasses.CuspVector"]
    m2["AnabelianGeometry.AbsoluteGrothendieckConjecture.Homology<br/>Character.ClosedSurfaceGroups.ConstantClasses.CuspVector"]
    m3["OneCuspDefs"]
    m4["LocalTheorem"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[ConstantClasses.PlanePair](PlanePair.lean) · [ConstantClasses.CuspVector](CuspVector.lean) · [ConstantClasses.CuspVector](../../../../../AbsoluteGrothendieckConjecture/HomologyCharacter/ClosedSurfaceGroups/ConstantClasses/CuspVector.lean) · [ConstantClasses.OneCuspDefs](../../../CompleteCurvesLocalTheorem/ConstantClasses/OneCuspDefs.lean) · [Classes.LocalTheorem](../Classes/LocalTheorem.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MultiplicityDrop.lean](MultiplicityDrop.lean) | — | [<code>multiplicityDrops_of_constantClassDimensionBound₂_atEveryPrime</code>](MultiplicityDrop.lean#L166) | [Classes/Statement](../Classes/Statement.lean) |
| [Separation.lean](Separation.lean) | — | [<code>mem_subgroup_of_form_eq_coboundary_atEveryPrime</code>](Separation.lean#L181) | [ConstantClasses/CosetSeparation](../../../CompleteCurvesLocalTheorem/ConstantClasses/CosetSeparation.lean) |
| [ModuleTransfer.lean](ModuleTransfer.lean) | — | [<code>exists_marked_module_transfer_atEveryPrime</code>](ModuleTransfer.lean#L213) | [ConstantClasses/ModuleTransfer](../../../../../AbsoluteGrothendieckConjecture/HomologyCharacter/ClosedSurfaceGroups/ConstantClasses/ModuleTransfer.lean) |
| [Main.lean](Main.lean) | — | [<code>familyContainsLevel_of_transports_atEveryPrime</code>](Main.lean#L232) | [ModuleTransfer](ModuleTransfer.lean) |
| [PlanePair.lean](PlanePair.lean) | — | [<code>direction_eq_zero_of_symplectic_sum_eq_zero_atEveryPrime</code>](PlanePair.lean#L221) | [ConstantClasses/PlanePair](../../../../../AbsoluteGrothendieckConjecture/HomologyCharacter/ClosedSurfaceGroups/ConstantClasses/PlanePair.lean) |
| [CuspVector.lean](CuspVector.lean) | — | [<code>cuspVector_of_marked_basis_atEveryPrime</code>](CuspVector.lean#L216) | [PlanePair](PlanePair.lean) |

## Inputs from outside

22 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CompleteCurvesLocalTheorem | 10 | [ConstantClasses/OneCuspDefs](../../../CompleteCurvesLocalTheorem/ConstantClasses/OneCuspDefs.lean) → [ConstantClasses/CuspVector](CuspVector.lean) |
| AbsoluteGrothendieckConjecture | 6 | [ConstantClasses/CuspVector](../../../../../AbsoluteGrothendieckConjecture/HomologyCharacter/ClosedSurfaceGroups/ConstantClasses/CuspVector.lean) → [ConstantClasses/CuspVector](CuspVector.lean) |
| Classes | 4 | [Classes/Statement](../Classes/Statement.lean) → [ConstantClasses/ModuleTransfer](ModuleTransfer.lean) |
| ClosedGroupsModuloCusps | 1 | [SurfaceGroupClasses/PlaneBase](../../../ClosedGroupsModuloCusps/SurfaceGroupClasses/PlaneBase.lean) → [ConstantClasses/PlanePair](PlanePair.lean) |
| SplitTowers | 1 | [SplitTowers/Defs](../SplitTowers/Defs.lean) → [ConstantClasses/PlanePair](PlanePair.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Classes | 2 | [ConstantClasses/CuspVector](CuspVector.lean) → [Classes/LocalTheorem](../Classes/LocalTheorem.lean) |
