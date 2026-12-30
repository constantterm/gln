# Rigid Points

[Project guide](../../../../README.md) · [Up to Surface](../README.md)

<code>GaussianModel.SteinbergRankThree.Surface.RigidPoints</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 319 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 5 def, 1 structure, 1 instance, 22 theorem.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [SteinbergRankThree/Frames/SpecialPoints](../../Frames/SpecialPoints.lean). Follow that import in reverse to see the surrounding argument.

[RigidPoints/Defs](Defs.lean) → [Frames/SpecialPoints](../../Frames/SpecialPoints.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_inside`

In this directory, [RigidPoints.FixedLocus](FixedLocus.lean#L20) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( p : 0 \lt \psi \thinspace 1 )$

The conclusion is

$$
\exists \varphi : \mathsf{Profile} \thinspace G , 0 \lt \varphi \thinspace 1 \land \varphi . \mathsf{Inside} \thinspace \psi
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_inside
    (p : 0 < ψ 1) :
    ∃ φ : Profile G, 0 < φ 1 ∧ φ.Inside ψ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["FixedLocus"]
    m2["SiteRelations"]
    m3["Systems"]
    m4["FixedLocusQuotients"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[RigidPoints.Defs](Defs.lean) · [RigidPoints.FixedLocus](FixedLocus.lean) · [RichFields.SiteRelations](../../../MaassForms/RichFields/SiteRelations.lean) · [Variety.Systems](../../../MaassForms/Variety/Systems.lean) · [RigidPoints.FixedLocusQuotients](FixedLocusQuotients.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Cokernel.lean](Cokernel.lean) | [<code>quotientTensorCorank</code>](Cokernel.lean#L11) | [<code>exists_rational</code>](Cokernel.lean#L42) | [RichFields/SiteRelations](../../../MaassForms/RichFields/SiteRelations.lean) |
| [Defs.lean](Defs.lean) | [<code>Rigid</code>](Defs.lean#L10) | [<code>Rigid.mono</code>](Defs.lean#L15) | [Surface/Frames](../Frames.lean) |
| [FixedLocus.lean](FixedLocus.lean) | [<code>late</code>](FixedLocus.lean#L36) | [<code>locus_le_box</code>](FixedLocus.lean#L123) | [Defs](Defs.lean) |
| [FixedLocusQuotients.lean](FixedLocusQuotients.lean) | [<code>score</code>](FixedLocusQuotients.lean#L11) | [<code>dist_down</code>](FixedLocusQuotients.lean#L69) | [FixedLocus](FixedLocus.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MaassForms | 5 | [RichFields/CancellationPoints](../../../MaassForms/RichFields/CancellationPoints.lean) → [RigidPoints/FixedLocusQuotients](FixedLocusQuotients.lean) |
| Defs.lean | 1 | [Surface/Defs](../Defs.lean) → [RigidPoints/Cokernel](Cokernel.lean) |
| Foundations | 1 | [Shadow/Defs](../../../Foundations/Nullstellensatz/Shadow/Defs.lean) → [RigidPoints/Cokernel](Cokernel.lean) |
| Frames.lean | 1 | [Surface/Frames](../Frames.lean) → [RigidPoints/Defs](Defs.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Frames | 1 | [RigidPoints/Defs](Defs.lean) → [Frames/SpecialPoints](../../Frames/SpecialPoints.lean) |
| RigidPoints.lean | 1 | [RigidPoints/FixedLocusQuotients](FixedLocusQuotients.lean) → [Surface/RigidPoints](../RigidPoints.lean) |
