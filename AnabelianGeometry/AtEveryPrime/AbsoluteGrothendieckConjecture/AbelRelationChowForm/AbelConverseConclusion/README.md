# Abel Converse Conclusion

[Project guide](../../../../../README.md) · [Up to AbelRelationChowForm](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.AbelRelationChowForm.AbelConverseConclusion</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 448 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 def, 10 theorem.

## Reading path

One exit from this directory is [ConclusionAtPoint](ConclusionAtPoint.lean), imported by [AbsoluteGrothendieckConjecture/AbelRelationChowForm/Reductions](../Reductions.lean). Follow that import in reverse to see the surrounding argument.

[AbelConverseConclusion/ConclusionAtPoint](ConclusionAtPoint.lean) → [AbelRelationChowForm/Reductions](../Reductions.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `lr_E_ne_atEveryPrime`

In this directory, [AbelConverseConclusion.EtaAtVector](EtaAtVector.lean#L19) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hC} : \mathbf{N1} \thinspace p )$

- $\lbrace X : \mathbf{N2} \thinspace p \rbrace$

- $\lbrace M : \mathbf{N3} \thinspace X \rbrace$

- $( z : \mathsf{PtAtEveryPrime} \thinspace M )$

- $( x : z . G . \mathsf{CC} )$

- $( \mathsf{hx} : z . \mathsf{Cl} \thinspace x )$

- $( \mathsf{he} : z . \mathsf{eta} \thinspace x \ne 0 )$

Here $\mathbf{N1}$ denotes `InCAtEveryPrime`, $\mathbf{N2}$ denotes `CtxAtEveryPrime`, $\mathbf{N3}$ denotes `ModAtEveryPrime`.

The conclusion is

$$
z . E \thinspace x \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem lr_E_ne_atEveryPrime
    (hC : InCAtEveryPrime p)
    {X : CtxAtEveryPrime p}
    {M : ModAtEveryPrime X}
    (z : PtAtEveryPrime M)
    (x : z.G.CC)
    (hx : z.Cl x)
    (he : z.eta x ≠ 0) :
    z.E x ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FormsDetectVectors"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.Abel<br/>RelationChowForm.AbelConverseConclusion.EtaAtVector"]
    m2["AnabelianGeometry.AbsoluteGrothendieckConjecture.Abel<br/>RelationChowForm.AbelConverseConclusion.EtaAtVector"]
    m3["Representative<br/>Independence"]
    m4["ConclusionAtPoint"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[AbelConverseConclusion.FormsDetectVectors](FormsDetectVectors.lean) · [AbelConverseConclusion.EtaAtVector](EtaAtVector.lean) · [AbelConverseConclusion.EtaAtVector](../../../../AbsoluteGrothendieckConjecture/AbelRelationChowForm/AbelConverseConclusion/EtaAtVector.lean) · [AbelConverseData.RepresentativeIndependence](../AbelConverseData/RepresentativeIndependence.lean) · [AbelConverseConclusion.ConclusionAtPoint](ConclusionAtPoint.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>lr_Pack_atEveryPrime</code>](Statement.lean#L11) | — | [AbelConverseConclusion/Statement](../../../../AbsoluteGrothendieckConjecture/AbelRelationChowForm/AbelConverseConclusion/Statement.lean) |
| [ComponentDifferentials.lean](ComponentDifferentials.lean) | — | [<code>lr_last_atEveryPrime</code>](ComponentDifferentials.lean#L10) | [AbelConverseConclusion/ComponentDifferentials](../../../../AbsoluteGrothendieckConjecture/AbelRelationChowForm/AbelConverseConclusion/ComponentDifferentials.lean) |
| [Main.lean](Main.lean) | — | [<code>abelConverse_conclusion_of_abelConverseData_atEveryPrime</code>](Main.lean#L12) | [Statement](Statement.lean) |
| [FormsDetectVectors.lean](FormsDetectVectors.lean) | — | [<code>lr_span_zero_atEveryPrime</code>](FormsDetectVectors.lean#L12) | [AbelConverseConclusion/FormsDetectVectors](../../../../AbsoluteGrothendieckConjecture/AbelRelationChowForm/AbelConverseConclusion/FormsDetectVectors.lean) |
| [EtaAtVector.lean](EtaAtVector.lean) | — | [<code>vis_iff_ne_zero_and_sum_ne_zero_atEveryPrime</code>](EtaAtVector.lean#L64) | [FormsDetectVectors](FormsDetectVectors.lean) |
| [ConclusionAtPoint.lean](ConclusionAtPoint.lean) | — | [<code>visiblePointsOnCurve_of_level_of_reps_atEveryPrime</code>](ConclusionAtPoint.lean#L13) | [EtaAtVector](EtaAtVector.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 6 | [AbelConverseConclusion/ConclusionAtPoint](../../../../AbsoluteGrothendieckConjecture/AbelRelationChowForm/AbelConverseConclusion/ConclusionAtPoint.lean) → [AbelConverseConclusion/ConclusionAtPoint](ConclusionAtPoint.lean) |
| AbelConverseData | 3 | [AbelConverseData/Defs](../AbelConverseData/Defs.lean) → [AbelConverseConclusion/ConclusionAtPoint](ConclusionAtPoint.lean) |
| GenusZero | 2 | [GenusZero/GaussPointClasses](../../GenusZero/GaussPointClasses.lean) → [AbelConverseConclusion/ComponentDifferentials](ComponentDifferentials.lean) |
| Statement.lean | 1 | [AbelRelationChowForm/Statement](../Statement.lean) → [AbelConverseConclusion/FormsDetectVectors](FormsDetectVectors.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reductions.lean | 2 | [AbelConverseConclusion/ConclusionAtPoint](ConclusionAtPoint.lean) → [AbelRelationChowForm/Reductions](../Reductions.lean) |
