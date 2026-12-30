# Functional Equation

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>ArtinConjecture.GaloisFields.LFunctions.FunctionalEquation</code>

**Scope.** 22 local files, 22 Lean files including subdirectories, 2,222 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 13 def, 114 theorem, 29 lemma.

## Reading path

One exit from this directory is [Operations](Operations.lean), imported by [AutomorphicForms/ConductorBounds/StepBound](../../../SolubleLayers/AutomorphicForms/ConductorBounds/StepBound.lean). Follow that import in reverse to see the surrounding argument.

[FunctionalEquation/Operations](Operations.lean) → [ConductorBounds/StepBound](../../../SolubleLayers/AutomorphicForms/ConductorBounds/StepBound.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `not_negNat`

In this directory, [FunctionalEquation.Differentiability](Differentiability.lean#L14) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $( s : \mathbb{C} )$

- $( h : 0 \lt s . \mathsf{re} )$

The conclusion is

$$
\forall m : \mathbb{N} , s \ne - m
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma not_negNat
    (s : ℂ)
    (h : 0 < s.re) :
    ∀ m : ℕ, s ≠ -m
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Basic"]
    m1["Differentiability"]
    m2["AnalyticExtension"]
    m3["FromConjugateForm"]
    m4["EulerProduct"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[RankinSelberg.Basic](../../Statements/RankinSelberg/Basic.lean) · [FunctionalEquation.Differentiability](Differentiability.lean) · [FunctionalEquation.AnalyticExtension](AnalyticExtension.lean) · [FunctionalEquation.FromConjugateForm](FromConjugateForm.lean) · [RankinSelberg.EulerProduct](../../Statements/RankinSelberg/EulerProduct.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Codiscrete.lean](Codiscrete.lean) | — | [<code>mero_ne_zero</code>](Codiscrete.lean#L54) | <code>Mathlib.Analysis.Meromorphic.Order</code> |
| [CodiscreteIdentity.lean](CodiscreteIdentity.lean) | — | [<code>core</code>](CodiscreteIdentity.lean#L26) | <code>Mathlib.Analysis.SpecialFunctions.Complex.Log</code> |
| [EpsilonMonomial.lean](EpsilonMonomial.lean) | — | [<code>eps_mono</code>](EpsilonMonomial.lean#L58) | [Codiscrete](Codiscrete.lean) |
| [Differentiability.lean](Differentiability.lean) | — | [<code>lam_diffAt</code>](Differentiability.lean#L93) | [RankinSelberg/Basic](../../Statements/RankinSelberg/Basic.lean) |
| [AnalyticExtension.lean](AnalyticExtension.lean) | [<code>Rhs</code>](AnalyticExtension.lean#L21) | [<code>functional_equation_of_codiscrete</code>](AnalyticExtension.lean#L64) | [Differentiability](Differentiability.lean) |
| [ArchimedeanFactor.lean](ArchimedeanFactor.lean) | — | [<code>gamP_invLFactorComplex</code>](ArchimedeanFactor.lean#L15) | [RankinSelberg/FunctionalEquation](../../Statements/RankinSelberg/FunctionalEquation.lean) |
| [FromConjugateForm.lean](FromConjugateForm.lean) | — | [<code>ArtinGalois.CodiscreteFunctionalEquation.functionalEquationOfCodiscrete_holds</code>](FromConjugateForm.lean#L26) | [AnalyticExtension](AnalyticExtension.lean) |
| [MeromorphicFactors.lean](MeromorphicFactors.lean) | — | [<code>mero_E</code>](MeromorphicFactors.lean#L49) | [ArchimedeanFactor](ArchimedeanFactor.lean) |
| [FactorNonvanishing.lean](FactorNonvanishing.lean) | — | [<code>E_ne_zero</code>](FactorNonvanishing.lean#L30) | [MeromorphicFactors](MeromorphicFactors.lean) |
| [CompletedFunction.lean](CompletedFunction.lean) | [<code>CompletedFunction</code>](CompletedFunction.lean#L7) | [<code>completedFunction_functional_equation</code>](CompletedFunction.lean#L10) | [FactorNonvanishing](FactorNonvanishing.lean) |
| [ConjugateForm.lean](ConjugateForm.lean) | — | [<code>ArtinGalois.CompletedLFunctionEquation.codiscreteFEOfCompletedFE_holds</code>](ConjugateForm.lean#L6) | [CompletedFunction](CompletedFunction.lean) |
| [CompletedLFunction.lean](CompletedLFunction.lean) | [<code>CompletedFamilyLFunction</code>](CompletedLFunction.lean#L21) | [<code>fam_main</code>](CompletedLFunction.lean#L25) | [EpsilonMonomial](EpsilonMonomial.lean) |
| [Combined.lean](Combined.lean) | — | [<code>main</code>](Combined.lean#L45) | [CompletedLFunction](CompletedLFunction.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.FamilyConductorBounds.completedFEOfFixedDualMatch_holds</code>](Main.lean#L4) | [Combined](Combined.lean) |
| [GammaMonodromy.lean](GammaMonodromy.lean) | [<code>M</code>](GammaMonodromy.lean#L90) | [<code>gam</code>](GammaMonodromy.lean#L233) | [LocalComparison/CharacterMultiplicities](../LocalComparison/CharacterMultiplicities.lean) |
| [Nonvanishing.lean](Nonvanishing.lean) | [<code>E0</code>](Nonvanishing.lean#L30) | [<code>nz_T2</code>](Nonvanishing.lean#L201) | [GammaMonodromy](GammaMonodromy.lean) |
| [InfinitePlaces.lean](InfinitePlaces.lean) | [<code>VirtualIdentityAtInfinity</code>](InfinitePlaces.lean#L22) | [<code>num_eq</code>](InfinitePlaces.lean#L177) | [Nonvanishing](Nonvanishing.lean) |
| [VirtualSums.lean](VirtualSums.lean) | — | [<code>functional_equation_virtual_sum</code>](VirtualSums.lean#L10) | [InfinitePlaces](InfinitePlaces.lean) |
| [SumUniqueness.lean](SumUniqueness.lean) | — | [<code>add_unique</code>](SumUniqueness.lean#L128) | [VirtualSums](VirtualSums.lean) |
| [InductionDual.lean](InductionDual.lean) | — | [<code>ind_dual</code>](InductionDual.lean#L33) | [SumUniqueness](SumUniqueness.lean) |
| [TensorDual.lean](TensorDual.lean) | [<code>ab</code>](TensorDual.lean#L57) | [<code>isTensor_dual</code>](TensorDual.lean#L95) | [InductionDual](InductionDual.lean) |
| [Operations.lean](Operations.lean) | — | [<code>ArtinGalois.LocalConstantReductions.nOpsFE_holds</code>](Operations.lean#L125) | [TensorDual](TensorDual.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 8 | [RankinSelberg/CompletedLFunction](../../Statements/RankinSelberg/CompletedLFunction.lean) → [FunctionalEquation/ConjugateForm](ConjugateForm.lean) |
| LocalComparison | 3 | [LocalComparison/ArchimedeanEquality](../LocalComparison/ArchimedeanEquality.lean) → [FunctionalEquation/Nonvanishing](Nonvanishing.lean) |
| GaloisRepresentations | 2 | [SmallParameters/FrobeniusEigenvalues](../../GaloisRepresentations/SmallParameters/FrobeniusEigenvalues.lean) → [FunctionalEquation/GammaMonodromy](GammaMonodromy.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [FunctionalEquation/SumUniqueness](SumUniqueness.lean) |
| Functoriality | 1 | [LocalLanglands/Part01](../../../../Functoriality/Statements/Assembly/LocalLanglands/Part01.lean) → [FunctionalEquation/InductionDual](InductionDual.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 3 | [FunctionalEquation/Operations](Operations.lean) → [ConductorBounds/StepBound](../../../SolubleLayers/AutomorphicForms/ConductorBounds/StepBound.lean) |
| VerticalStripBounds | 3 | [FunctionalEquation/Main](Main.lean) → [VerticalStripBounds/FinitePlaces](../VerticalStripBounds/FinitePlaces.lean) |
| ArchimedeanParameters | 1 | [FunctionalEquation/Operations](Operations.lean) → [ArchimedeanParameters/Hypotheses](../ArchimedeanParameters/Hypotheses.lean) |
| Assembly | 1 | [FunctionalEquation/Operations](Operations.lean) → [InductionBaseChange/Main](../../Assembly/InductionBaseChange/Main.lean) |
| AutomorphicForms | 1 | [FunctionalEquation/Operations](Operations.lean) → [NearEquivalence/Hypotheses](../../AutomorphicForms/NearEquivalence/Hypotheses.lean) |
