# Nonsplit Orbital Regularity

[Project guide](../../../../README.md) · [Up to TraceFormula](../README.md)

<code>ArtinConjecture.GaloisFields.TraceFormula.NonsplitOrbitalRegularity</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 838 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 9 def, 54 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AutomorphicForms/AutomorphicFamilies/LocalIdentity](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/LocalIdentity.lean). Follow that import in reverse to see the surrounding argument.

[NonsplitOrbitalRegularity/Main](Main.lean) → [AutomorphicFamilies/LocalIdentity](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/LocalIdentity.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L7) at line 7

~~~lean
theorem ArtinGalois.EllipticWhittakerLocal.yReg_holds : ArtinGalois.EllipticWhittakerLocal.YReg := by
~~~

From [CompactSupport.lean](CompactSupport.lean#L15) at line 15

~~~lean
theorem reg_core {n r j L : ℕ} (hl : j + r = n + L) (hL : 0 < L) (h2r : 2 * r < n) (hjn : j < n) (hrj : r < j)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BlockEquations.lean](BlockEquations.lean) | [<code>EJy</code>](BlockEquations.lean#L18) | [<code>translated_lowerRight_unitriangular</code>](BlockEquations.lean#L139) | [NonsplitOrbitalConvergence/ProperOrbitMap](../NonsplitOrbitalConvergence/ProperOrbitMap.lean) |
| [LeftInverse.lean](LeftInverse.lean) | — | [<code>orbitMapLeftInverse_translated_eq</code>](LeftInverse.lean#L199) | [BlockEquations](BlockEquations.lean) |
| [OrbitPoint.lean](OrbitPoint.lean) | [<code>LowerBlock</code>](OrbitPoint.lean#L28) | [<code>Ty_eq_sX_EJy</code>](OrbitPoint.lean#L120) | [LeftInverse](LeftInverse.lean) |
| [ProperOrbitMap.lean](ProperOrbitMap.lean) | — | [<code>orbit_compact</code>](ProperOrbitMap.lean#L29) | [OrbitPoint](OrbitPoint.lean) |
| [Nonvanishing.lean](Nonvanishing.lean) | — | [<code>exists_ne_zero_of_Oy_ne_zero</code>](Nonvanishing.lean#L78) | [ProperOrbitMap](ProperOrbitMap.lean) |
| [LocalConstancy.lean](LocalConstancy.lean) | [<code>wF</code>](LocalConstancy.lean#L18) | [<code>hasCompactSupport_of_subset_compact</code>](LocalConstancy.lean#L110) | [Nonvanishing](Nonvanishing.lean) |
| [CompactSupport.lean](CompactSupport.lean) | — | [<code>reg_core</code>](CompactSupport.lean#L15) | [LocalConstancy](LocalConstancy.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.EllipticWhittakerLocal.yReg_holds</code>](Main.lean#L7) | [CompactSupport](CompactSupport.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| InertOrbitalIntegrals | 2 | [InertOrbitalIntegrals/PointwiseReduction](../InertOrbitalIntegrals/PointwiseReduction.lean) → [NonsplitOrbitalRegularity/Main](Main.lean) |
| NonsplitOrbitalConvergence | 2 | [NonsplitOrbitalConvergence/CoordinateBounds](../NonsplitOrbitalConvergence/CoordinateBounds.lean) → [NonsplitOrbitalRegularity/Nonvanishing](Nonvanishing.lean) |
| NonsplitBaseStep | 1 | [NonsplitBaseStep/UnipotentCommutation](../NonsplitBaseStep/UnipotentCommutation.lean) → [NonsplitOrbitalRegularity/Nonvanishing](Nonvanishing.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 1 | [NonsplitOrbitalRegularity/Main](Main.lean) → [AutomorphicFamilies/LocalIdentity](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/LocalIdentity.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
