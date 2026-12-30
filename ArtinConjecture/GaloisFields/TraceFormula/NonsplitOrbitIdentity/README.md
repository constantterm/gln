# Nonsplit Orbit Identity

[Project guide](../../../../README.md) · [Up to TraceFormula](../README.md)

<code>ArtinConjecture.GaloisFields.TraceFormula.NonsplitOrbitIdentity</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 930 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 13 def, 25 theorem.

## Reading path

One exit from this directory is [Integrability](Integrability.lean), imported by [AutomorphicForms/AutomorphicFamilies/LocalIdentity](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/LocalIdentity.lean). Follow that import in reverse to see the surrounding argument.

[NonsplitOrbitIdentity/Integrability](Integrability.lean) → [AutomorphicFamilies/LocalIdentity](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/LocalIdentity.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `nRow_det`

In this directory, [NonsplitOrbitIdentity.LowerLeftBlock](LowerLeftBlock.lean#L50) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hrj} : r \lt j )$

- $( x : \mathsf{Fin} \thinspace r \to Q . x . K )$

The conclusion is

$$
( Q . \mathsf{nRow} \thinspace n \thinspace r \thinspace j \thinspace x ) . \mathsf{det} = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem nRow_det
    (hrj : r < j)
    (x : Fin r → Q.x.K) :
    (Q.nRow n r j x).det = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["UnitriangularRecovery"]
    m1["LowerLeftBlock"]
    m2["OrbitIdentity"]
    m3["BlockEquations"]
    m4["LeftInverse"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[NonsplitOrbitIdentity.UnitriangularRecovery](UnitriangularRecovery.lean) · [NonsplitOrbitIdentity.LowerLeftBlock](LowerLeftBlock.lean) · [InertOrbitalIntegrals.OrbitIdentity](../InertOrbitalIntegrals/OrbitIdentity.lean) · [NonsplitOrbitalConvergence.BlockEquations](../NonsplitOrbitalConvergence/BlockEquations.lean) · [NonsplitOrbitIdentity.LeftInverse](LeftInverse.lean)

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
