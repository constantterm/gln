# Capped Group

[Project guide](../../../../../README.md) · [Up to TowersAndLogarithmicForms](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.TowersAndLogarithmicForms.CappedGroup</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 1,197 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 12 def, 1 structure, 3 abbrev, 4 instance, 44 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/TowersAndLogarithmicForms/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[CappedGroup/Main](Main.lean) → [TowersAndLogarithmicForms/Main](../Main.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `gm_mem_S`

In this directory, [CappedGroup.Kernel](Kernel.lean#L14) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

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
    m0["Defs"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.<br/>TowersAndLogarithmicForms.CappedGroup.Kernel"]
    m2["AnabelianGeometry.AbsoluteGrothendieckConjecture.<br/>TowersAndLogarithmicForms.CappedGroup.Kernel"]
    m3["GaloisAction"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[CappedGroup.Defs](Defs.lean) · [CappedGroup.Kernel](Kernel.lean) · [CappedGroup.Kernel](../../../../AbsoluteGrothendieckConjecture/TowersAndLogarithmicForms/CappedGroup/Kernel.lean) · [CappedGroup.GaloisAction](GaloisAction.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Restriction.lean](Restriction.lean) | — | [<code>marked_hypotheses_restrict_open_subgroup_atEveryPrime</code>](Restriction.lean#L12) | [CappedGroup/Restriction](../../../../AbsoluteGrothendieckConjecture/TowersAndLogarithmicForms/CappedGroup/Restriction.lean) |
| [SemilinearEigenfunctions.lean](SemilinearEigenfunctions.lean) | — | [<code>relation_mem_span_invariant_relations_atEveryPrime</code>](SemilinearEigenfunctions.lean#L18) | [CappedGroup/SemilinearEigenfunctions](../../../../AbsoluteGrothendieckConjecture/TowersAndLogarithmicForms/CappedGroup/SemilinearEigenfunctions.lean) |
| [StableCuspClasses.lean](StableCuspClasses.lean) | [<code>gmEAtEveryPrime</code>](StableCuspClasses.lean#L11) | [<code>exists_isOpen_nhds_one_stabilizes_atEveryPrime</code>](StableCuspClasses.lean#L47) | [CappedGroup/StableCuspClasses](../../../../AbsoluteGrothendieckConjecture/TowersAndLogarithmicForms/CappedGroup/StableCuspClasses.lean) |
| [Defs.lean](Defs.lean) | [<code>GmDatAtEveryPrime</code>](Defs.lean#L11) | [<code>cappedProjection_coe</code>](Defs.lean#L118) | [Restriction](Restriction.lean) |
| [HodgeTate.lean](HodgeTate.lean) | — | [<code>hodgeTate_of_surjective_equivariant₂_atEveryPrime</code>](HodgeTate.lean#L10) | [SemilinearEigenfunctions](SemilinearEigenfunctions.lean) |
| [StableCuspClass.lean](StableCuspClass.lean) | — | [<code>exists_nhds_one_preserves_cusp_class_atEveryPrime</code>](StableCuspClass.lean#L12) | [StableCuspClasses](StableCuspClasses.lean) |
| [MarkedGroup.lean](MarkedGroup.lean) | [<code>cappedProjectionHom</code>](MarkedGroup.lean#L16) | [<code>atCusp_cappedProjectionHom</code>](MarkedGroup.lean#L43) | [Defs](Defs.lean) |
| [SmallOpenSubgroup.lean](SmallOpenSubgroup.lean) | — | [<code>exists_ne_one_mem_procyclic_cusp_inf_atEveryPrime</code>](SmallOpenSubgroup.lean#L43) | [StableCuspClasses](StableCuspClasses.lean) |
| [Kernel.lean](Kernel.lean) | [<code>cuspNormalClosure</code>](Kernel.lean#L22) | [<code>gm_ker</code>](Kernel.lean#L52) | [Defs](Defs.lean) |
| [Marking.lean](Marking.lean) | — | [<code>exists_marking_capped_cusp_last_atEveryPrime</code>](Marking.lean#L21) | [SmallOpenSubgroup](SmallOpenSubgroup.lean) |
| [CuspElements.lean](CuspElements.lean) | — | [<code>gm_cusp</code>](CuspElements.lean#L14) | [MarkedGroup](MarkedGroup.lean) |
| [GaloisAction.lean](GaloisAction.lean) | [<code>gm_Y</code>](GaloisAction.lean#L17) | [<code>gm_cap</code>](GaloisAction.lean#L76) | [CuspElements](CuspElements.lean) |
| [Main.lean](Main.lean) | — | [<code>cap_main_atEveryPrime</code>](Main.lean#L43) | [GaloisAction](GaloisAction.lean) |

## Inputs from outside

24 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 13 | [CappedGroup/Main](../../../../AbsoluteGrothendieckConjecture/TowersAndLogarithmicForms/CappedGroup/Main.lean) → [CappedGroup/Main](Main.lean) |
| GenusZero | 3 | [GenusZero/Statements](../../GenusZero/Statements.lean) → [CappedGroup/GaloisAction](GaloisAction.lean) |
| GenusZeroAndOpenSubgroups | 3 | [GenusZeroAndOpenSubgroups/Main](../../GenusZeroAndOpenSubgroups/Main.lean) → [CappedGroup/Main](Main.lean) |
| LogarithmicFormStatements.lean | 2 | [TowersAndLogarithmicForms/LogarithmicFormStatements](../LogarithmicFormStatements.lean) → [CappedGroup/StableCuspClass](StableCuspClass.lean) |
| CappedGroupStatements.lean | 1 | [TowersAndLogarithmicForms/CappedGroupStatements](../CappedGroupStatements.lean) → [CappedGroup/GaloisAction](GaloisAction.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProPIsomorphisms | 2 | [CappedGroup/Main](Main.lean) → [Assembly/OpenSubgroup](../../ProPIsomorphisms/Assembly/OpenSubgroup.lean) |
| Main.lean | 1 | [CappedGroup/Main](Main.lean) → [TowersAndLogarithmicForms/Main](../Main.lean) |
