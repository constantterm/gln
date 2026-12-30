# Part01

[Project guide](../../../../../README.md) · [Up to Part20](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.LemmasTwo.Part20.Part01</code>

**Scope.** 0 local files, 34 Lean files including subdirectories, 3,391 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 23 def, 3 structure, 1 abbrev, 164 theorem.

## Reading path

One exit from this directory is [Lemmas/Part07](Lemmas/Part07.lean), imported by [Eigenforms/Nodes/Graph](../../../../ProPReciprocityLaw/Eigenforms/Nodes/Graph.lean). Follow that import in reverse to see the surrounding argument.

[Lemmas/Part07](Lemmas/Part07.lean) → [Nodes/Graph](../../../../ProPReciprocityLaw/Eigenforms/Nodes/Graph.lean) → … 3 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `mem_newForms_iff`

In this subtree, [Lemmas.Part20](Lemmas/Part20.lean#L9) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
f \in \mathsf{NewForms}_{2} \thinspace p \thinspace N \thinspace z \leftrightarrow \mathsf{IsNewForm} \thinspace N \thinspace z \thinspace f
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_newForms_iff :
    f ∈ NewForms₂ p N z ↔ IsNewForm N z f
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Part03"]
    m1["Part20"]
    m2["Part30"]
    m3["Part19"]
    m4["Part09"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Reduction.Part03](../Reduction/Part03.lean) · [Lemmas.Part20](Lemmas/Part20.lean) · [Lemmas.Part30](Lemmas/Part30.lean) · [Lemmas.Part19](Lemmas/Part19.lean) · [Lemmas.Part09](Lemmas/Part09.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Lemmas](Lemmas/README.md) | 34 | [<code>j0_holds</code>](Lemmas/Part07.lean#L81) |

## Inputs from outside

42 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGenusZero | 9 | [CoveringCorrespondences/GroupElementAction](../../../AbsoluteGenusZero/CoveringCorrespondences/GroupElementAction.lean) → [Lemmas/Part02](Lemmas/Part02.lean) |
| CurvesOverTowers | 9 | [OpenMaps/FunctionFieldOfCurve](../../../CurvesOverTowers/OpenMaps/FunctionFieldOfCurve.lean) → [Lemmas/Part10](Lemmas/Part10.lean) |
| Reduction | 9 | [Reduction/Part03](../Reduction/Part03.lean) → [Lemmas/Part07](Lemmas/Part07.lean) |
| InfiniteGeometricImage | 4 | [RationalPlane/BaseFieldFunctional](../../../InfiniteGeometricImage/AffineAction/RationalPlane/BaseFieldFunctional.lean) → [Lemmas/Part11](Lemmas/Part11.lean) |
| HyperbolicCurves | 3 | [GaloisTowers/GaloisActionOnCurveGroup](../../../HyperbolicCurves/BigImage/GaloisTowers/GaloisActionOnCurveGroup.lean) → [Lemmas/Part19](Lemmas/Part19.lean) |

## Used outside by

26 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Preliminaries.lean | 9 | [Lemmas/Part01](Lemmas/Part01.lean) → [Part20/Preliminaries](../Preliminaries.lean) |
| LemmasOne | 7 | [Lemmas/Part06](Lemmas/Part06.lean) → [SectionNine/Part04](../../../LemmasOne/SectionNine/Part04.lean) |
| Part23 | 6 | [Lemmas/Part14](Lemmas/Part14.lean) → [Lemmas/Part16](../../Part23/Lemmas/Part16.lean) |
| ProPReciprocityLaw | 3 | [Lemmas/Part07](Lemmas/Part07.lean) → [Nodes/Graph](../../../../ProPReciprocityLaw/Eigenforms/Nodes/Graph.lean) |
| Main.lean | 1 | [Lemmas/Part11](Lemmas/Part11.lean) → [Part20/Main](../Main.lean) |
