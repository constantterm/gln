# Nonsplit Section Integrability Positive

[Project guide](../../../../README.md) · [Up to TraceFormula](../README.md)

<code>ArtinConjecture.GaloisFields.TraceFormula.NonsplitSectionIntegrabilityPositive</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 483 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 2 def, 28 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AutomorphicForms/AutomorphicFamilies/LocalIdentity](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/LocalIdentity.lean). Follow that import in reverse to see the surrounding argument.

[NonsplitSectionIntegrabilityPositive/Main](Main.lean) → [AutomorphicFamilies/LocalIdentity](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/LocalIdentity.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `det_sectionLowerRightCornerCodim`

In this directory, [NonsplitSectionIntegrabilityPositive.Corner](Corner.lean#L65) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hrj} : r \lt j )$

- $( h : j \le n )$

Here $\mathbf{N1}$ denotes `SectionLowerRightCornerCodim`.

The conclusion is

$$
( \mathbf{N1} \thinspace Q \thinspace n \thinspace r \thinspace j \thinspace X \thinspace \mathsf{yd} \thinspace \mathsf{yk} \thinspace h ) . \mathsf{det} = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem det_sectionLowerRightCornerCodim
    (hrj : r < j)
    (h : j ≤ n) :
    (SectionLowerRightCornerCodim Q n r j X yd yk h).det = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Triangularity"]
    m1["Corner"]
    m2["PointBounds"]
    m3["Integrability"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[NonsplitSectionIntegrabilityPositive.Triangularity](Triangularity.lean) · [NonsplitSectionIntegrabilityPositive.Corner](Corner.lean) · [NonsplitSectionIntegrabilityPositive.PointBounds](PointBounds.lean) · [NonsplitSectionIntegrabilityPositive.Integrability](Integrability.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Triangularity.lean](Triangularity.lean) | — | [<code>H0_apply_self</code>](Triangularity.lean#L123) | [NonsplitSectionIntegrability/Integrability](../NonsplitSectionIntegrability/Integrability.lean) |
| [Corner.lean](Corner.lean) | [<code>SectionLowerRightCornerCodim</code>](Corner.lean#L43) | [<code>HL1_mul_Cc1</code>](Corner.lean#L88) | [Triangularity](Triangularity.lean) |
| [PointBounds.lean](PointBounds.lean) | — | [<code>bounded_H0_apply</code>](PointBounds.lean#L84) | [Corner](Corner.lean) |
| [Integrability.lean](Integrability.lean) | — | [<code>core_l1</code>](Integrability.lean#L122) | [PointBounds](PointBounds.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.EllipticWhittakerLocal.yCoreInt1_holds</code>](Main.lean#L10) | [Integrability](Integrability.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| InertOrbitalIntegrals | 1 | [InertOrbitalIntegrals/OrbitIdentity](../InertOrbitalIntegrals/OrbitIdentity.lean) → [NonsplitSectionIntegrabilityPositive/Main](Main.lean) |
| NonsplitSectionIntegrability | 1 | [NonsplitSectionIntegrability/Integrability](../NonsplitSectionIntegrability/Integrability.lean) → [NonsplitSectionIntegrabilityPositive/Triangularity](Triangularity.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 1 | [NonsplitSectionIntegrabilityPositive/Main](Main.lean) → [AutomorphicFamilies/LocalIdentity](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/LocalIdentity.lean) |
