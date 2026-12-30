# Overconvergence

[Project guide](../../../../../README.md) · [Up to Families](../README.md)

<code>ArtinConjecture.SolubleLayers.LinearMethod.Families.Overconvergence</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 866 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 10 def, 3 structure, 1 abbrev, 1 instance, 81 theorem.

## Reading path

One exit from this directory is [ClassicalPoints](ClassicalPoints.lean), imported by [Families/LimitFields/LimitForms](../LimitFields/LimitForms.lean). Follow that import in reverse to see the surrounding argument.

[Overconvergence/ClassicalPoints](ClassicalPoints.lean) → [LimitFields/LimitForms](../LimitFields/LimitForms.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `Pt.overAt_iff`

In this directory, [Overconvergence.Values](Values.lean#L15) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( y : \mathsf{Pt} \thinspace p \thinspace A )$

The conclusion is

$$
\mathsf{OverAt} \thinspace E \thinspace y . x \thinspace \Theta \leftrightarrow ( E . \mathsf{spec} \thinspace y . f \thinspace \Theta ) . \mathsf{IsOver}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Pt.overAt_iff
    (y : Pt p A) :
    OverAt E y.x Θ ↔ (E.spec y.f Θ).IsOver
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ClassicalPoints"]
    m1["Values"]
    m2["Descent"]
    m3["Characters"]
    m4["FamilyDivisibility"]
    m5["Divisibility"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Overconvergence.ClassicalPoints](ClassicalPoints.lean) · [Overconvergence.Values](Values.lean) · [Overconvergence.Descent](Descent.lean) · [BoundaryRing.Characters](../../BoundaryRing/Characters.lean) · [Overconvergence.FamilyDivisibility](FamilyDivisibility.lean) · [NormRelations.Divisibility](../NormRelations/Divisibility.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DivisibilityAtPoints.lean](DivisibilityAtPoints.lean) | — | [<code>mem_inf</code>](DivisibilityAtPoints.lean#L144) | [BoundaryRing/Maps](../../BoundaryRing/Maps.lean) |
| [ClassicalPoints.lean](ClassicalPoints.lean) | [<code>Pt</code>](ClassicalPoints.lean#L15) | [<code>Dense.mono</code>](ClassicalPoints.lean#L9) | [Coefficients/Rings](../Coefficients/Rings.lean) |
| [Descent.lean](Descent.lean) | — | [<code>descent</code>](Descent.lean#L103) | [ClassicalPoints](ClassicalPoints.lean) |
| [Limits.lean](Limits.lean) | — | [<code>Coord.eq_zero</code>](Limits.lean#L175) | [ClassicalPoints](ClassicalPoints.lean) |
| [Values.lean](Values.lean) | — | [<code>eq_of_dense</code>](Values.lean#L104) | [Descent](Descent.lean) |
| [Gluing.lean](Gluing.lean) | [<code>Sol</code>](Gluing.lean#L12) | [<code>glue</code>](Gluing.lean#L87) | [Limits](Limits.lean) |
| [FamilyDivisibility.lean](FamilyDivisibility.lean) | — | [<code>Sim.of_dense</code>](FamilyDivisibility.lean#L125) | [Values](Values.lean) |

## Inputs from outside

23 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BoundaryRing | 9 | [BoundaryRing/Characters](../../BoundaryRing/Characters.lean) → [Overconvergence/Values](Values.lean) |
| Algebra | 8 | [CompleteLocalRings/Completeness](../../../Algebra/CompleteLocalRings/Completeness.lean) → [Overconvergence/FamilyDivisibility](FamilyDivisibility.lean) |
| BoundaryRingTheorems.lean | 3 | [LinearMethod/BoundaryRingTheorems](../../BoundaryRingTheorems.lean) → [Overconvergence/Values](Values.lean) |
| Coefficients | 2 | [Coefficients/Rings](../Coefficients/Rings.lean) → [Overconvergence/ClassicalPoints](ClassicalPoints.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean) → [Overconvergence/Descent](Descent.lean) |

## Used outside by

22 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Theta | 4 | [Overconvergence/Gluing](Gluing.lean) → [Theta/Existence](../Theta/Existence.lean) |
| Multivectors | 3 | [Overconvergence/Values](Values.lean) → [Scalars/JetLimit](../../Multivectors/Scalars/JetLimit.lean) |
| NormRelations | 3 | [Overconvergence/FamilyDivisibility](FamilyDivisibility.lean) → [NormRelations/Divisibility](../NormRelations/Divisibility.lean) |
| Bundles | 2 | [Overconvergence/Descent](Descent.lean) → [Bundles/AnalyticTower](../../Bundles/AnalyticTower.lean) |
| Scalars | 2 | [Overconvergence/Values](Values.lean) → [Scalars/GlobalTwists](../Scalars/GlobalTwists.lean) |
