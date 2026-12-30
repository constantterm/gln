# Weight Two Forms

[Project guide](../../../../README.md) · [Up to Cone](../README.md)

<code>GaussianModel.QuaternionForms.Cone.WeightTwoForms</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 791 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 11 def, 3 structure, 3 instance, 67 theorem.

## Reading path

One exit from this directory is [HeckeCharacter](HeckeCharacter.lean), imported by [QuaternionForms/Cone/CrossingMeasureHypothesis](../CrossingMeasureHypothesis.lean). Follow that import in reverse to see the surrounding argument.

[WeightTwoForms/HeckeCharacter](HeckeCharacter.lean) → [Cone/CrossingMeasureHypothesis](../CrossingMeasureHypothesis.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `unique`

In this directory, [WeightTwoForms.FunctionalEquationPairing](FunctionalEquationPairing.lean#L40) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\mathsf{Pairs} \thinspace W \thinspace F \thinspace x \to \mathsf{Pairs} \thinspace W \thinspace F \thinspace y \to x = y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem unique :
    Pairs W F x → Pairs W F y → x = y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GammaFactors"]
    m1["Functional<br/>EquationPairing"]
    m2["LocalTerms"]
    m3["Steps"]
    m4["Main"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[ExplicitFormula.GammaFactors](../ExplicitFormula/GammaFactors.lean) · [WeightTwoForms.FunctionalEquationPairing](FunctionalEquationPairing.lean) · [WeightTwoForms.LocalTerms](LocalTerms.lean) · [ParameterConductorBound.Steps](../../../../AutomorphicForms/GeneralLinear/NumberFields/LFunctions/ParameterConductorBound/Steps.lean) · [WeightTwoForms.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CubicPointCount.lean](CubicPointCount.lean) | [<code>cubic</code>](CubicPointCount.lean#L8) | [<code>trace_split</code>](CubicPointCount.lean#L28) | [Statement/Modularity](../../Statement/Modularity.lean) |
| [Defs.lean](Defs.lean) | [<code>WeightTwo</code>](Defs.lean#L6) | — | [Statement/Representations](../../../Foundations/Statement/Representations.lean) |
| [TateCurve.lean](TateCurve.lean) | [<code>tate</code>](TateCurve.lean#L9) | [<code>exists_weightTwo</code>](TateCurve.lean#L34) | [Defs](Defs.lean) |
| [HeckeCharacter.lean](HeckeCharacter.lean) | [<code>instIsPrincipalIdealRingRingOfIntegers_gaussianModel</code>](HeckeCharacter.lean#L13) | [<code>weightTwo_cubic</code>](HeckeCharacter.lean#L226) | [Defs](Defs.lean) |
| [FunctionalEquationPairing.lean](FunctionalEquationPairing.lean) | [<code>Probe</code>](FunctionalEquationPairing.lean#L9) | [<code>root</code>](FunctionalEquationPairing.lean#L162) | [ExplicitFormula/GammaFactors](../ExplicitFormula/GammaFactors.lean) |
| [LocalTerms.lean](LocalTerms.lean) | [<code>Even</code>](LocalTerms.lean#L46) | [<code>Even.prime</code>](LocalTerms.lean#L163) | [FunctionalEquationPairing](FunctionalEquationPairing.lean) |
| [Main.lean](Main.lean) | [<code>HasForm</code>](Main.lean#L9) | [<code>HasForm.exists_even</code>](Main.lean#L21) | [LocalTerms](LocalTerms.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ExplicitFormula | 3 | [ExplicitFormula/LocalTerms](../ExplicitFormula/LocalTerms.lean) → [WeightTwoForms/Main](Main.lean) |
| Foundations | 3 | [LFunctions/FunctionalEquation](../../../Foundations/Hecke/LFunctions/FunctionalEquation.lean) → [WeightTwoForms/HeckeCharacter](HeckeCharacter.lean) |
| Statement | 2 | [Statement/Modularity](../../Statement/Modularity.lean) → [WeightTwoForms/TateCurve](TateCurve.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CrossingMeasureHypothesis.lean | 2 | [WeightTwoForms/HeckeCharacter](HeckeCharacter.lean) → [Cone/CrossingMeasureHypothesis](../CrossingMeasureHypothesis.lean) |
| ConeFromCrossingMeasure.lean | 1 | [WeightTwoForms/Main](Main.lean) → [Cone/ConeFromCrossingMeasure](../ConeFromCrossingMeasure.lean) |
| FiniteCovers | 1 | [WeightTwoForms/CubicPointCount](CubicPointCount.lean) → [GaussianPrimes/GaussPointCount](../../../FiniteCovers/InfinitePlace/GaussianPrimes/GaussPointCount.lean) |
| ModularCurves | 1 | [WeightTwoForms/Defs](Defs.lean) → [CuspForms/EulerProduct](../../ModularCurves/CuspForms/EulerProduct.lean) |
