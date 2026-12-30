# Descent

[Project guide](../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>AnabelianGeometry.Foundations.GaloisRepresentations.Descent</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 304 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 6 def, 2 instance, 30 theorem.

## Reading path

One exit from this directory is [GeometricSubgroup](GeometricSubgroup.lean), imported by [GaloisRepresentations/Chebotarev/GeometricTransitivity](../Chebotarev/GeometricTransitivity.lean). Follow that import in reverse to see the surrounding argument.

[Descent/GeometricSubgroup](GeometricSubgroup.lean) → [Chebotarev/GeometricTransitivity](../Chebotarev/GeometricTransitivity.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `geoEq_iff_character_eq`

In this directory, [Descent.GeometricSubgroup](GeometricSubgroup.lean#L69) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( R \thinspace R^{\prime} : \mathsf{Sys} \thinspace C \thinspace l \thinspace S )$

The conclusion is

$$
R . \mathsf{GeoEq} \thinspace R^{\prime} \leftrightarrow \mathsf{chi} \thinspace h \thinspace R = \mathsf{chi} \thinspace h \thinspace R^{\prime}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem geoEq_iff_character_eq
    (R R' : Sys C l S) :
    R.GeoEq R' ↔ chi h R = chi h R'
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ArtinSchreier"]
    m1["GeometricSubgroup"]
    m2["SimpleSystem"]
    m3["GeometricTransitivity"]
    m4["NonprimitivePoints"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[BigMonodromy.ArtinSchreier](../BigMonodromy/ArtinSchreier.lean) · [Descent.GeometricSubgroup](GeometricSubgroup.lean) · [Descent.SimpleSystem](SimpleSystem.lean) · [Chebotarev.GeometricTransitivity](../Chebotarev/GeometricTransitivity.lean) · [Chebotarev.NonprimitivePoints](../Chebotarev/NonprimitivePoints.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ExtendRepresentation.lean](ExtendRepresentation.lean) | [<code>Z</code>](ExtendRepresentation.lean#L40) | [<code>ext</code>](ExtendRepresentation.lean#L72) | <code>Mathlib</code> |
| [GeometricSubgroup.lean](GeometricSubgroup.lean) | [<code>N</code>](GeometricSubgroup.lean#L8) | [<code>geoEq_iff_character_eq</code>](GeometricSubgroup.lean#L69) | [BigMonodromy/ArtinSchreier](../BigMonodromy/ArtinSchreier.lean) |
| [SimpleSystem.lean](SimpleSystem.lean) | — | [<code>down</code>](SimpleSystem.lean#L50) | [GeometricSubgroup](GeometricSubgroup.lean) |
| [Main.lean](Main.lean) | [<code>FunctionStabilizerSubgroup</code>](Main.lean#L8) | [<code>equidistributionDescent_holds</code>](Main.lean#L43) | [SimpleSystem](SimpleSystem.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BigMonodromy | 1 | [BigMonodromy/ArtinSchreier](../BigMonodromy/ArtinSchreier.lean) → [Descent/GeometricSubgroup](GeometricSubgroup.lean) |
| Equidistribution | 1 | [Equidistribution/Part02](../Equidistribution/Part02.lean) → [Descent/Main](Main.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Chebotarev | 2 | [Descent/GeometricSubgroup](GeometricSubgroup.lean) → [Chebotarev/GeometricTransitivity](../Chebotarev/GeometricTransitivity.lean) |
| EtaleCohomology | 2 | [Descent/SimpleSystem](SimpleSystem.lean) → [LocalSystems/Induction](../../EtaleCohomology/LocalSystems/Induction.lean) |
| Assembly | 1 | [Descent/Main](Main.lean) → [UnramifiedCorrespondence/BigImage](../../Assembly/UnramifiedCorrespondence/BigImage.lean) |
| FundamentalGroups | 1 | [Descent/GeometricSubgroup](GeometricSubgroup.lean) → [CurvesAndFunctionFields/CoordinateFunction](../../FundamentalGroups/CurvesAndFunctionFields/CoordinateFunction.lean) |
| RepresentationTheory | 1 | [Descent/ExtendRepresentation](ExtendRepresentation.lean) → [CliffordTheory/CyclicExtension](../../RepresentationTheory/CliffordTheory/CyclicExtension.lean) |
