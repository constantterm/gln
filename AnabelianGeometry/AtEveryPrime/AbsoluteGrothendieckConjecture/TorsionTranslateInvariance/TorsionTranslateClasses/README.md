# Torsion Translate Classes

[Project guide](../../../../../README.md) · [Up to TorsionTranslateInvariance](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.TorsionTranslateInvariance.TorsionTranslateClasses</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 91 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 2 theorem.

## Reading path

One exit from this directory is [EigenvalueCounts](EigenvalueCounts.lean), imported by [CompleteCurvesLocalTheorem/FreeCover/Notation](../../CompleteCurvesLocalTheorem/FreeCover/Notation.lean). Follow that import in reverse to see the surrounding argument.

[TorsionTranslateClasses/EigenvalueCounts](EigenvalueCounts.lean) → [FreeCover/Notation](../../CompleteCurvesLocalTheorem/FreeCover/Notation.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `u_main_atEveryPrime`

In this directory, [TorsionTranslateClasses.Main](Main.lean#L12) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( p : \mathbb{N} )$

- $[ \mathsf{Fact} \thinspace p . \mathsf{Prime} ]$

The conclusion is

$$
\mathsf{BUAtEveryPrime} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem u_main_atEveryPrime
    (p : ℕ)
    [Fact p.Prime] :
    BUAtEveryPrime p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["EigenvalueCounts"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.Torsion<br/>TranslateInvariance.TorsionTranslateClasses.Main"]
    m2["AnabelianGeometry.AbsoluteGrothendieckConjecture.<br/>TorsionTranslateInvariance.TorsionTranslateClasses.Main"]
    m3["Statement"]
    m4["TorsionTranslate<br/>Invariance.Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[TorsionTranslateClasses.EigenvalueCounts](EigenvalueCounts.lean) · [TorsionTranslateClasses.Main](Main.lean) · [TorsionTranslateClasses.Main](../../../../AbsoluteGrothendieckConjecture/TorsionTranslateInvariance/TorsionTranslateClasses/Main.lean) · [TorsionTranslateInvariance.Statement](../Statement.lean) · [TorsionTranslateInvariance.Main](../Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [EigenvalueCounts.lean](EigenvalueCounts.lean) | — | [<code>eigenvalue_count_torsionTranslate_atEveryPrime</code>](EigenvalueCounts.lean#L13) | [TorsionTranslateClasses/EigenvalueCounts](../../../../AbsoluteGrothendieckConjecture/TorsionTranslateInvariance/TorsionTranslateClasses/EigenvalueCounts.lean) |
| [Main.lean](Main.lean) | — | [<code>u_main_atEveryPrime</code>](Main.lean#L12) | [EigenvalueCounts](EigenvalueCounts.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 2 | [TorsionTranslateClasses/EigenvalueCounts](../../../../AbsoluteGrothendieckConjecture/TorsionTranslateInvariance/TorsionTranslateClasses/EigenvalueCounts.lean) → [TorsionTranslateClasses/EigenvalueCounts](EigenvalueCounts.lean) |
| GenusZero | 1 | [GenusZero/Statements](../../GenusZero/Statements.lean) → [TorsionTranslateClasses/EigenvalueCounts](EigenvalueCounts.lean) |
| Statement.lean | 1 | [TorsionTranslateInvariance/Statement](../Statement.lean) → [TorsionTranslateClasses/Main](Main.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClosedSurfaceGroups | 1 | [TorsionTranslateClasses/EigenvalueCounts](EigenvalueCounts.lean) → [FreeModules/Notation](../../ClosedSurfaceGroups/FreeModules/Notation.lean) |
| CompleteCurvesLocalTheorem | 1 | [TorsionTranslateClasses/EigenvalueCounts](EigenvalueCounts.lean) → [FreeCover/Notation](../../CompleteCurvesLocalTheorem/FreeCover/Notation.lean) |
| Main.lean | 1 | [TorsionTranslateClasses/Main](Main.lean) → [TorsionTranslateInvariance/Main](../Main.lean) |
