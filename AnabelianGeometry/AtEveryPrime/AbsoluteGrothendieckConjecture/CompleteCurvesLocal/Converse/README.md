# Converse

[Project guide](../../../../../README.md) · [Up to CompleteCurvesLocal](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.CompleteCurvesLocal.Converse</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 302 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 6 theorem.

## Reading path

One exit from this directory is [ActionOnForm](ActionOnForm.lean), imported by [AbsoluteGrothendieckConjecture/CompleteCurvesLocal/Theorems](../Theorems.lean). Follow that import in reverse to see the surrounding argument.

[Converse/ActionOnForm](ActionOnForm.lean) → [CompleteCurvesLocal/Theorems](../Theorems.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `unramifiedQuotientGenusBound_holds_atEveryPrime`

In this directory, [Converse.UnramifiedSurfaceGroups](UnramifiedSurfaceGroups.lean#L16) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `QuotientBoundByGenusAtEveryPrime`.

The conclusion is

$$
\mathbf{N1} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem unramifiedQuotientGenusBound_holds_atEveryPrime :
    QuotientBoundByGenusAtEveryPrime p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AnabelianGeometry.AbsoluteGrothendieckConjecture.<br/>CompleteCurvesLocal.Converse.UnramifiedSurfaceGroups"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.<br/>CompleteCurvesLocal.Converse.UnramifiedSurfaceGroups"]
    m2["LocalEquivalence"]
    m3["Statement"]
    m4["Theorems"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Converse.UnramifiedSurfaceGroups](../../../../AbsoluteGrothendieckConjecture/CompleteCurvesLocal/Converse/UnramifiedSurfaceGroups.lean) · [Converse.UnramifiedSurfaceGroups](UnramifiedSurfaceGroups.lean) · [ProPCurveGroup.LocalEquivalence](../../ProPCurveGroup/LocalEquivalence.lean) · [CompleteCurvesLocal.Statement](../Statement.lean) · [CompleteCurvesLocal.Theorems](../Theorems.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [UnramifiedSurfaceGroups.lean](UnramifiedSurfaceGroups.lean) | — | [<code>unramifiedQuotientGenusBound_holds_atEveryPrime</code>](UnramifiedSurfaceGroups.lean#L16) | [ProPCurveGroup/LocalEquivalence](../../ProPCurveGroup/LocalEquivalence.lean) |
| [SectionAtPoint.lean](SectionAtPoint.lean) | — | [<code>exists_section_at_point_atEveryPrime</code>](SectionAtPoint.lean#L16) | [Converse/SectionAtPoint](../../../../AbsoluteGrothendieckConjecture/CompleteCurvesLocal/Converse/SectionAtPoint.lean) |
| [Main.lean](Main.lean) | — | [<code>localTheoremConverse_of_H2_atEveryPrime</code>](Main.lean#L27) | [SectionAtPoint](SectionAtPoint.lean) |
| [ActionOnForm.lean](ActionOnForm.lean) | — | [<code>localTheoremConverse_holds₅_atEveryPrime</code>](ActionOnForm.lean#L88) | [Main](Main.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 4 | [Converse/ActionOnForm](../../../../AbsoluteGrothendieckConjecture/CompleteCurvesLocal/Converse/ActionOnForm.lean) → [Converse/ActionOnForm](ActionOnForm.lean) |
| ProPCurveGroup | 2 | [ProPCurveGroup/LocalEquivalence](../../ProPCurveGroup/LocalEquivalence.lean) → [Converse/UnramifiedSurfaceGroups](UnramifiedSurfaceGroups.lean) |
| Statement.lean | 2 | [CompleteCurvesLocal/Statement](../Statement.lean) → [Converse/UnramifiedSurfaceGroups](UnramifiedSurfaceGroups.lean) |
| IntermediateStatements.lean | 1 | [CompleteCurvesLocal/IntermediateStatements](../IntermediateStatements.lean) → [Converse/Main](Main.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Theorems.lean | 2 | [Converse/ActionOnForm](ActionOnForm.lean) → [CompleteCurvesLocal/Theorems](../Theorems.lean) |
| CurveTower | 1 | [Converse/ActionOnForm](ActionOnForm.lean) → [CurveTower/Main](../CurveTower/Main.lean) |
| NonsplitCompleteCurves | 1 | [Converse/ActionOnForm](ActionOnForm.lean) → [Converse/Main](../../NonsplitCompleteCurves/Converse/Main.lean) |
| ProfiniteSurfaceGroupLocalTheorem | 1 | [Converse/SectionAtPoint](SectionAtPoint.lean) → [ExtensionsWithSection/HodgeTateSection](../../ProfiniteSurfaceGroupLocalTheorem/ExtensionsWithSection/HodgeTateSection.lean) |
