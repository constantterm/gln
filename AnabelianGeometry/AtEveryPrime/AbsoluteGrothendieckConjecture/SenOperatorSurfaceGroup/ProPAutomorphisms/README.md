# Pro PAutomorphisms

[Project guide](../../../../../README.md) · [Up to SenOperatorSurfaceGroup](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.SenOperatorSurfaceGroup.ProPAutomorphisms</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 94 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 2 theorem.

## Reading path

One exit from this directory is [Family](Family.lean), imported by [AbsoluteGrothendieckConjecture/SenOperatorSurfaceGroup/ConditionalTheorem](../ConditionalTheorem.lean). Follow that import in reverse to see the surrounding argument.

[ProPAutomorphisms/Family](Family.lean) → [SenOperatorSurfaceGroup/ConditionalTheorem](../ConditionalTheorem.lean) → … 12 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `pro_main_atEveryPrime`

In this directory, [ProPAutomorphisms.Continuity](Continuity.lean#L10) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `AbsoluteGrothendieck`, $\mathbf{N2}$ denotes `SenOperatorClosedSurface`, $\mathbf{N3}$ denotes `SurfaceActionContinuousProPAtEveryPrime`.

The conclusion is

$$
\mathbf{N1} . \mathbf{N2} . \mathbf{N3} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem pro_main_atEveryPrime :
    AbsoluteGrothendieck.SenOperatorClosedSurface.SurfaceActionContinuousProPAtEveryPrime p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AnabelianGeometry.AbsoluteGrothendieckConjecture.<br/>SenOperatorSurfaceGroup.ProPAutomorphisms.Continuity"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.Sen<br/>OperatorSurfaceGroup.ProPAutomorphisms.Continuity"]
    m2["IntermediateStatements"]
    m3["Family"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[ProPAutomorphisms.Continuity](../../../../AbsoluteGrothendieckConjecture/SenOperatorSurfaceGroup/ProPAutomorphisms/Continuity.lean) · [ProPAutomorphisms.Continuity](Continuity.lean) · [SenOperatorSurfaceGroup.IntermediateStatements](../IntermediateStatements.lean) · [ProPAutomorphisms.Family](Family.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Continuity.lean](Continuity.lean) | — | [<code>pro_main_atEveryPrime</code>](Continuity.lean#L10) | [SenOperatorSurfaceGroup/IntermediateStatements](../IntermediateStatements.lean) |
| [Family.lean](Family.lean) | — | [<code>fam_main_atEveryPrime</code>](Family.lean#L10) | [Continuity](Continuity.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 2 | [ProPAutomorphisms/Family](../../../../AbsoluteGrothendieckConjecture/SenOperatorSurfaceGroup/ProPAutomorphisms/Family.lean) → [ProPAutomorphisms/Family](Family.lean) |
| IntermediateStatements.lean | 1 | [SenOperatorSurfaceGroup/IntermediateStatements](../IntermediateStatements.lean) → [ProPAutomorphisms/Continuity](Continuity.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ConditionalTheorem.lean | 1 | [ProPAutomorphisms/Family](Family.lean) → [SenOperatorSurfaceGroup/ConditionalTheorem](../ConditionalTheorem.lean) |
