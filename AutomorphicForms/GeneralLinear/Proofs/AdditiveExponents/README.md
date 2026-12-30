# Additive Exponents

[Project guide](../../../../README.md) · [Up to Proofs](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.AdditiveExponents</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 827 lines.

In [Local parameters and global automorphic forms](../../../README.md).

Source headings in this subtree · 2 def, 45 theorem.

## Reading path

One exit from this directory is [Additivity](Additivity.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[AdditiveExponents/Additivity](Additivity.lean) → [EveryPlace/Assembly](../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `rA_real_eq_snd`

In this directory, [AdditiveExponents.Conclusion](Conclusion.lean#L10) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
( \mathsf{rA} \thinspace \mathbb{R} : \mathsf{CharacterEntry} \to \mathbb{C} ) = \mathsf{Prod} . \mathsf{snd}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem rA_real_eq_snd :
    (rA ℝ : CharacterEntry → ℂ) = Prod.snd
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["Conclusion"]
    m2["Assembly"]
    m3["ParameterUniqueness"]
    m4["Dihedral"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[AdditiveExponents.Statement](../../AdditiveExponents/Statement.lean) · [AdditiveExponents.Conclusion](Conclusion.lean) · [EveryPlace.Assembly](../../EveryPlace/Assembly.lean) · [AdditiveExponents.ParameterUniqueness](ParameterUniqueness.lean) · [EigenvalueQuarter.Dihedral](../../../../Results/AllFields/EigenvalueQuarter/Dihedral.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Additivity.lean](Additivity.lean) | — | [<code>main</code>](Additivity.lean#L24) | [AdditiveExponents/Statement](../../AdditiveExponents/Statement.lean) |
| [Conclusion.lean](Conclusion.lean) | — | [<code>main</code>](Conclusion.lean#L32) | [AdditiveExponents/Statement](../../AdditiveExponents/Statement.lean) |
| [ExponentialPolynomials.lean](ExponentialPolynomials.lean) | — | [<code>core</code>](ExponentialPolynomials.lean#L37) | [AdditiveExponents/Statement](../../AdditiveExponents/Statement.lean) |
| [MultisetIdentities.lean](MultisetIdentities.lean) | — | [<code>bind_rep</code>](MultisetIdentities.lean#L85) | [AdditiveExponents/Statement](../../AdditiveExponents/Statement.lean) |
| [Padding.lean](Padding.lean) | — | [<code>main</code>](Padding.lean#L10) | [AdditiveExponents/Statement](../../AdditiveExponents/Statement.lean) |
| [ParameterUniqueness.lean](ParameterUniqueness.lean) | — | [<code>main</code>](ParameterUniqueness.lean#L34) | [AdditiveExponents/Statement](../../AdditiveExponents/Statement.lean) |
| [PairFunctionalEquation.lean](PairFunctionalEquation.lean) | — | [<code>main</code>](PairFunctionalEquation.lean#L43) | [LevelFunctionalEquation/PairBounds](../LevelFunctionalEquation/PairBounds.lean) |
| [GammaFactorExponents.lean](GammaFactorExponents.lean) | [<code>ka</code>](GammaFactorExponents.lean#L10) | [<code>main</code>](GammaFactorExponents.lean#L53) | [ExponentialPolynomials](ExponentialPolynomials.lean) |
| [PaddedSatakeParameters.lean](PaddedSatakeParameters.lean) | [<code>gam</code>](PaddedSatakeParameters.lean#L19) | [<code>tensor_map_inv_eq_sum</code>](PaddedSatakeParameters.lean#L70) | [MultisetIdentities](MultisetIdentities.lean) |
| [ExponentSum.lean](ExponentSum.lean) | — | [<code>half</code>](ExponentSum.lean#L15) | [PaddedSatakeParameters](PaddedSatakeParameters.lean) |
| [TotalExponents.lean](TotalExponents.lean) | — | [<code>main</code>](TotalExponents.lean#L10) | [ExponentSum](ExponentSum.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AdditiveExponents | 7 | [AdditiveExponents/Statement](../../AdditiveExponents/Statement.lean) → [AdditiveExponents/Additivity](Additivity.lean) |
| ArchimedeanParameters | 3 | [LocalParameter/Conjugate](../ArchimedeanParameters/LocalParameter/Conjugate.lean) → [AdditiveExponents/ParameterUniqueness](ParameterUniqueness.lean) |
| AlgebraicNumberTheory | 1 | [PlaceNorms/Part02](../AlgebraicNumberTheory/PlaceNorms/Part02.lean) → [AdditiveExponents/MultisetIdentities](MultisetIdentities.lean) |
| ArchimedeanConverse | 1 | [GammaFactors/MultisetShift](../ArchimedeanConverse/GammaFactors/MultisetShift.lean) → [AdditiveExponents/ExponentialPolynomials](ExponentialPolynomials.lean) |
| EulerProductPoles | 1 | [EulerProductPoles/EulerProductExponential](../EulerProductPoles/EulerProductExponential.lean) → [AdditiveExponents/MultisetIdentities](MultisetIdentities.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 7 | [AdditiveExponents/Additivity](Additivity.lean) → [EveryPlace/Assembly](../../EveryPlace/Assembly.lean) |
