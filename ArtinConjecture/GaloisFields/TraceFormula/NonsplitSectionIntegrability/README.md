# Nonsplit Section Integrability

[Project guide](../../../../README.md) · [Up to TraceFormula](../README.md)

<code>ArtinConjecture.GaloisFields.TraceFormula.NonsplitSectionIntegrability</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 1,038 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 7 def, 1 instance, 81 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AutomorphicForms/AutomorphicFamilies/LocalIdentity](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/LocalIdentity.lean). Follow that import in reverse to see the surrounding argument.

[NonsplitSectionIntegrability/Main](Main.lean) → [AutomorphicFamilies/LocalIdentity](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/LocalIdentity.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L9) at line 9

~~~lean
theorem ArtinGalois.EllipticWhittakerLocal.yCoreInt_holds : ArtinGalois.EllipticWhittakerLocal.YCoreInt := by
~~~

From [Integrability.lean](Integrability.lean#L86) at line 86

~~~lean
theorem core_l (h2 : 2 * (r' + 1) < m + 1) (hrj : r' + 1 < j) (hjr : j + (r' + 1) ≤ m + 1) {ω : Q.x.Kˣ →* ℂˣ}
~~~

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

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
