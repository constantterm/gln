# Diagonal Tangent

[Project guide](../../../../README.md) · [Up to RankInduction](../README.md)

<code>ArtinConjecture.AllFieldsProofs.RankInduction.DiagonalTangent</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 375 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 3 def, 1 abbrev, 14 theorem.

## Reading path

One exit from this directory is [TangentVectors](TangentVectors.lean), imported by [EveryField/RankInduction/LocalSpaces](../../../AllFields/EveryField/RankInduction/LocalSpaces.lean). Follow that import in reverse to see the surrounding argument.

[DiagonalTangent/TangentVectors](TangentVectors.lean) → [RankInduction/LocalSpaces](../../../AllFields/EveryField/RankInduction/LocalSpaces.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `isUnit_iff`

In this directory, [DiagonalTangent.QuadraticRings](QuadraticRings.lean#L31) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $[ \mathsf{IsLocalRing} \thinspace B ]$

- $( \mathsf{hT} : T \in \mathsf{maximalIdeal} \thinspace B )$

- $( x : Q \thinspace T )$

The conclusion is

$$
\mathsf{IsUnit} \thinspace x \leftrightarrow \mathsf{IsUnit} \thinspace x . \mathsf{re}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem isUnit_iff
    [IsLocalRing B]
    (hT : T ∈ maximalIdeal B)
    (x : Q T) :
    IsUnit x ↔ IsUnit x.re
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Completeness"]
    m1["QuadraticRings"]
    m2["Defs"]
    m3["Continuity"]
    m4["CoordinateLift"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[CompleteLocalRings.Completeness](../../../SolubleLayers/Algebra/CompleteLocalRings/Completeness.lean) · [DiagonalTangent.QuadraticRings](QuadraticRings.lean) · [CompleteLocalRings.Defs](../../../SolubleLayers/Algebra/CompleteLocalRings/Defs.lean) · [Cochains.Continuity](../../../SolubleLayers/SelmerGroups/Cochains/Continuity.lean) · [DiagonalTangent.CoordinateLift](CoordinateLift.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [QuadraticRings.lean](QuadraticRings.lean) | [<code>Q</code>](QuadraticRings.lean#L11) | [<code>isCont_mk</code>](QuadraticRings.lean#L102) | [Cochains/Continuity](../../../SolubleLayers/SelmerGroups/Cochains/Continuity.lean) |
| [CoordinateLift.lean](CoordinateLift.lean) | — | [<code>exists_lift</code>](CoordinateLift.lean#L14) | [QuadraticRings](QuadraticRings.lean) |
| [TangentVectors.lean](TangentVectors.lean) | — | [<code>exists_tan_diag</code>](TangentVectors.lean#L28) | [CoordinateLift](CoordinateLift.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 5 | [RankInduction/Representability](../../../AllFields/EveryField/RankInduction/Representability.lean) → [DiagonalTangent/TangentVectors](TangentVectors.lean) |
| SolubleLayers | 4 | [Cochains/Continuity](../../../SolubleLayers/SelmerGroups/Cochains/Continuity.lean) → [DiagonalTangent/CoordinateLift](CoordinateLift.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [DiagonalTangent/TangentVectors](TangentVectors.lean) → [RankInduction/LocalSpaces](../../../AllFields/EveryField/RankInduction/LocalSpaces.lean) |
