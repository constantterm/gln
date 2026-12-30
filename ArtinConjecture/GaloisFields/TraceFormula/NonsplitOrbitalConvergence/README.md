# Nonsplit Orbital Convergence

[Project guide](../../../../README.md) · [Up to TraceFormula](../README.md)

<code>ArtinConjecture.GaloisFields.TraceFormula.NonsplitOrbitalConvergence</code>

**Scope.** 15 local files, 15 Lean files including subdirectories, 1,663 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 15 def, 2 abbrev, 110 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AutomorphicForms/AutomorphicFamilies/LocalIdentity](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/LocalIdentity.lean). Follow that import in reverse to see the surrounding argument.

[NonsplitOrbitalConvergence/Main](Main.lean) → [AutomorphicFamilies/LocalIdentity](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/LocalIdentity.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L175) at line 175

~~~lean
theorem ArtinGalois.EllipticWhittakerLocal.inertOrbitalIntegrableAllFields_holds : ArtinGalois.EllipticWhittakerLocal.InertOrbitalIntegrableAllFields := by
~~~

From [CoordinateBounds.lean](CoordinateBounds.lean#L68) at line 68

~~~lean
theorem core (hr1 : 1 ≤ r) (hr : r ≤ n) (h2r : 2 * r ≤ n) (hrj : r ≤ j) (hjn : j < n)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IntegrableOfProper.lean](IntegrableOfProper.lean) | — | [<code>integ_of</code>](IntegrableOfProper.lean#L86) | [NonsplitZetaConvergence/SupportBound](../../LFunctions/NonsplitZetaConvergence/SupportBound.lean) |
| [SectionBlocks.lean](SectionBlocks.lean) | [<code>OrbitalSectionLowerLeftBlock</code>](SectionBlocks.lean#L16) | [<code>submatrix_nZ_eq_fromBlocks</code>](SectionBlocks.lean#L97) | [NonsplitZetaConvergence/SupportBound](../../LFunctions/NonsplitZetaConvergence/SupportBound.lean) |
| [Vanishing.lean](Vanishing.lean) | — | [<code>vanish</code>](Vanishing.lean#L129) | [IntegrableOfProper](IntegrableOfProper.lean) |
| [BlockEquations.lean](BlockEquations.lean) | [<code>OrbitalReindexedPoint</code>](BlockEquations.lean#L64) | [<code>eqs</code>](BlockEquations.lean#L70) | [SectionBlocks](SectionBlocks.lean) |
| [UpperBlockEquation.lean](UpperBlockEquation.lean) | — | [<code>block_eq</code>](UpperBlockEquation.lean#L49) | [Vanishing](Vanishing.lean) |
| [Triangularity.lean](Triangularity.lean) | [<code>Rb</code>](Triangularity.lean#L83) | [<code>R_tri</code>](Triangularity.lean#L87) | [BlockEquations](BlockEquations.lean) |
| [UnipotentBound.lean](UnipotentBound.lean) | — | [<code>U_bdd</code>](UnipotentBound.lean#L33) | [UpperBlockEquation](UpperBlockEquation.lean) |
| [ColumnRecursion.lean](ColumnRecursion.lean) | [<code>lowerBlockColumn</code>](ColumnRecursion.lean#L16) | [<code>recoverColumnStep_eq</code>](ColumnRecursion.lean#L60) | [Triangularity](Triangularity.lean) |
| [Continuity.lean](Continuity.lean) | — | [<code>continuous_psiU</code>](Continuity.lean#L63) | [UnipotentBound](UnipotentBound.lean) |
| [RowRecursion.lean](RowRecursion.lean) | [<code>OrbitalRowRecursionMatrix</code>](RowRecursion.lean#L17) | [<code>recoverLowerLeftCoords_Tb</code>](RowRecursion.lean#L112) | [ColumnRecursion](ColumnRecursion.lean) |
| [CoordinateBounds.lean](CoordinateBounds.lean) | — | [<code>core</code>](CoordinateBounds.lean#L68) | [Continuity](Continuity.lean) |
| [LeftInverse.lean](LeftInverse.lean) | [<code>recoverZ</code>](LeftInverse.lean#L17) | [<code>orbitMapLeftInverse_Tb</code>](LeftInverse.lean#L69) | [RowRecursion](RowRecursion.lean) |
| [LeftInverseContinuity.lean](LeftInverseContinuity.lean) | [<code>OrbitalBlockMatrix</code>](LeftInverseContinuity.lean#L18) | [<code>continuous_recoverPoint</code>](LeftInverseContinuity.lean#L109) | [LeftInverse](LeftInverse.lean) |
| [ProperOrbitMap.lean](ProperOrbitMap.lean) | — | [<code>p_bound</code>](ProperOrbitMap.lean#L27) | [LeftInverseContinuity](LeftInverseContinuity.lean) |
| [Main.lean](Main.lean) | [<code>PS</code>](Main.lean#L15) | [<code>ArtinGalois.EllipticWhittakerLocal.inertOrbitalIntegrableAllFields_holds</code>](Main.lean#L175) | [ProperOrbitMap](ProperOrbitMap.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| InertOrbitalIntegrals | 2 | [InertOrbitalIntegrals/JointIntegrability](../InertOrbitalIntegrals/JointIntegrability.lean) → [NonsplitOrbitalConvergence/IntegrableOfProper](IntegrableOfProper.lean) |
| LFunctions | 2 | [NonsplitZetaConvergence/SupportBound](../../LFunctions/NonsplitZetaConvergence/SupportBound.lean) → [NonsplitOrbitalConvergence/IntegrableOfProper](IntegrableOfProper.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NonsplitOrbitIdentity | 4 | [NonsplitOrbitalConvergence/Continuity](Continuity.lean) → [NonsplitOrbitIdentity/LeftInverseContinuity](../NonsplitOrbitIdentity/LeftInverseContinuity.lean) |
| NonsplitOrbitalRegularity | 2 | [NonsplitOrbitalConvergence/CoordinateBounds](CoordinateBounds.lean) → [NonsplitOrbitalRegularity/Nonvanishing](../NonsplitOrbitalRegularity/Nonvanishing.lean) |
| SolubleLayers | 1 | [NonsplitOrbitalConvergence/Main](Main.lean) → [AutomorphicFamilies/LocalIdentity](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/LocalIdentity.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
