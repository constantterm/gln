# Cyclotomic Character Periods

[Project guide](../../../README.md) · [Up to AbsoluteGrothendieckConjecture](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.CyclotomicCharacterPeriods</code>

**Scope.** 23 local files, 23 Lean files including subdirectories, 1,706 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 18 def, 6 structure, 2 abbrev, 108 theorem.

## Reading path

One exit from this directory is [WeightOneCharacter](WeightOneCharacter.lean), imported by [AbsoluteGrothendieckConjecture/DeterminantFactorization/AssociativityTheorem](../DeterminantFactorization/AssociativityTheorem.lean). Follow that import in reverse to see the surrounding argument.

[CyclotomicCharacterPeriods/WeightOneCharacter](WeightOneCharacter.lean) → [DeterminantFactorization/AssociativityTheorem](../DeterminantFactorization/AssociativityTheorem.lean) → … 4 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `frobeniusIterate_zero₂`

In this directory, [CyclotomicCharacterPeriods.ThetaFrobeniusIterates](ThetaFrobeniusIterates.lean#L15) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a : \mathbf{N1} \thinspace p \thinspace k )$

Here $\mathbf{N1}$ denotes `cyclotomicWittRing`, $\mathbf{N2}$ denotes `frobeniusIterate`.

The conclusion is

$$
\mathbf{N2} \thinspace p \thinspace k \thinspace 0 \thinspace a = a
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem frobeniusIterate_zero₂
    (a : cyclotomicWittRing p k) :
    frobeniusIterate p k 0 a = a
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ThetaSolution<br/>Nonvanishing"]
    m1["ThetaFrobeniusIterates"]
    m2["ThetaValues"]
    m3["WeightOneCharacter"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[CyclotomicCharacterPeriods.ThetaSolutionNonvanishing](ThetaSolutionNonvanishing.lean) · [CyclotomicCharacterPeriods.ThetaFrobeniusIterates](ThetaFrobeniusIterates.lean) · [CyclotomicCharacterPeriods.ThetaValues](ThetaValues.lean) · [CyclotomicCharacterPeriods.WeightOneCharacter](WeightOneCharacter.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>LubinTatePeriods</code>](Statement.lean#L9) | — | [MagnusExpansion/Statement](../DepthTwo/MagnusExpansion/Statement.lean) |
| [Defs.lean](Defs.lean) | [<code>wittTiltIntegers</code>](Defs.lean#L9) | [<code>eval_cyclotomic_cyclotomicWittRoot</code>](Defs.lean#L27) | [Statement](Statement.lean) |
| [IntermediateStatements.lean](IntermediateStatements.lean) | [<code>cyclotomicWittMapValues</code>](IntermediateStatements.lean#L8) | — | [Defs](Defs.lean) |
| [PeriodNonvanishing.lean](PeriodNonvanishing.lean) | — | [<code>thetaTiltLogEpsilon_ne_zero</code>](PeriodNonvanishing.lean#L25) | [Defs](Defs.lean) |
| [WittAdicCompleteness.lean](WittAdicCompleteness.lean) | — | [<code>wittTilt_free_exists_padic_limit</code>](WittAdicCompleteness.lean#L53) | [Defs](Defs.lean) |
| [AdditiveEquations.lean](AdditiveEquations.lean) | — | [<code>exists_untilt_pow_pred_eq</code>](AdditiveEquations.lean#L81) | [IntermediateStatements](IntermediateStatements.lean) |
| [CofactorNonvanishing.lean](CofactorNonvanishing.lean) | — | [<code>cyclotomicWittTheta_cofactor_ne_zero</code>](CofactorNonvanishing.lean#L38) | [IntermediateStatements](IntermediateStatements.lean) |
| [ConjugateLimits.lean](ConjugateLimits.lean) | — | [<code>conjugateLimitFamily_holds</code>](ConjugateLimits.lean#L26) | [IntermediateStatements](IntermediateStatements.lean) |
| [Periods.lean](Periods.lean) | — | [<code>periodsPointwise_of_frobeniusEquationSolutions</code>](Periods.lean#L18) | [IntermediateStatements](IntermediateStatements.lean) |
| [RingMapValues.lean](RingMapValues.lean) | — | [<code>cyclotomicWittTheta_action</code>](RingMapValues.lean#L88) | [IntermediateStatements](IntermediateStatements.lean) |
| [SuccessiveApproximation.lean](SuccessiveApproximation.lean) | — | [<code>injective_of_reduction_injective</code>](SuccessiveApproximation.lean#L81) | [IntermediateStatements](IntermediateStatements.lean) |
| [ThetaSolutionNonvanishing.lean](ThetaSolutionNonvanishing.lean) | — | [<code>theta_ne_zero_of_frobenius_eq_xi_mul</code>](ThetaSolutionNonvanishing.lean#L23) | [IntermediateStatements](IntermediateStatements.lean) |
| [AdicCompleteness.lean](AdicCompleteness.lean) | [<code>cyclotomicWittPowerBasis</code>](AdicCompleteness.lean#L9) | [<code>cyclotomicWittAdicComplete_holds</code>](AdicCompleteness.lean#L81) | [WittAdicCompleteness](WittAdicCompleteness.lean) |
| [ArtinSchreier.lean](ArtinSchreier.lean) | — | [<code>artinSchreierTiltEquations_holds</code>](ArtinSchreier.lean#L84) | [AdditiveEquations](AdditiveEquations.lean) |
| [ConormalCyclotomicCharacter.lean](ConormalCyclotomicCharacter.lean) | — | [<code>thetaConormalCyclotomicCharacter_of_kernelPrincipal</code>](ConormalCyclotomicCharacter.lean#L10) | [CofactorNonvanishing](CofactorNonvanishing.lean) |
| [CharacterFromPeriods.lean](CharacterFromPeriods.lean) | — | [<code>exists_isPrimitiveRoot_prime_pow_padicAlgCl</code>](CharacterFromPeriods.lean#L94) | [Periods](Periods.lean) |
| [ThetaNorms.lean](ThetaNorms.lean) | [<code>thetaUnitBall</code>](ThetaNorms.lean#L12) | [<code>primitiveRoot_sub_one_ne_zero_norm_lt_one_norm_eq</code>](ThetaNorms.lean#L54) | [RingMapValues](RingMapValues.lean) |
| [FrobeniusEquations.lean](FrobeniusEquations.lean) | — | [<code>frobeniusEquationSolutions_of_artinSchreier</code>](FrobeniusEquations.lean#L99) | [SuccessiveApproximation](SuccessiveApproximation.lean) |
| [ThetaKernel.lean](ThetaKernel.lean) | — | [<code>thetaKernelPrincipal_of_adicComplete</code>](ThetaKernel.lean#L76) | [SuccessiveApproximation](SuccessiveApproximation.lean) |
| [ThetaFrobeniusIterates.lean](ThetaFrobeniusIterates.lean) | [<code>frobeniusIterate</code>](ThetaFrobeniusIterates.lean#L8) | [<code>th_Fact</code>](ThetaFrobeniusIterates.lean#L40) | [ThetaSolutionNonvanishing](ThetaSolutionNonvanishing.lean) |
| [Basic.lean](Basic.lean) | — | [<code>cyclotomicWittMapValues_holds</code>](Basic.lean#L7) | [ThetaNorms](ThetaNorms.lean) |
| [ThetaValues.lean](ThetaValues.lean) | — | [<code>thetaValuesOfSolutions_of_frobeniusEquationSolutions</code>](ThetaValues.lean#L68) | [ThetaFrobeniusIterates](ThetaFrobeniusIterates.lean) |
| [WeightOneCharacter.lean](WeightOneCharacter.lean) | — | [<code>lubinTatePeriods_holds</code>](WeightOneCharacter.lean#L21) | [ThetaValues](ThetaValues.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HodgeTateRankTwoLattice | 2 | [FontaineTheta/GaloisAction](../HodgeTateRankTwoLattice/FontaineTheta/GaloisAction.lean) → [CyclotomicCharacterPeriods/ConormalCyclotomicCharacter](ConormalCyclotomicCharacter.lean) |
| DepthTwo | 1 | [MagnusExpansion/Statement](../DepthTwo/MagnusExpansion/Statement.lean) → [CyclotomicCharacterPeriods/Statement](Statement.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DeterminantFactorization | 2 | [CyclotomicCharacterPeriods/WeightOneCharacter](WeightOneCharacter.lean) → [DeterminantFactorization/AssociativityTheorem](../DeterminantFactorization/AssociativityTheorem.lean) |
