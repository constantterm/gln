# Split Orbital Convergence

[Project guide](../../../../README.md) · [Up to TraceFormula](../README.md)

<code>ArtinConjecture.GaloisFields.TraceFormula.SplitOrbitalConvergence</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 804 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 7 def, 2 abbrev, 64 theorem.

## Reading path

One exit from this directory is [Joint](Joint.lean), imported by [AutomorphicForms/AutomorphicFamilies/LocalIdentity](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/LocalIdentity.lean). Follow that import in reverse to see the surrounding argument.

[SplitOrbitalConvergence/Joint](Joint.lean) → [AutomorphicFamilies/LocalIdentity](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/LocalIdentity.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `det_lowerLeftUnipotent_eq_one`

In this directory, [SplitOrbitalConvergence.JointDeterminants](JointDeterminants.lean#L78) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( n \thinspace r : \mathbb{N} )$

- $( X : \mathsf{Fin} \thinspace ( n - r ) \to \mathsf{Fin} \thinspace r \to Q . y . K )$

The conclusion is

$$
( Q . \mathsf{sX} \thinspace n \thinspace r \thinspace X ) . \mathsf{det} = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem det_lowerLeftUnipotent_eq_one
    (n r : ℕ)
    (X : Fin (n - r) → Fin r → Q.y.K) :
    (Q.sX n r X).det = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["JointIntegrability"]
    m1["JointDeterminants"]
    m2["JointContinuity"]
    m3["ConjugationIdentity"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[SplitOrbitalIntegrals.JointIntegrability](../SplitOrbitalIntegrals/JointIntegrability.lean) · [SplitOrbitalConvergence.JointDeterminants](JointDeterminants.lean) · [SplitOrbitalConvergence.JointContinuity](JointContinuity.lean) · [LocalUniqueness.ConjugationIdentity](../../LFunctions/LocalUniqueness/ConjugationIdentity.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [JointDeterminants.lean](JointDeterminants.lean) | — | [<code>det_upperLeftBlockEmbed_upperLeftEmbedSplit</code>](JointDeterminants.lean#L86) | [SplitOrbitalIntegrals/JointIntegrability](../SplitOrbitalIntegrals/JointIntegrability.lean) |
| [JointContinuity.lean](JointContinuity.lean) | [<code>SplitSectionParameters</code>](JointContinuity.lean#L11) | [<code>continuous_orbitPoint</code>](JointContinuity.lean#L84) | [JointDeterminants](JointDeterminants.lean) |
| [TestFunctionBound.lean](TestFunctionBound.lean) | — | [<code>phi_bdd</code>](TestFunctionBound.lean#L79) | [JointContinuity](JointContinuity.lean) |
| [JointIntegrability.lean](JointIntegrability.lean) | — | [<code>main</code>](JointIntegrability.lean#L28) | [TestFunctionBound](TestFunctionBound.lean) |
| [Joint.lean](Joint.lean) | — | [<code>ArtinGalois.EllipticWhittakerLocal.splitJointIntegrableOfProperOrbit_holds</code>](Joint.lean#L4) | [JointIntegrability](JointIntegrability.lean) |
| [DeterminantsAndContinuity.lean](DeterminantsAndContinuity.lean) | [<code>rot</code>](DeterminantsAndContinuity.lean#L13) | [<code>phi_cont</code>](DeterminantsAndContinuity.lean#L107) | [SplitZetaContinuation/IntegrandSupport](../../LFunctions/SplitZetaContinuation/IntegrandSupport.lean) |
| [IntegrandSupport.lean](IntegrandSupport.lean) | [<code>PT</code>](IntegrandSupport.lean#L12) | [<code>cont_f</code>](IntegrandSupport.lean#L184) | [DeterminantsAndContinuity](DeterminantsAndContinuity.lean) |
| [ConvergenceOfBounded.lean](ConvergenceOfBounded.lean) | [<code>SplitOrbitBound</code>](ConvergenceOfBounded.lean#L17) | [<code>splitOrbitalIntegrable_of_orbit_bound</code>](ConvergenceOfBounded.lean#L73) | [IntegrandSupport](IntegrandSupport.lean) |
| [Main.lean](Main.lean) | — | [<code>splitIntegrableOfProperOrbit_holds</code>](Main.lean#L38) | [ConvergenceOfBounded](ConvergenceOfBounded.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SplitOrbitalIntegrals | 4 | [SplitOrbitalIntegrals/ProperOrbitMap](../SplitOrbitalIntegrals/ProperOrbitMap.lean) → [SplitOrbitalConvergence/Main](Main.lean) |
| LFunctions | 1 | [SplitZetaContinuation/IntegrandSupport](../../LFunctions/SplitZetaContinuation/IntegrandSupport.lean) → [SplitOrbitalConvergence/DeterminantsAndContinuity](DeterminantsAndContinuity.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 2 | [SplitOrbitalConvergence/IntegrandSupport](IntegrandSupport.lean) → [LocalUniqueness/ConjugationIdentity](../../LFunctions/LocalUniqueness/ConjugationIdentity.lean) |
| OrbitBoundedness | 2 | [SplitOrbitalConvergence/JointContinuity](JointContinuity.lean) → [OrbitBoundedness/LeftFactor](../OrbitBoundedness/LeftFactor.lean) |
| SolubleLayers | 2 | [SplitOrbitalConvergence/Joint](Joint.lean) → [AutomorphicFamilies/LocalIdentity](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/LocalIdentity.lean) |
| PadicGroups | 1 | [SplitOrbitalConvergence/DeterminantsAndContinuity](DeterminantsAndContinuity.lean) → [SplitPlaceTestFunctions/CornerInvariance](../../PadicGroups/SplitPlaceTestFunctions/CornerInvariance.lean) |
