# Profile Curves

[Project guide](../../../../README.md) · [Up to JetTheory](../README.md)

<code>AbcConjecture.Foundations.JetTheory.ProfileCurves</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 743 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 14 def, 2 structure, 3 abbrev, 100 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Foundations/JetTheory/BandCurves](../BandCurves.lean). Follow that import in reverse to see the surrounding argument.

[ProfileCurves/Main](Main.lean) → [JetTheory/BandCurves](../BandCurves.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `phi_of_hom_gap`

In this directory, [ProfileCurves.WeightProfiles](WeightProfiles.lean#L97) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{hom} \thinspace ( \mathsf{gap} \thinspace N \thinspace s \thinspace t ) \thinspace \gamma \thinspace \mu \ne 0 )$

The conclusion is

$$
\gamma \thinspace \mu \ne 0 \land \mathsf{phi} \thinspace N \thinspace ( \gamma \thinspace \mu / \mu . \mathsf{toNNReal} ) \thinspace s = t
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem phi_of_hom_gap
    (h : hom (gap N s t) γ μ ≠ 0) :
    γ μ ≠ 0 ∧ phi N (γ μ / μ.toNNReal) s = t
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["BandUniqueness"]
    m1["WeightProfiles"]
    m2["Main"]
    m3["BandCurves"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
```

[JetTheory.BandUniqueness](../BandUniqueness.lean) · [ProfileCurves.WeightProfiles](WeightProfiles.lean) · [ProfileCurves.Main](Main.lean) · [JetTheory.BandCurves](../BandCurves.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Plane.lean](Plane.lean) | [<code>lin</code>](Plane.lean#L56) | [<code>curve_of_constant_weight_band</code>](Plane.lean#L179) | [JetTheory/BandUniqueness](../BandUniqueness.lean) |
| [WeightProfiles.lean](WeightProfiles.lean) | [<code>LipschitzVanishingAtZero</code>](WeightProfiles.lean#L14) | [<code>off_window</code>](WeightProfiles.lean#L159) | [JetTheory/BandUniqueness](../BandUniqueness.lean) |
| [DisjointSupports.lean](DisjointSupports.lean) | [<code>Fits</code>](DisjointSupports.lean#L119) | [<code>nrm_field_sq</code>](DisjointSupports.lean#L177) | [Plane](Plane.lean) |
| [Main.lean](Main.lean) | [<code>chi</code>](Main.lean#L16) | [<code>exists_plane</code>](Main.lean#L148) | [DisjointSupports](DisjointSupports.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BandUniqueness.lean | 2 | [JetTheory/BandUniqueness](../BandUniqueness.lean) → [ProfileCurves/WeightProfiles](WeightProfiles.lean) |
| Preliminaries | 1 | [ConeSums/Center](../../Preliminaries/ConeSums/Center.lean) → [ProfileCurves/Plane](Plane.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BandCurves.lean | 1 | [ProfileCurves/Main](Main.lean) → [JetTheory/BandCurves](../BandCurves.lean) |
