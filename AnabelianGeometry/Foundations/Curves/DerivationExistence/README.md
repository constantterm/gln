# Derivation Existence

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.DerivationExistence</code>

**Scope.** 16 local files, 16 Lean files including subdirectories, 849 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 6 def, 1 abbrev, 47 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Curves/LogarithmicDerivative/BasePointFree](../LogarithmicDerivative/BasePointFree.lean). Follow that import in reverse to see the surrounding argument.

[DerivationExistence/Main](Main.lean) → [LogarithmicDerivative/BasePointFree](../LogarithmicDerivative/BasePointFree.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `ev_surj`

In this directory, [DerivationExistence.Derivation](Derivation.lean#L17) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( f : F )$

The conclusion is

$$
\exists P : F [ X ] , \mathsf{ev} \thinspace p \thinspace \tau \thinspace P = f
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ev_surj
    (f : F) :
    ∃ P : F[X], ev p τ P = f
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FrobeniusEvaluation"]
    m1["Derivation"]
    m2["Reduction"]
    m3["NotPower"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[DerivationExistence.FrobeniusEvaluation](FrobeniusEvaluation.lean) · [DerivationExistence.Derivation](Derivation.lean) · [DerivationExistence.Reduction](Reduction.lean) · [DerivationProperties.NotPower](../DerivationProperties/NotPower.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FrobeniusEvaluation.lean](FrobeniusEvaluation.lean) | [<code>ev</code>](FrobeniusEvaluation.lean#L12) | [<code>dvd_of_ev</code>](FrobeniusEvaluation.lean#L29) | <code>Mathlib</code> |
| [PowerSubfield.lean](PowerSubfield.lean) | [<code>E</code>](PowerSubfield.lean#L12) | [<code>finrank_adjoin</code>](PowerSubfield.lean#L39) | <code>Mathlib</code> |
| [Derivation.lean](Derivation.lean) | [<code>D</code>](Derivation.lean#L31) | [<code>der_tau</code>](Derivation.lean#L71) | [FrobeniusEvaluation](FrobeniusEvaluation.lean) |
| [PBasisExistence.lean](PBasisExistence.lean) | — | [<code>exists_rep</code>](PBasisExistence.lean#L25) | [PowerSubfield](PowerSubfield.lean) |
| [PBasisUniqueness.lean](PBasisUniqueness.lean) | — | [<code>pb</code>](PBasisUniqueness.lean#L45) | [PBasisExistence](PBasisExistence.lean) |
| [SeparatingElement.lean](SeparatingElement.lean) | — | [<code>adjoin_x_top</code>](SeparatingElement.lean#L61) | [PBasisExistence](PBasisExistence.lean) |
| [NonPowerElement.lean](NonPowerElement.lean) | — | [<code>exists_t0</code>](NonPowerElement.lean#L47) | [CurvesAndJacobians/Part01](../../Statements/CurvesAndJacobians/Part01.lean) |
| [Statement.lean](Statement.lean) | [<code>PlacesDiscrete</code>](Statement.lean#L12) | — | [CurvesAndJacobians/Part01](../../Statements/CurvesAndJacobians/Part01.lean) |
| [UniformizerPowers.lean](UniformizerPowers.lean) | — | [<code>valuation_uniformizer_zpow_le_one_iff</code>](UniformizerPowers.lean#L39) | [NonPowerElement](NonPowerElement.lean) |
| [PBasis.lean](PBasis.lean) | — | [<code>pBasisOfNotPthPower_holds</code>](PBasis.lean#L45) | [Statement](Statement.lean) |
| [IntegralCoefficients.lean](IntegralCoefficients.lean) | — | [<code>coef_int</code>](IntegralCoefficients.lean#L40) | [UniformizerPowers](UniformizerPowers.lean) |
| [UniformizerValuation.lean](UniformizerValuation.lean) | — | [<code>unif_val_eq</code>](UniformizerValuation.lean#L55) | [IntegralCoefficients](IntegralCoefficients.lean) |
| [Reduction.lean](Reduction.lean) | — | [<code>derivationExistence_glue</code>](Reduction.lean#L15) | [UniformizerValuation](UniformizerValuation.lean) |
| [DiscretePlaces.lean](DiscretePlaces.lean) | — | [<code>placesDiscrete_holds</code>](DiscretePlaces.lean#L13) | [Statement](Statement.lean) |
| [Finiteness.lean](Finiteness.lean) | — | [<code>derivationUnitAlmostAllPlaces_holds</code>](Finiteness.lean#L17) | [DiscretePlaces](DiscretePlaces.lean) |
| [Main.lean](Main.lean) | — | [<code>derivationStatement_holds</code>](Main.lean#L12) | [Finiteness](Finiteness.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 2 | [CurvesAndJacobians/Part01](../../Statements/CurvesAndJacobians/Part01.lean) → [DerivationExistence/NonPowerElement](NonPowerElement.lean) |
| CurvesGoodReduction | 1 | [Curves/KahlerDifferentialsRank](../../CurvesGoodReduction/Curves/KahlerDifferentialsRank.lean) → [DerivationExistence/SeparatingElement](SeparatingElement.lean) |
| FundamentalGroups | 1 | [AbsoluteProL/DivisorOfFunction](../../FundamentalGroups/AbsoluteProL/DivisorOfFunction.lean) → [DerivationExistence/DiscretePlaces](DiscretePlaces.lean) |
| MovingPoints | 1 | [MovingPoints/LocalParameter](../MovingPoints/LocalParameter.lean) → [DerivationExistence/Finiteness](Finiteness.lean) |
| RationalModel | 1 | [RationalModel/Main](../RationalModel/Main.lean) → [DerivationExistence/Main](Main.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DerivationProperties | 6 | [DerivationExistence/DiscretePlaces](DiscretePlaces.lean) → [DerivationProperties/CanonicalDivisorReduction](../DerivationProperties/CanonicalDivisorReduction.lean) |
| ExactForms | 4 | [DerivationExistence/Main](Main.lean) → [ExactForms/BaseDivisor](../ExactForms/BaseDivisor.lean) |
| CanonicalRing | 1 | [DerivationExistence/UniformizerValuation](UniformizerValuation.lean) → [CanonicalRing/SimplePoleConstant](../CanonicalRing/SimplePoleConstant.lean) |
| ConstantModel | 1 | [DerivationExistence/Main](Main.lean) → [ConstantModel/RegularLift](../ConstantModel/RegularLift.lean) |
| LogarithmicDerivative | 1 | [DerivationExistence/Main](Main.lean) → [LogarithmicDerivative/BasePointFree](../LogarithmicDerivative/BasePointFree.lean) |
