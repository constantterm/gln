# Nonsplit Joint Convergence

[Project guide](../../../../README.md) · [Up to TraceFormula](../README.md)

<code>ArtinConjecture.GaloisFields.TraceFormula.NonsplitJointConvergence</code>

**Scope.** 15 local files, 15 Lean files including subdirectories, 1,600 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 15 def, 1 abbrev, 108 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AutomorphicForms/AutomorphicFamilies/LocalIdentity](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/LocalIdentity.lean). Follow that import in reverse to see the surrounding argument.

[NonsplitJointConvergence/Main](Main.lean) → [AutomorphicFamilies/LocalIdentity](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/LocalIdentity.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L112) at line 112

~~~lean
theorem ArtinGalois.EllipticWhittakerLocal.inertJointIntegrableAllFields_holds : ArtinGalois.EllipticWhittakerLocal.InertJointIntegrableAllFields := by
~~~

From [ProperOrbitMap.lean](ProperOrbitMap.lean#L27) at line 27

~~~lean
theorem p_bound (M : ℝ) : ∃ B : ℝ, ∀ (X : Fin (j - r) × Fin r → Q.y.K) (yd : TYd n r j → Q.y.K)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IntegrableOfProper.lean](IntegrableOfProper.lean) | — | [<code>integ_of</code>](IntegrableOfProper.lean#L86) | [NonsplitZetaConvergence/SupportBound](../../LFunctions/NonsplitZetaConvergence/SupportBound.lean) |
| [SectionBlocks.lean](SectionBlocks.lean) | [<code>JointSectionLowerLeftBlock</code>](SectionBlocks.lean#L16) | [<code>submatrix_upperRightUnipotent_eq_fromBlocks</code>](SectionBlocks.lean#L97) | [NonsplitZetaConvergence/SupportBound](../../LFunctions/NonsplitZetaConvergence/SupportBound.lean) |
| [Vanishing.lean](Vanishing.lean) | — | [<code>vanish</code>](Vanishing.lean#L129) | [IntegrableOfProper](IntegrableOfProper.lean) |
| [BlockEquations.lean](BlockEquations.lean) | [<code>JointReindexedPoint</code>](BlockEquations.lean#L64) | [<code>eqs</code>](BlockEquations.lean#L70) | [SectionBlocks](SectionBlocks.lean) |
| [UpperBlockEquation.lean](UpperBlockEquation.lean) | — | [<code>block_eq</code>](UpperBlockEquation.lean#L49) | [Vanishing](Vanishing.lean) |
| [Triangularity.lean](Triangularity.lean) | [<code>Rb</code>](Triangularity.lean#L83) | [<code>R_tri</code>](Triangularity.lean#L87) | [BlockEquations](BlockEquations.lean) |
| [UnipotentBound.lean](UnipotentBound.lean) | — | [<code>U_bdd</code>](UnipotentBound.lean#L33) | [UpperBlockEquation](UpperBlockEquation.lean) |
| [ColumnRecursion.lean](ColumnRecursion.lean) | [<code>lowerBlockColumn</code>](ColumnRecursion.lean#L16) | [<code>columnRecoveryStep_eq</code>](ColumnRecursion.lean#L60) | [Triangularity](Triangularity.lean) |
| [Continuity.lean](Continuity.lean) | — | [<code>continuous_unipotentCharacter₃</code>](Continuity.lean#L63) | [UnipotentBound](UnipotentBound.lean) |
| [RowRecursion.lean](RowRecursion.lean) | [<code>JointRowRecursionMatrix</code>](RowRecursion.lean#L17) | [<code>recoverX_eq</code>](RowRecursion.lean#L112) | [ColumnRecursion](ColumnRecursion.lean) |
| [CoordinateBounds.lean](CoordinateBounds.lean) | — | [<code>core</code>](CoordinateBounds.lean#L68) | [Continuity](Continuity.lean) |
| [LeftInverse.lean](LeftInverse.lean) | [<code>recoverZ</code>](LeftInverse.lean#L17) | [<code>orbitMapLeftInverse_eq</code>](LeftInverse.lean#L69) | [RowRecursion](RowRecursion.lean) |
| [LeftInverseContinuity.lean](LeftInverseContinuity.lean) | [<code>JointBlockMatrix</code>](LeftInverseContinuity.lean#L18) | [<code>continuous_recoverPoint</code>](LeftInverseContinuity.lean#L109) | [LeftInverse](LeftInverse.lean) |
| [ProperOrbitMap.lean](ProperOrbitMap.lean) | — | [<code>p_bound</code>](ProperOrbitMap.lean#L27) | [LeftInverseContinuity](LeftInverseContinuity.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.EllipticWhittakerLocal.inertJointIntegrableAllFields_holds</code>](Main.lean#L112) | [ProperOrbitMap](ProperOrbitMap.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| InertOrbitalIntegrals | 2 | [InertOrbitalIntegrals/JointIntegrability](../InertOrbitalIntegrals/JointIntegrability.lean) → [NonsplitJointConvergence/IntegrableOfProper](IntegrableOfProper.lean) |
| LFunctions | 2 | [NonsplitZetaConvergence/SupportBound](../../LFunctions/NonsplitZetaConvergence/SupportBound.lean) → [NonsplitJointConvergence/IntegrableOfProper](IntegrableOfProper.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 1 | [NonsplitJointConvergence/Main](Main.lean) → [AutomorphicFamilies/LocalIdentity](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/LocalIdentity.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
