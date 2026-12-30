# Nonsplit Section Integrability Positive

[Project guide](../../../../README.md) · [Up to TraceFormula](../README.md)

<code>ArtinConjecture.GaloisFields.TraceFormula.NonsplitSectionIntegrabilityPositive</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 483 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 2 def, 28 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AutomorphicForms/AutomorphicFamilies/LocalIdentity](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/LocalIdentity.lean). Follow that import in reverse to see the surrounding argument.

[NonsplitSectionIntegrabilityPositive/Main](Main.lean) → [AutomorphicFamilies/LocalIdentity](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/LocalIdentity.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L10) at line 10

~~~lean
theorem ArtinGalois.EllipticWhittakerLocal.yCoreInt1_holds : ArtinGalois.EllipticWhittakerLocal.YCoreInt1 := by
~~~

From [Integrability.lean](Integrability.lean#L122) at line 122

~~~lean
theorem core_l1 (h2 : 2 * (r' + 1) < m + 1) (hrj : r' + 1 < j) (hL : m + 1 < j + (r' + 1)) (hjn : j < m + 1)
~~~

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

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
