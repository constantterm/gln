# Nonsplit Orbit Identity

[Project guide](../../../../README.md) · [Up to TraceFormula](../README.md)

<code>ArtinConjecture.GaloisFields.TraceFormula.NonsplitOrbitIdentity</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 930 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 13 def, 25 theorem.

## Reading path

One exit from this directory is [Integrability](Integrability.lean), imported by [AutomorphicForms/AutomorphicFamilies/LocalIdentity](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/LocalIdentity.lean). Follow that import in reverse to see the surrounding argument.

[NonsplitOrbitIdentity/Integrability](Integrability.lean) → [AutomorphicFamilies/LocalIdentity](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/LocalIdentity.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Integrability.lean](Integrability.lean#L7) at line 7

~~~lean
theorem ArtinGalois.EllipticWhittakerLocal.orbitUnionIntegrableAllFields_holds : ArtinGalois.EllipticWhittakerLocal.OrbitUnionIntegrableAllFields := by
~~~

From [Main.lean](Main.lean#L10) at line 10

~~~lean
theorem ArtinGalois.EllipticWhittakerLocal.orbitIdentityPosOfMatching_holds : ArtinGalois.EllipticWhittakerLocal.OrbitIdentityPosOfMatching := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [UnitriangularRecovery.lean](UnitriangularRecovery.lean) | [<code>IsUnitriangularOverField</code>](UnitriangularRecovery.lean#L12) | [<code>recov</code>](UnitriangularRecovery.lean#L53) | <code>Mathlib.LinearAlgebra.Matrix.Block</code> |
| [WeightedStep.lean](WeightedStep.lean) | — | [<code>step1</code>](WeightedStep.lean#L14) | [NonsplitBaseStep/Step](../NonsplitBaseStep/Step.lean) |
| [FromChangeOfVariables.lean](FromChangeOfVariables.lean) | — | [<code>core_of_theta</code>](FromChangeOfVariables.lean#L14) | [WeightedStep](WeightedStep.lean) |
| [FromPointwiseIdentity.lean](FromPointwiseIdentity.lean) | — | [<code>of_parts</code>](FromPointwiseIdentity.lean#L46) | [WeightedStep](WeightedStep.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.EllipticWhittakerLocal.orbitIdentityPosOfMatching_holds</code>](Main.lean#L10) | [FromPointwiseIdentity](FromPointwiseIdentity.lean) |
| [LowerLeftBlock.lean](LowerLeftBlock.lean) | [<code>LowerUnipotentLowerLeftBlock</code>](LowerLeftBlock.lean#L20) | [<code>barM_Nb_eq_neg</code>](LowerLeftBlock.lean#L117) | [UnitriangularRecovery](UnitriangularRecovery.lean) |
| [LeftInverse.lean](LeftInverse.lean) | [<code>Tq</code>](LeftInverse.lean#L19) | [<code>rec_eq</code>](LeftInverse.lean#L42) | [LowerLeftBlock](LowerLeftBlock.lean) |
| [LeftInverseContinuity.lean](LeftInverseContinuity.lean) | — | [<code>continuous_recovery</code>](LeftInverseContinuity.lean#L77) | [LeftInverse](LeftInverse.lean) |
| [JointIntegrability.lean](JointIntegrability.lean) | — | [<code>integ</code>](JointIntegrability.lean#L20) | [LeftInverseContinuity](LeftInverseContinuity.lean) |
| [Integrability.lean](Integrability.lean) | — | [<code>ArtinGalois.EllipticWhittakerLocal.orbitUnionIntegrableAllFields_holds</code>](Integrability.lean#L7) | [JointIntegrability](JointIntegrability.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| InertOrbitalIntegrals | 5 | [InertOrbitalIntegrals/ChangeOfCoordinates](../InertOrbitalIntegrals/ChangeOfCoordinates.lean) → [NonsplitOrbitIdentity/FromChangeOfVariables](FromChangeOfVariables.lean) |
| NonsplitOrbitalConvergence | 4 | [NonsplitOrbitalConvergence/Continuity](../NonsplitOrbitalConvergence/Continuity.lean) → [NonsplitOrbitIdentity/LeftInverseContinuity](LeftInverseContinuity.lean) |
| NonsplitBaseStep | 1 | [NonsplitBaseStep/Step](../NonsplitBaseStep/Step.lean) → [NonsplitOrbitIdentity/WeightedStep](WeightedStep.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 2 | [NonsplitOrbitIdentity/Integrability](Integrability.lean) → [AutomorphicFamilies/LocalIdentity](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/LocalIdentity.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
