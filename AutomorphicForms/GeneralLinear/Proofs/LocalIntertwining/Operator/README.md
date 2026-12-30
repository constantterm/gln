# Operator

[Project guide](../../../../../README.md) · [Up to LocalIntertwining](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.LocalIntertwining.Operator</code>

**Scope.** 15 local files, 15 Lean files including subdirectories, 1,338 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 1 def, 75 theorem.

## Reading path

One exit from this directory is [Commutation](Commutation.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[Operator/Commutation](Commutation.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `toTuple_ofFn`

In this directory, [Operator.TorusParameters](TorusParameters.lean#L14) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \beta : \mathsf{Fin} \thinspace n \to \mathbb{C} )$

The conclusion is

$$
\mathsf{tb} \thinspace ( \mathsf{List} . \mathsf{ofFn} \thinspace \beta ) = \beta
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem toTuple_ofFn
    (β : Fin n → ℂ) :
    tb (List.ofFn β) = β
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TorusPointOfList"]
    m1["TorusParameters"]
    m2["LevelsAndContinuity"]
    m3["FunctionalLemmas"]
    m4["FunctionalEquation"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[LocalIntertwining.TorusPointOfList](../TorusPointOfList.lean) · [Operator.TorusParameters](TorusParameters.lean) · [BigCell.LevelsAndContinuity](../../LocalZetaFunction/BigCell/LevelsAndContinuity.lean) · [WhittakerFunctions.FunctionalLemmas](../../LocalZetaFunction/WhittakerFunctions/FunctionalLemmas.lean) · [Intertwining.FunctionalEquation](../../SphericalVectors/Intertwining/FunctionalEquation.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RootElementContinuity.lean](RootElementContinuity.lean) | — | [<code>simpleRootElement_continuous</code>](RootElementContinuity.lean#L108) | [LocalIntertwining/IntertwiningOperator](../../../LocalIntertwining/IntertwiningOperator.lean) |
| [TorusConjugation.lean](TorusConjugation.lean) | — | [<code>m2</code>](TorusConjugation.lean#L167) | [LocalIntertwining/IntertwiningOperator](../../../LocalIntertwining/IntertwiningOperator.lean) |
| [Commutation.lean](Commutation.lean) | — | [<code>main</code>](Commutation.lean#L12) | [LocalIntertwining/WhittakerFunctions](../../../LocalIntertwining/WhittakerFunctions.lean) |
| [BallIntegral.lean](BallIntegral.lean) | — | [<code>ball_integral_add_shell_term_eq</code>](BallIntegral.lean#L38) | [RootElementContinuity](RootElementContinuity.lean) |
| [InducedCharacter.lean](InducedCharacter.lean) | [<code>ph</code>](InducedCharacter.lean#L81) | [<code>prod_inducingCharacter_swap_parameters</code>](InducedCharacter.lean#L109) | [TorusConjugation](TorusConjugation.lean) |
| [TorusParameters.lean](TorusParameters.lean) | — | [<code>nz</code>](TorusParameters.lean#L39) | [WhittakerFunctions/FunctionalLemmas](../../LocalZetaFunction/WhittakerFunctions/FunctionalLemmas.lean) |
| [TorusEquivariance.lean](TorusEquivariance.lean) | — | [<code>intertwining_value_diagonal_mul</code>](TorusEquivariance.lean#L63) | [InducedCharacter](InducedCharacter.lean) |
| [WhittakerFunctionalVanishing.lean](WhittakerFunctionalVanishing.lean) | — | [<code>kill</code>](WhittakerFunctionalVanishing.lean#L49) | [InducedModel/IndexedTranslates](../../LocalZetaFunction/InducedModel/IndexedTranslates.lean) |
| [Equivariance.lean](Equivariance.lean) | — | [<code>main</code>](Equivariance.lean#L12) | [TorusEquivariance](TorusEquivariance.lean) |
| [WhittakerTestVector.lean](WhittakerTestVector.lean) | — | [<code>main</code>](WhittakerTestVector.lean#L31) | [WhittakerFunctionalVanishing](WhittakerFunctionalVanishing.lean) |
| [RootElementMembership.lean](RootElementMembership.lean) | — | [<code>simpleRootElement_mem_iff_norm_le</code>](RootElementMembership.lean#L86) | [BallIntegral](BallIntegral.lean) |
| [BallStabilisation.lean](BallStabilisation.lean) | — | [<code>stab</code>](BallStabilisation.lean#L42) | [RootElementMembership](RootElementMembership.lean) |
| [IntegrandValues.lean](IntegrandValues.lean) | — | [<code>integrand_simpleReflection_value</code>](IntegrandValues.lean#L29) | [RootElementMembership](RootElementMembership.lean) |
| [Existence.lean](Existence.lean) | — | [<code>main</code>](Existence.lean#L59) | [BallStabilisation](BallStabilisation.lean) |
| [WhittakerValue.lean](WhittakerValue.lean) | — | [<code>main</code>](WhittakerValue.lean#L14) | [IntegrandValues](IntegrandValues.lean) |

## Inputs from outside

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LocalZetaFunction | 8 | [LocalZetaFunction/CongruenceSubgroups](../../../LocalZetaFunction/CongruenceSubgroups.lean) → [Operator/Commutation](Commutation.lean) |
| LocalIntertwining | 7 | [LocalIntertwining/WhittakerFunctions](../../../LocalIntertwining/WhittakerFunctions.lean) → [Operator/Commutation](Commutation.lean) |
| IwahoriForms | 2 | [TateIntegrals/ShellSum](../../IwahoriForms/TateIntegrals/ShellSum.lean) → [Operator/BallIntegral](BallIntegral.lean) |
| RecurrencesAndSeparation | 1 | [RecurrencesAndSeparation/WhittakerCutoff](../../../RecurrencesAndSeparation/WhittakerCutoff.lean) → [Operator/Commutation](Commutation.lean) |
| TorusPointOfList.lean | 1 | [LocalIntertwining/TorusPointOfList](../TorusPointOfList.lean) → [Operator/TorusParameters](TorusParameters.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SphericalVectors | 6 | [Operator/Existence](Existence.lean) → [Intertwining/SphericalImageStep](../../SphericalVectors/Intertwining/SphericalImageStep.lean) |
| EveryPlace | 4 | [Operator/Commutation](Commutation.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
| FlatFamilies | 2 | [Operator/RootElementMembership](RootElementMembership.lean) → [FlatFamilies/Main](../FlatFamilies/Main.lean) |
