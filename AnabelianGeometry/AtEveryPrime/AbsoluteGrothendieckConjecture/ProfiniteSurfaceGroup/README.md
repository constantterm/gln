# Profinite Surface Group

[Project guide](../../../../README.md) · [Up to AbsoluteGrothendieckConjecture](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.ProfiniteSurfaceGroup</code>

**Scope.** 2 local files, 4 Lean files including subdirectories, 157 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 3 theorem.

## Reading path

One exit from this directory is [IntermediateTheorems](IntermediateTheorems.lean), imported by [PuncturedLine/Curves/Main](../PuncturedLine/Curves/Main.lean). Follow that import in reverse to see the surrounding argument.

[ProfiniteSurfaceGroup/IntermediateTheorems](IntermediateTheorems.lean) → [Curves/Main](../PuncturedLine/Curves/Main.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `malnormality_holds_atEveryPrime`

In this directory, [ProfiniteSurfaceGroup.IntermediateTheorems](IntermediateTheorems.lean#L7) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `CuspGroupsModuloProPKernelAtEveryPrime`.

The conclusion is

$$
\mathbf{N1} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem malnormality_holds_atEveryPrime :
    CuspGroupsModuloProPKernelAtEveryPrime p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Malnormality.Main"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.<br/>ProfiniteSurfaceGroup.IntermediateTheorems"]
    m2["AnabelianGeometry.AbsoluteGrothendieckConjecture.<br/>ProfiniteSurfaceGroup.IntermediateTheorems"]
    m3["Curves.Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Malnormality.Main](Malnormality/Main.lean) · [ProfiniteSurfaceGroup.IntermediateTheorems](IntermediateTheorems.lean) · [ProfiniteSurfaceGroup.IntermediateTheorems](../../../AbsoluteGrothendieckConjecture/ProfiniteSurfaceGroup/IntermediateTheorems.lean) · [Curves.Main](../PuncturedLine/Curves/Main.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Malnormality](Malnormality/README.md) | 1 | [<code>malnormality_of_proL_quotient_atEveryPrime</code>](Malnormality/Main.lean#L13) |
| [Transport](Transport/README.md) | 1 | [<code>mal_bot_of_markSys_atEveryPrime</code>](Transport/SurfaceGroupCusps.lean#L15) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IntermediateStatements.lean](IntermediateStatements.lean) | [<code>CuspGroupsModuloProPKernelAtEveryPrime</code>](IntermediateStatements.lean#L12) | — | [ProfiniteSurfaceGroup/IntermediateStatements](../../../AbsoluteGrothendieckConjecture/ProfiniteSurfaceGroup/IntermediateStatements.lean) |
| [IntermediateTheorems.lean](IntermediateTheorems.lean) | — | [<code>malnormality_holds_atEveryPrime</code>](IntermediateTheorems.lean#L7) | [ProfiniteSurfaceGroup/IntermediateTheorems](../../../AbsoluteGrothendieckConjecture/ProfiniteSurfaceGroup/IntermediateTheorems.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 4 | [ProfiniteSurfaceGroup/IntermediateTheorems](../../../AbsoluteGrothendieckConjecture/ProfiniteSurfaceGroup/IntermediateTheorems.lean) → [ProfiniteSurfaceGroup/IntermediateTheorems](IntermediateTheorems.lean) |
| TowersAndLogarithmicForms | 2 | [CuspsOfOpenSubgroups/MarkingAndOrbits](../TowersAndLogarithmicForms/CuspsOfOpenSubgroups/MarkingAndOrbits.lean) → [Malnormality/Main](Malnormality/Main.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PuncturedLine | 2 | [ProfiniteSurfaceGroup/IntermediateTheorems](IntermediateTheorems.lean) → [Curves/Main](../PuncturedLine/Curves/Main.lean) |
