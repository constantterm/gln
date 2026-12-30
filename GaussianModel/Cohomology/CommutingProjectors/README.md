# Commuting Projectors

[Project guide](../../../README.md) · [Up to Cohomology](../README.md)

<code>GaussianModel.Cohomology.CommutingProjectors</code>

**Scope.** 16 local files, 22 Lean files including subdirectories, 2,393 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 44 def, 11 structure, 3 abbrev, 11 instance, 232 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Cohomology/Motive/PrimitiveProjectors](../Motive/PrimitiveProjectors.lean). Follow that import in reverse to see the surrounding argument.

[CommutingProjectors/Main](Main.lean) → [Motive/PrimitiveProjectors](../Motive/PrimitiveProjectors.lean) → … 13 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `exists_quasi`

In this directory, [CommutingProjectors.CommutingIdempotents](CommutingIdempotents.lean#L19) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace x : R \rbrace$

- $( i : Z \cdot Z = Z )$

- $( c : \mathsf{Commute} \thinspace Z \thinspace x )$

The conclusion is

$$
\exists q , x \cdot q \cdot x = x \land \mathsf{Commute} \thinspace Z \thinspace q
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_quasi
    {x : R}
    (i : Z * Z = Z)
    (c : Commute Z x) :
    ∃ q, x * q * x = x ∧ Commute Z q
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CommutingIdempotents02"]
    m1["CommutingIdempotents"]
    m2["Frequency"]
    m3["JointLaw"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[CommutingProjectors.CommutingIdempotents02](CommutingIdempotents02.lean) · [CommutingProjectors.CommutingIdempotents](CommutingIdempotents.lean) · [CommutingProjectors.Frequency](Frequency.lean) · [CommutingProjectors.JointLaw](JointLaw.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Cocycle](Cocycle/README.md) | 6 | [<code>Overlap.exists_events</code>](Cocycle/Main.lean#L6) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CommutingIdempotents02.lean](CommutingIdempotents02.lean) | — | [<code>exists_events</code>](CommutingIdempotents02.lean#L61) | [OperatorsAndLabels/LabelProducts](../../Foundations/Laurent/OperatorsAndLabels/LabelProducts.lean) |
| [CommutingIdempotents.lean](CommutingIdempotents.lean) | [<code>Splits</code>](CommutingIdempotents.lean#L7) | [<code>splittable</code>](CommutingIdempotents.lean#L89) | [CommutingIdempotents02](CommutingIdempotents02.lean) |
| [MomentDistance.lean](MomentDistance.lean) | [<code>unif</code>](MomentDistance.lean#L9) | [<code>gap_map</code>](MomentDistance.lean#L128) | [CommutingIdempotents02](CommutingIdempotents02.lean) |
| [Completeness.lean](Completeness.lean) | — | [<code>exists_limit</code>](Completeness.lean#L56) | [MomentDistance](MomentDistance.lean) |
| [Frequency.lean](Frequency.lean) | [<code>sg</code>](Frequency.lean#L10) | [<code>gap_run</code>](Frequency.lean#L139) | [MomentDistance](MomentDistance.lean) |
| [Overlap.lean](Overlap.lean) | [<code>Overlap</code>](Overlap.lean#L5) | — | [MomentDistance](MomentDistance.lean) |
| [SpinLabel.lean](SpinLabel.lean) | [<code>Trial</code>](SpinLabel.lean#L7) | [<code>g_g</code>](SpinLabel.lean#L178) | [Frequency](Frequency.lean) |
| [OverlapMoments.lean](OverlapMoments.lean) | [<code>overlap</code>](OverlapMoments.lean#L32) | [<code>tendsto_mean</code>](OverlapMoments.lean#L34) | [SpinLabel](SpinLabel.lean) |
| [Defs.lean](Defs.lean) | [<code>SquaresLE</code>](Defs.lean#L6) | [<code>conj</code>](Defs.lean#L48) | [Motive/FieldExtension](../Motive/FieldExtension.lean) |
| [DisjointSites.lean](DisjointSites.lean) | [<code>instSMulCommClassSym</code>](DisjointSites.lean#L10) | [<code>pairCl_tensor</code>](DisjointSites.lean#L155) | [Window/Main](../Window/Main.lean) |
| [JointLaw.lean](JointLaw.lean) | [<code>ExactOn</code>](JointLaw.lean#L9) | [<code>correlation_two_eq_intersection_number</code>](JointLaw.lean#L88) | [DisjointSites](DisjointSites.lean) |
| [ProjectorCovariance.lean](ProjectorCovariance.lean) | [<code>IsState</code>](ProjectorCovariance.lean#L10) | [<code>IsState.trace_eq_zero</code>](ProjectorCovariance.lean#L130) | [JointLaw](JointLaw.lean) |
| [RemovingLines.lean](RemovingLines.lean) | [<code>Signed</code>](RemovingLines.lean#L8) | [<code>Signed.lines_of</code>](RemovingLines.lean#L75) | [Defs](Defs.lean) |
| [Ultrapower.lean](Ultrapower.lean) | — | [<code>IsCov.sat</code>](Ultrapower.lean#L30) | [Defs](Defs.lean) |
| [States.lean](States.lean) | [<code>marginal</code>](States.lean#L10) | [<code>exists_near</code>](States.lean#L91) | [RemovingLines](RemovingLines.lean) |
| [Main.lean](Main.lean) | — | [<code>IsProj.exists_squares</code>](Main.lean#L129) | [States](States.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 4 | [GaloisGroup/Defs](../../Foundations/Laurent/GaloisGroup/Defs.lean) → [Cocycle/OrthogonalCocycle](Cocycle/OrthogonalCocycle.lean) |
| Motive | 3 | [Motive/ScalarExtension](../Motive/ScalarExtension.lean) → [CommutingProjectors/Main](Main.lean) |
| State | 3 | [State/Imitation](../State/Imitation.lean) → [CommutingProjectors/Main](Main.lean) |
| Complexes | 2 | [Limit/RegularRepresentations](../Complexes/Limit/RegularRepresentations.lean) → [CommutingProjectors/Main](Main.lean) |
| Field | 2 | [Field/Closed](../Field/Closed.lean) → [CommutingProjectors/Main](Main.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Varieties | 5 | [Cocycle/OrthogonalCocycle](Cocycle/OrthogonalCocycle.lean) → [Descent/HiddenVectorRationality](../../Varieties/Descent/HiddenVectorRationality.lean) |
| Motive | 1 | [CommutingProjectors/Main](Main.lean) → [Motive/PrimitiveProjectors](../Motive/PrimitiveProjectors.lean) |
| Spreading | 1 | [CommutingProjectors/Main](Main.lean) → [Spreading/OddPart](../Spreading/OddPart.lean) |
