# Star Cones

[Project guide](../../../../README.md) · [Up to JetTheory](../README.md)

<code>AbcConjecture.Foundations.JetTheory.StarCones</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 361 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 1 def, 1 structure, 30 theorem.

## Reading path

One exit from this directory is [Cone](Cone.lean), imported by [Foundations/JetTheory/BandUniqueness](../BandUniqueness.lean). Follow that import in reverse to see the surrounding argument.

[StarCones/Cone](Cone.lean) → [JetTheory/BandUniqueness](../BandUniqueness.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `far_e`

In this directory, [StarCones.Cone](Cone.lean#L161) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace i \thinspace m : \mathbb{N} \rbrace$

- $( h : i \le m )$

The conclusion is

$$
\forall l \in ( e \thinspace p \thinspace m ) . \mathsf{support} , i \le l
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem far_e
    {i m : ℕ}
    (h : i ≤ m) :
    ∀ l ∈ (e p m).support, i ≤ l
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Descent"]
    m1["Cone"]
    m2["BandUniqueness"]
    m3["BandCurves"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[Bands.Descent](../Bands/Descent.lean) · [StarCones.Cone](Cone.lean) · [JetTheory.BandUniqueness](../BandUniqueness.lean) · [JetTheory.BandCurves](../BandCurves.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LawUniqueness.lean](LawUniqueness.lean) | [<code>kern</code>](LawUniqueness.lean#L54) | [<code>measure_eq_of_profileDefectIntegral_le</code>](LawUniqueness.lean#L90) | [Bands/Kinks](../Bands/Kinks.lean) |
| [Cone.lean](Cone.lean) | [<code>StarCone</code>](Cone.lean#L16) | [<code>all</code>](Cone.lean#L225) | [Bands/Descent](../Bands/Descent.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Bands | 2 | [Bands/Descent](../Bands/Descent.lean) → [StarCones/Cone](Cone.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BandUniqueness.lean | 2 | [StarCones/Cone](Cone.lean) → [JetTheory/BandUniqueness](../BandUniqueness.lean) |
