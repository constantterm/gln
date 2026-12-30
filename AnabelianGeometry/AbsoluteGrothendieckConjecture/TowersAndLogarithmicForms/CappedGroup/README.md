# Capped Group

[Project guide](../../../../README.md) · [Up to TowersAndLogarithmicForms](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.TowersAndLogarithmicForms.CappedGroup</code>

**Scope.** 15 local files, 15 Lean files including subdirectories, 1,462 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 15 def, 1 structure, 3 abbrev, 4 instance, 78 theorem.

## Reading path

One exit from this directory is [ProcyclicSubgroups](ProcyclicSubgroups.lean), imported by [ProPIsomorphisms/PlaceStabilisers/DecompositionImage](../../ProPIsomorphisms/PlaceStabilisers/DecompositionImage.lean). Follow that import in reverse to see the surrounding argument.

[CappedGroup/ProcyclicSubgroups](ProcyclicSubgroups.lean) → [PlaceStabilisers/DecompositionImage](../../ProPIsomorphisms/PlaceStabilisers/DecompositionImage.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `gm_mem_S`

In this directory, [CappedGroup.Kernel](Kernel.lean#L11) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( b : \mathsf{Fin} \thinspace ( D . m + 1 ) )$

Here $\mathbf{N1}$ denotes `gm_S`.

The conclusion is

$$
b \in D . \mathbf{N1} \leftrightarrow b = \mathsf{Fin} . \mathsf{last} \thinspace D . m
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem gm_mem_S
    (b : Fin (D.m + 1)) :
    b ∈ D.gm_S ↔ b = Fin.last D.m
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MarkedGroup"]
    m1["AnabelianGeometry.AbsoluteGrothendieckConjecture.<br/>TowersAndLogarithmicForms.CappedGroup.Kernel"]
    m2["CuspElements"]
    m3["GaloisAction"]
    m4["AtEveryPrime.AbsoluteGrothendieckConjecture.<br/>TowersAndLogarithmicForms.CappedGroup.Kernel"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[CappedGroup.MarkedGroup](MarkedGroup.lean) · [CappedGroup.Kernel](Kernel.lean) · [CappedGroup.CuspElements](CuspElements.lean) · [CappedGroup.GaloisAction](GaloisAction.lean) · [CappedGroup.Kernel](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/TowersAndLogarithmicForms/CappedGroup/Kernel.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ProcyclicSubgroups.lean](ProcyclicSubgroups.lean) | — | [<code>mul_comm_of_mem_procyclic₄</code>](ProcyclicSubgroups.lean#L76) | [GenusZeroAndOpenSubgroups/Main](../../GenusZeroAndOpenSubgroups/Main.lean) |
| [ActionDescent.lean](ActionDescent.lean) | [<code>restrictActionToStableSubgroup</code>](ActionDescent.lean#L9) | [<code>quotientGroupAction_cont</code>](ActionDescent.lean#L75) | [ProcyclicSubgroups](ProcyclicSubgroups.lean) |
| [Restriction.lean](Restriction.lean) | — | [<code>weights_zero_one_restrict_action</code>](Restriction.lean#L36) | [ProcyclicSubgroups](ProcyclicSubgroups.lean) |
| [SemilinearEigenfunctions.lean](SemilinearEigenfunctions.lean) | — | [<code>relation_mem_span_invariant_relations</code>](SemilinearEigenfunctions.lean#L29) | [ProcyclicSubgroups](ProcyclicSubgroups.lean) |
| [StableCuspClasses.lean](StableCuspClasses.lean) | [<code>gmE</code>](StableCuspClasses.lean#L9) | [<code>exists_isOpen_nhds_one_stabilizes</code>](StableCuspClasses.lean#L44) | [ProcyclicSubgroups](ProcyclicSubgroups.lean) |
| [Defs.lean](Defs.lean) | [<code>GmDat</code>](Defs.lean#L9) | [<code>cappedProjection_coe</code>](Defs.lean#L114) | [Restriction](Restriction.lean) |
| [HodgeTate.lean](HodgeTate.lean) | — | [<code>hodgeTate_restrict_openSubgroup</code>](HodgeTate.lean#L110) | [SemilinearEigenfunctions](SemilinearEigenfunctions.lean) |
| [StableCuspClass.lean](StableCuspClass.lean) | — | [<code>exists_nhds_one_preserves_cusp_class</code>](StableCuspClass.lean#L16) | [StableCuspClasses](StableCuspClasses.lean) |
| [MarkedGroup.lean](MarkedGroup.lean) | [<code>cappedProjectionHom</code>](MarkedGroup.lean#L13) | [<code>atCusp_cappedProjectionHom</code>](MarkedGroup.lean#L45) | [Defs](Defs.lean) |
| [SmallOpenSubgroup.lean](SmallOpenSubgroup.lean) | — | [<code>exists_ne_one_mem_procyclic_cusp_inf</code>](SmallOpenSubgroup.lean#L71) | [StableCuspClass](StableCuspClass.lean) |
| [Kernel.lean](Kernel.lean) | [<code>cuspNormalClosure</code>](Kernel.lean#L19) | [<code>gm_ker</code>](Kernel.lean#L49) | [MarkedGroup](MarkedGroup.lean) |
| [Marking.lean](Marking.lean) | — | [<code>exists_marking_capped_cusp_last</code>](Marking.lean#L50) | [SmallOpenSubgroup](SmallOpenSubgroup.lean) |
| [CuspElements.lean](CuspElements.lean) | — | [<code>gm_cusp</code>](CuspElements.lean#L24) | [Kernel](Kernel.lean) |
| [GaloisAction.lean](GaloisAction.lean) | [<code>gm_Y</code>](GaloisAction.lean#L12) | [<code>gm_cap</code>](GaloisAction.lean#L71) | [CuspElements](CuspElements.lean) |
| [Main.lean](Main.lean) | — | [<code>cap_main</code>](Main.lean#L39) | [GaloisAction](GaloisAction.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GenusZeroAndOpenSubgroups | 5 | [EquivariantQuotient/FillingCusps](../../GenusZeroAndOpenSubgroups/EquivariantQuotient/FillingCusps.lean) → [CappedGroup/ProcyclicSubgroups](ProcyclicSubgroups.lean) |
| CappedGroupStatements.lean | 1 | [TowersAndLogarithmicForms/CappedGroupStatements](../CappedGroupStatements.lean) → [CappedGroup/ProcyclicSubgroups](ProcyclicSubgroups.lean) |
| LogarithmicFormStatements.lean | 1 | [TowersAndLogarithmicForms/LogarithmicFormStatements](../LogarithmicFormStatements.lean) → [CappedGroup/ProcyclicSubgroups](ProcyclicSubgroups.lean) |

## Used outside by

22 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 13 | [CappedGroup/Main](Main.lean) → [CappedGroup/Main](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/TowersAndLogarithmicForms/CappedGroup/Main.lean) |
| ProPIsomorphisms | 5 | [CappedGroup/ProcyclicSubgroups](ProcyclicSubgroups.lean) → [PlaceStabilisers/DecompositionImage](../../ProPIsomorphisms/PlaceStabilisers/DecompositionImage.lean) |
| CuspStabilizers | 1 | [CappedGroup/SmallOpenSubgroup](SmallOpenSubgroup.lean) → [CuspStabilizers/NormalSubgroup](../CuspStabilizers/NormalSubgroup.lean) |
| Main.lean | 1 | [CappedGroup/Main](Main.lean) → [TowersAndLogarithmicForms/Main](../Main.lean) |
| PuncturedLine | 1 | [CappedGroup/SemilinearEigenfunctions](SemilinearEigenfunctions.lean) → [EigenspaceDuality/AdditiveMaps](../../PuncturedLine/EigenspaceDuality/AdditiveMaps.lean) |
