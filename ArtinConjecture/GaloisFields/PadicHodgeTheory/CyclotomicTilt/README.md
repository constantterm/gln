# Cyclotomic Tilt

[Project guide](../../../../README.md) · [Up to PadicHodgeTheory](../README.md)

<code>ArtinConjecture.GaloisFields.PadicHodgeTheory.CyclotomicTilt</code>

**Scope.** 19 local files, 19 Lean files including subdirectories, 1,848 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 8 def, 1 abbrev, 153 theorem.

## Reading path

One exit from this directory is [Injectivity](Injectivity.lean), imported by [AutomorphicForms/TwistFamilies/BoundaryValueHypotheses](../../../SolubleLayers/AutomorphicForms/TwistFamilies/BoundaryValueHypotheses.lean). Follow that import in reverse to see the surrounding argument.

[CyclotomicTilt/Injectivity](Injectivity.lean) → [TwistFamilies/BoundaryValueHypotheses](../../../SolubleLayers/AutomorphicForms/TwistFamilies/BoundaryValueHypotheses.lean) → … 23 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `ev_X`

In this directory, [CyclotomicTilt.ComplementSubspace](ComplementSubspace.lean#L12) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( z : \mathsf{Fl} \thinspace p )$

The conclusion is

$$
\mathsf{ev} \thinspace z \thinspace X = \mathsf{piT} \thinspace z
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ev_X
    (z : Fl p) :
    ev z X = piT z
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CharacterPowerValuation"]
    m1["ComplementSubspace"]
    m2["PolynomialOrthogonality"]
    m3["TwistedActionIdentity"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[CyclotomicTilt.CharacterPowerValuation](CharacterPowerValuation.lean) · [CyclotomicTilt.ComplementSubspace](ComplementSubspace.lean) · [CyclotomicTilt.PolynomialOrthogonality](PolynomialOrthogonality.lean) · [CyclotomicDescent.TwistedActionIdentity](../CyclotomicDescent/TwistedActionIdentity.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CharacterNorm.lean](CharacterNorm.lean) | [<code>z0</code>](CharacterNorm.lean#L13) | [<code>tiltNorm_zetaFlatScaledPower_sub_one</code>](CharacterNorm.lean#L147) | [Tilt/Basic](../../../SolubleLayers/LinearMethod/Blocks/Tilt/Basic.lean) |
| [OrderRaisingBound.lean](OrderRaisingBound.lean) | — | [<code>part1</code>](OrderRaisingBound.lean#L86) | [CharacterNorm](CharacterNorm.lean) |
| [OrderRaising.lean](OrderRaising.lean) | — | [<code>ArtinGalois.PadicHodgeTateDualityStatements.gammaSubOneRaisesOrderAllPrimes_holds</code>](OrderRaising.lean#L4) | [OrderRaisingBound](OrderRaisingBound.lean) |
| [PolynomialApproximation.lean](PolynomialApproximation.lean) | [<code>IsIntPolynomialModPow</code>](PolynomialApproximation.lean#L8) | [<code>InV.sum</code>](PolynomialApproximation.lean#L86) | [OrderRaisingBound](OrderRaisingBound.lean) |
| [NormValues.lean](NormValues.lean) | — | [<code>exists_tiltNorm_eq_rho_pow</code>](NormValues.lean#L63) | [PolynomialApproximation](PolynomialApproximation.lean) |
| [Orthogonality.lean](Orthogonality.lean) | — | [<code>ortho</code>](Orthogonality.lean#L90) | [NormValues](NormValues.lean) |
| [ZetaPowers.lean](ZetaPowers.lean) | — | [<code>inClosureIntPolynomials_zetaPower</code>](ZetaPowers.lean#L41) | [Orthogonality](Orthogonality.lean) |
| [CyclotomicCharacterNorm.lean](CyclotomicCharacterNorm.lean) | — | [<code>epsNear_of_norm</code>](CyclotomicCharacterNorm.lean#L80) | [ZetaPowers](ZetaPowers.lean) |
| [LineLowerBound.lean](LineLowerBound.lean) | — | [<code>dvd_mod_iff'</code>](LineLowerBound.lean#L61) | [CyclotomicCharacterNorm](CyclotomicCharacterNorm.lean) |
| [ExponentShift.lean](ExponentShift.lean) | — | [<code>exists_y2</code>](ExponentShift.lean#L26) | [LineLowerBound](LineLowerBound.lean) |
| [FiniteSumLowerBound.lean](FiniteSumLowerBound.lean) | — | [<code>finite_sum_lower_bound_all_levels</code>](FiniteSumLowerBound.lean#L9) | [ExponentShift](ExponentShift.lean) |
| [Injectivity.lean](Injectivity.lean) | — | [<code>ArtinGalois.PadicHodgeTateDualityStatements.gammaSubOneInjectiveAllPrimes_holds</code>](Injectivity.lean#L59) | [FiniteSumLowerBound](FiniteSumLowerBound.lean) |
| [CharacterPowerValuation.lean](CharacterPowerValuation.lean) | [<code>Z</code>](CharacterPowerValuation.lean#L78) | [<code>chi_pow_val</code>](CharacterPowerValuation.lean#L171) | [OrderRaisingBound](OrderRaisingBound.lean) |
| [ComplementSubspace.lean](ComplementSubspace.lean) | [<code>io</code>](ComplementSubspace.lean#L8) | [<code>inV'_sum</code>](ComplementSubspace.lean#L128) | [CharacterPowerValuation](CharacterPowerValuation.lean) |
| [PolynomialOrthogonality.lean](PolynomialOrthogonality.lean) | — | [<code>orth</code>](PolynomialOrthogonality.lean#L62) | [ComplementSubspace](ComplementSubspace.lean) |
| [ComplementStable.lean](ComplementStable.lean) | — | [<code>inV'_σF</code>](ComplementStable.lean#L92) | [PolynomialOrthogonality](PolynomialOrthogonality.lean) |
| [ComponentSolution.lean](ComponentSolution.lean) | — | [<code>comp</code>](ComponentSolution.lean#L21) | [ComplementStable](ComplementStable.lean) |
| [BoundedPreimage.lean](BoundedPreimage.lean) | — | [<code>main</code>](BoundedPreimage.lean#L99) | [ComponentSolution](ComponentSolution.lean) |
| [Surjectivity.lean](Surjectivity.lean) | — | [<code>ArtinGalois.PadicHodgeTateDualityStatements.gammaSubOneBoundedInverseAllPrimes_holds</code>](Surjectivity.lean#L5) | [BoundedPreimage](BoundedPreimage.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FrobeniusAnnulus | 3 | [FrobeniusAnnulus/AxSenTateParts](../FrobeniusAnnulus/AxSenTateParts.lean) → [CyclotomicTilt/Surjectivity](Surjectivity.lean) |
| CyclotomicDescent | 1 | [CyclotomicDescent/ApproximateInvariants](../CyclotomicDescent/ApproximateInvariants.lean) → [CyclotomicTilt/CharacterPowerValuation](CharacterPowerValuation.lean) |
| SolubleLayers | 1 | [Tilt/Basic](../../../SolubleLayers/LinearMethod/Blocks/Tilt/Basic.lean) → [CyclotomicTilt/CharacterNorm](CharacterNorm.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 3 | [CyclotomicTilt/Injectivity](Injectivity.lean) → [TwistFamilies/BoundaryValueHypotheses](../../../SolubleLayers/AutomorphicForms/TwistFamilies/BoundaryValueHypotheses.lean) |
| CyclotomicDescent | 2 | [CyclotomicTilt/ComplementStable](ComplementStable.lean) → [CyclotomicDescent/Stability](../CyclotomicDescent/Stability.lean) |
| Algebra | 1 | [CyclotomicTilt/CharacterNorm](CharacterNorm.lean) → [AdicCompletion/CoefficientRing](../../Algebra/AdicCompletion/CoefficientRing.lean) |
