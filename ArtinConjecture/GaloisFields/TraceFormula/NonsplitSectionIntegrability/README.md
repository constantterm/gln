# Nonsplit Section Integrability

[Project guide](../../../../README.md) · [Up to TraceFormula](../README.md)

<code>ArtinConjecture.GaloisFields.TraceFormula.NonsplitSectionIntegrability</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 1,038 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 7 def, 1 instance, 81 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AutomorphicForms/AutomorphicFamilies/LocalIdentity](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/LocalIdentity.lean). Follow that import in reverse to see the surrounding argument.

[NonsplitSectionIntegrability/Main](Main.lean) → [AutomorphicFamilies/LocalIdentity](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/LocalIdentity.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `U_diag`

In this directory, [NonsplitSectionIntegrability.UnipotentDeterminant](UnipotentDeterminant.lean#L29) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( i : \mathsf{Fin} \thinspace n )$

The conclusion is

$$
\mathsf{U0} \thinspace Q \thinspace n \thinspace r \thinspace j \thinspace X \thinspace \mathsf{yd} \thinspace \mathsf{yk} \thinspace i \thinspace i = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem U_diag
    (i : Fin n) :
    U0 Q n r j X yd yk i i = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["BoundedFunctions"]
    m1["UnipotentDeterminant"]
    m2["OrbitPointEntries"]
    m3["Triangularity"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[NonsplitSectionIntegrability.BoundedFunctions](BoundedFunctions.lean) · [NonsplitSectionIntegrability.UnipotentDeterminant](UnipotentDeterminant.lean) · [NonsplitSectionIntegrability.OrbitPointEntries](OrbitPointEntries.lean) · [NonsplitSectionIntegrability.Triangularity](Triangularity.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BoundedFunctions.lean](BoundedFunctions.lean) | [<code>Bd</code>](BoundedFunctions.lean#L119) | [<code>opM</code>](BoundedFunctions.lean#L199) | [NonsplitZetaConvergence/SupportBound](../../LFunctions/NonsplitZetaConvergence/SupportBound.lean) |
| [UnipotentDeterminant.lean](UnipotentDeterminant.lean) | [<code>U0</code>](UnipotentDeterminant.lean#L14) | [<code>U_det</code>](UnipotentDeterminant.lean#L77) | [BoundedFunctions](BoundedFunctions.lean) |
| [OrbitPointEntries.lean](OrbitPointEntries.lean) | — | [<code>sX_eJ_apply_of_add_le</code>](OrbitPointEntries.lean#L97) | [UnipotentDeterminant](UnipotentDeterminant.lean) |
| [Triangularity.lean](Triangularity.lean) | [<code>TriangularityOrbitPoint</code>](Triangularity.lean#L57) | [<code>H0_diag</code>](Triangularity.lean#L123) | [OrbitPointEntries](OrbitPointEntries.lean) |
| [Corner.lean](Corner.lean) | [<code>SectionLowerRightCorner</code>](Corner.lean#L45) | [<code>Cc_eq</code>](Corner.lean#L74) | [Triangularity](Triangularity.lean) |
| [PointBounds.lean](PointBounds.lean) | — | [<code>H0_bd</code>](PointBounds.lean#L59) | [Corner](Corner.lean) |
| [ColumnBounds.lean](ColumnBounds.lean) | — | [<code>bounded_U0_last_columns</code>](ColumnBounds.lean#L19) | [PointBounds](PointBounds.lean) |
| [CoordinateBounds.lean](CoordinateBounds.lean) | — | [<code>coords_bd</code>](CoordinateBounds.lean#L75) | [ColumnBounds](ColumnBounds.lean) |
| [Continuity.lean](Continuity.lean) | — | [<code>cont_nCol</code>](Continuity.lean#L46) | [CoordinateBounds](CoordinateBounds.lean) |
| [Integrability.lean](Integrability.lean) | — | [<code>core_l</code>](Integrability.lean#L86) | [Continuity](Continuity.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.EllipticWhittakerLocal.yCoreInt_holds</code>](Main.lean#L9) | [Integrability](Integrability.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 2 | [NonsplitZetaIntegrand/Support](../../LFunctions/NonsplitZetaIntegrand/Support.lean) → [NonsplitSectionIntegrability/Continuity](Continuity.lean) |
| InertOrbitalIntegrals | 1 | [InertOrbitalIntegrals/OrbitIntegrability](../InertOrbitalIntegrals/OrbitIntegrability.lean) → [NonsplitSectionIntegrability/BoundedFunctions](BoundedFunctions.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NonsplitSectionIntegrabilityPositive | 1 | [NonsplitSectionIntegrability/Integrability](Integrability.lean) → [NonsplitSectionIntegrabilityPositive/Triangularity](../NonsplitSectionIntegrabilityPositive/Triangularity.lean) |
| SolubleLayers | 1 | [NonsplitSectionIntegrability/Main](Main.lean) → [AutomorphicFamilies/LocalIdentity](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/LocalIdentity.lean) |
