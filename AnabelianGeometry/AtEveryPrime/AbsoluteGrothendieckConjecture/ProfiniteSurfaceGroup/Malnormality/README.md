# Malnormality

[Project guide](../../../../../README.md) · [Up to ProfiniteSurfaceGroup](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.ProfiniteSurfaceGroup.Malnormality</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 84 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/ProfiniteSurfaceGroup/IntermediateTheorems](../IntermediateTheorems.lean). Follow that import in reverse to see the surrounding argument.

[Malnormality/Main](Main.lean) → [ProfiniteSurfaceGroup/IntermediateTheorems](../IntermediateTheorems.lean) → … 12 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `malnormality_of_proL_quotient_atEveryPrime`

In this directory, [Malnormality.Main](Main.lean#L13) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hUp} : \mathbf{N1} )$

Here $\mathbf{N1}$ denotes `Up_Cut`, $\mathbf{N2}$ denotes `CuspGroupsModuloProPKernelAtEveryPrime`.

The conclusion is

$$
\mathbf{N2} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem malnormality_of_proL_quotient_atEveryPrime
    (hUp : Up_Cut) :
    CuspGroupsModuloProPKernelAtEveryPrime p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AnabelianGeometry.AbsoluteGrothendieckConjecture.<br/>ProfiniteSurfaceGroup.Malnormality.Main"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.<br/>ProfiniteSurfaceGroup.Malnormality.Main"]
    m2["MarkingAndOrbits"]
    m3["IntermediateStatements"]
    m4["IntermediateTheorems"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Malnormality.Main](../../../../AbsoluteGrothendieckConjecture/ProfiniteSurfaceGroup/Malnormality/Main.lean) · [Malnormality.Main](Main.lean) · [CuspsOfOpenSubgroups.MarkingAndOrbits](../../TowersAndLogarithmicForms/CuspsOfOpenSubgroups/MarkingAndOrbits.lean) · [ProfiniteSurfaceGroup.IntermediateStatements](../IntermediateStatements.lean) · [ProfiniteSurfaceGroup.IntermediateTheorems](../IntermediateTheorems.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>malnormality_of_proL_quotient_atEveryPrime</code>](Main.lean#L13) | [Malnormality/Main](../../../../AbsoluteGrothendieckConjecture/ProfiniteSurfaceGroup/Malnormality/Main.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 1 | [Malnormality/Main](../../../../AbsoluteGrothendieckConjecture/ProfiniteSurfaceGroup/Malnormality/Main.lean) → [Malnormality/Main](Main.lean) |
| IntermediateStatements.lean | 1 | [ProfiniteSurfaceGroup/IntermediateStatements](../IntermediateStatements.lean) → [Malnormality/Main](Main.lean) |
| TowersAndLogarithmicForms | 1 | [CuspsOfOpenSubgroups/MarkingAndOrbits](../../TowersAndLogarithmicForms/CuspsOfOpenSubgroups/MarkingAndOrbits.lean) → [Malnormality/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IntermediateTheorems.lean | 1 | [Malnormality/Main](Main.lean) → [ProfiniteSurfaceGroup/IntermediateTheorems](../IntermediateTheorems.lean) |
