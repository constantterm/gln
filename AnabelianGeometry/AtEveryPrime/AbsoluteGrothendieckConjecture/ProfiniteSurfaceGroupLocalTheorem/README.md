# Profinite Surface Group Local Theorem

[Project guide](../../../../README.md) · [Up to AbsoluteGrothendieckConjecture](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.ProfiniteSurfaceGroupLocalTheorem</code>

**Scope.** 2 local files, 8 Lean files including subdirectories, 482 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 def, 13 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ProPGrothendieckConjecture/OpenImageReduction/SurfaceOpenSubgroups](../../ProPGrothendieckConjecture/OpenImageReduction/SurfaceOpenSubgroups.lean). Follow that import in reverse to see the surrounding argument.

[ProfiniteSurfaceGroupLocalTheorem/Main](Main.lean) → [OpenImageReduction/SurfaceOpenSubgroups](../../ProPGrothendieckConjecture/OpenImageReduction/SurfaceOpenSubgroups.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `levels_statement_holds_atEveryPrime`

In this directory, [ProfiniteSurfaceGroupLocalTheorem.Main](Main.lean#L11) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `LevelsOfCompleteCurveGroupAtEveryPrime`.

The conclusion is

$$
\mathbf{N1} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem levels_statement_holds_atEveryPrime :
    LevelsOfCompleteCurveGroupAtEveryPrime p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ConverseAndInstances"]
    m1["Main"]
    m2["Levels"]
    m3["ProPGroupOfCurve"]
    m4["SurfaceOpenSubgroups"]
    m5["LevelProPQuotients"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Assembly.ConverseAndInstances](Assembly/ConverseAndInstances.lean) · [ProfiniteSurfaceGroupLocalTheorem.Main](Main.lean) · [Assembly.Levels](Assembly/Levels.lean) · [Converse.ProPGroupOfCurve](Converse/ProPGroupOfCurve.lean) · [OpenImageReduction.SurfaceOpenSubgroups](../../ProPGrothendieckConjecture/OpenImageReduction/SurfaceOpenSubgroups.lean) · [ProSigmaSurfaceGroups.LevelProPQuotients](../../ProPGrothendieckConjecture/ProSigmaSurfaceGroups/LevelProPQuotients.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Assembly](Assembly/README.md) | 2 | [<code>instances_of_converse_atEveryPrime</code>](Assembly/ConverseAndInstances.lean#L46) |
| [Converse](Converse/README.md) | 2 | [<code>proPLocalConverse_three_conditions_of_noNode_atEveryPrime</code>](Converse/ProPGroupOfCurve.lean#L16) |
| [ExtensionsWithSection](ExtensionsWithSection/README.md) | 1 | [<code>exists_section_hodgeTate_jets_weights_atEveryPrime</code>](ExtensionsWithSection/HodgeTateSection.lean#L13) |
| [Transport](Transport/README.md) | 1 | [<code>genus_le_and_ker_iff_fixesMaxProPUnramified_atEveryPrime</code>](Transport/TowerOfCompleteCurve.lean#L14) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>ProPLocalConverseAtEveryPrime</code>](Statement.lean#L12) | — | [ProfiniteSurfaceGroupLocalTheorem/Statement](../../../AbsoluteGrothendieckConjecture/ProfiniteSurfaceGroupLocalTheorem/Statement.lean) |
| [Main.lean](Main.lean) | — | [<code>instances_section_condition_atEveryPrime</code>](Main.lean#L22) | [NodalSurfaceGroups/SmoothCurveNoNode](../NodalSurfaceGroups/SmoothCurveNoNode.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 8 | [ProfiniteSurfaceGroupLocalTheorem/Main](../../../AbsoluteGrothendieckConjecture/ProfiniteSurfaceGroupLocalTheorem/Main.lean) → [ProfiniteSurfaceGroupLocalTheorem/Main](Main.lean) |
| CompleteCurvesLocal | 3 | [NoNode/Statement](../CompleteCurvesLocal/NoNode/Statement.lean) → [Converse/ProPGroupOfCurve](Converse/ProPGroupOfCurve.lean) |
| NodalSurfaceGroups | 1 | [NodalSurfaceGroups/SmoothCurveNoNode](../NodalSurfaceGroups/SmoothCurveNoNode.lean) → [ProfiniteSurfaceGroupLocalTheorem/Main](Main.lean) |
| ProPCurveGroup | 1 | [ProPCurveGroup/LocalEquivalence](../ProPCurveGroup/LocalEquivalence.lean) → [Converse/SemilinearActionOnForm](Converse/SemilinearActionOnForm.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProPGrothendieckConjecture | 2 | [ProfiniteSurfaceGroupLocalTheorem/Main](Main.lean) → [OpenImageReduction/SurfaceOpenSubgroups](../../ProPGrothendieckConjecture/OpenImageReduction/SurfaceOpenSubgroups.lean) |
