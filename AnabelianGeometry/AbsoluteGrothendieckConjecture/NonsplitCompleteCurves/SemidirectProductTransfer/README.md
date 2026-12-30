# Semidirect Product Transfer

[Project guide](../../../../README.md) · [Up to NonsplitCompleteCurves](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.NonsplitCompleteCurves.SemidirectProductTransfer</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 490 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 10 def, 3 structure, 24 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/NonsplitCompleteCurves/LocalTheorem](../LocalTheorem.lean). Follow that import in reverse to see the surrounding argument.

[SemidirectProductTransfer/Main](Main.lean) → [NonsplitCompleteCurves/LocalTheorem](../LocalTheorem.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `extensionConjAction_one`

In this directory, [SemidirectProductTransfer.CorrespondingElements](CorrespondingElements.lean#L37) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( y : F )$

Here $\mathbf{N1}$ denotes `extensionConjAction`.

The conclusion is

$$
\mathbf{N1} \thinspace S \thinspace 1 \thinspace y = y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem extensionConjAction_one
    (y : F) :
    extensionConjAction S 1 y = y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["OuterActions"]
    m1["CorrespondingElements"]
    m2["CorrespondingSubgroups"]
    m3["WeightOneHomomorphisms"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[SemidirectProductTransfer.OuterActions](OuterActions.lean) · [SemidirectProductTransfer.CorrespondingElements](CorrespondingElements.lean) · [SemidirectProductTransfer.CorrespondingSubgroups](CorrespondingSubgroups.lean) · [SemidirectProductTransfer.WeightOneHomomorphisms](WeightOneHomomorphisms.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [OuterActions.lean](OuterActions.lean) | [<code>outerActionIsoData</code>](OuterActions.lean#L66) | [<code>outerActionIsoData_symm</code>](OuterActions.lean#L74) | [TowerTransport/Main](../../CompleteCurvesLocal/TowerTransport/Main.lean) |
| [CorrespondingElements.lean](CorrespondingElements.lean) | [<code>tf_Ex</code>](CorrespondingElements.lean#L8) | [<code>exists_correspondsUnderIso_near_one</code>](CorrespondingElements.lean#L84) | [OuterActions](OuterActions.lean) |
| [CorrespondingSubgroups.lean](CorrespondingSubgroups.lean) | [<code>isCorrespondingSubgroup</code>](CorrespondingSubgroups.lean#L10) | [<code>isCorrespondingSubgroup_proj_eq_one</code>](CorrespondingSubgroups.lean#L54) | [CorrespondingElements](CorrespondingElements.lean) |
| [WeightOneHomomorphisms.lean](WeightOneHomomorphisms.lean) | [<code>weightOneHomsOfOpenSubgroup</code>](WeightOneHomomorphisms.lean#L9) | [<code>weightOneForm_transfer_of_mulEquiv</code>](WeightOneHomomorphisms.lean#L36) | [CorrespondingSubgroups](CorrespondingSubgroups.lean) |
| [CrossedToSemidirect.lean](CrossedToSemidirect.lean) | [<code>crossedProductCoordinates</code>](CrossedToSemidirect.lean#L11) | [<code>form_transportCrossedToSemidirect</code>](CrossedToSemidirect.lean#L66) | [WeightOneHomomorphisms](WeightOneHomomorphisms.lean) |
| [SemidirectToCrossed.lean](SemidirectToCrossed.lean) | [<code>transportSemidirectToCrossed</code>](SemidirectToCrossed.lean#L10) | [<code>form_transportSemidirectToCrossed</code>](SemidirectToCrossed.lean#L53) | [CrossedToSemidirect](CrossedToSemidirect.lean) |
| [Main.lean](Main.lean) | — | [<code>towers_points_pass_to_semidirect</code>](Main.lean#L11) | [SemidirectToCrossed](SemidirectToCrossed.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CompleteCurvesLocal | 1 | [TowerTransport/Main](../../CompleteCurvesLocal/TowerTransport/Main.lean) → [SemidirectProductTransfer/OuterActions](OuterActions.lean) |
| CrossedProductTowers | 1 | [CompleteCurveTowers/LocalTheoremStatements](../CrossedProductTowers/CompleteCurveTowers/LocalTheoremStatements.lean) → [SemidirectProductTransfer/CrossedToSemidirect](CrossedToSemidirect.lean) |
| IntermediateStatements.lean | 1 | [NonsplitCompleteCurves/IntermediateStatements](../IntermediateStatements.lean) → [SemidirectProductTransfer/Main](Main.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 4 | [SemidirectProductTransfer/WeightOneHomomorphisms](WeightOneHomomorphisms.lean) → [SemidirectProductTransfer/WeightOneHomomorphisms](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/NonsplitCompleteCurves/SemidirectProductTransfer/WeightOneHomomorphisms.lean) |
| HomologyCharacter | 4 | [SemidirectProductTransfer/Main](Main.lean) → [CrossedProducts/Transfer](../../HomologyCharacter/ClosedSurfaceGroups/CrossedProducts/Transfer.lean) |
| LocalTheorem.lean | 1 | [SemidirectProductTransfer/Main](Main.lean) → [NonsplitCompleteCurves/LocalTheorem](../LocalTheorem.lean) |
