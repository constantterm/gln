# Local Factor Comparison

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>ArtinConjecture.GaloisFields.LFunctions.LocalFactorComparison</code>

**Scope.** 19 local files, 19 Lean files including subdirectories, 1,675 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 9 def, 7 theorem, 123 lemma.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AutomorphicForms/ConductorBounds/StepBound](../../../SolubleLayers/AutomorphicForms/ConductorBounds/StepBound.lean). Follow that import in reverse to see the surrounding argument.

[LocalFactorComparison/Main](Main.lean) → [ConductorBounds/StepBound](../../../SolubleLayers/AutomorphicForms/ConductorBounds/StepBound.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `zero_of_vertical`

In this directory, [LocalFactorComparison.NonzeroEntireFunctions](NonzeroEntireFunctions.lean#L70) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace f : \mathbb{C} \to \mathbb{C} \rbrace$

- $( \mathsf{hf} : \mathsf{Differentiable} \thinspace \mathbb{C} \thinspace f )$

- $( \mathsf{s0} : \mathbb{C} )$

- $( h : \forall \tau : \mathbb{R} , f \thinspace ( \mathsf{s0} + \tau \cdot I ) = 0 )$

The conclusion is

$$
\forall s , f \thinspace s = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma zero_of_vertical
    {f : ℂ → ℂ}
    (hf : Differentiable ℂ f)
    (s0 : ℂ)
    (h : ∀ τ : ℝ, f (s0 + τ * I) = 0) :
    ∀ s, f s = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GammaFactors"]
    m1["NonzeroEntireFunctions"]
    m2["FrobeniusEigenvalues"]
    m3["VerticalShift"]
    m4["Archimedean<br/>EpsilonNonzero"]
    m5["InertiaInvariants"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[LocalParameters.GammaFactors](../../Families/LocalParameters/GammaFactors.lean) · [LocalFactorComparison.NonzeroEntireFunctions](NonzeroEntireFunctions.lean) · [SmallParameters.FrobeniusEigenvalues](../../GaloisRepresentations/SmallParameters/FrobeniusEigenvalues.lean) · [LocalFactorComparison.VerticalShift](VerticalShift.lean) · [LocalFactorComparison.ArchimedeanEpsilonNonzero](ArchimedeanEpsilonNonzero.lean) · [FrobeniusRoots.InertiaInvariants](../../GaloisRepresentations/FrobeniusRoots/InertiaInvariants.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [EpsilonShift.lean](EpsilonShift.lean) | — | [<code>eps_shift</code>](EpsilonShift.lean#L50) | [LocalLanglands/Statement](../../../../Reciprocity/RegularWeight/PadicGroups/LocalLanglands/Statement.lean) |
| [IsomorphismInvariance.lean](IsomorphismInvariance.lean) | [<code>eX</code>](IsomorphismInvariance.lean#L30) | [<code>iso_eps</code>](IsomorphismInvariance.lean#L135) | [EpsilonShift](EpsilonShift.lean) |
| [DualIsomorphism.lean](DualIsomorphism.lean) | [<code>transposeInverse₂</code>](DualIsomorphism.lean#L22) | [<code>dual_iso</code>](DualIsomorphism.lean#L26) | [IsomorphismInvariance](IsomorphismInvariance.lean) |
| [CharacterTwist.lean](CharacterTwist.lean) | [<code>TwIso</code>](CharacterTwist.lean#L10) | [<code>twistIso_of_tensor_character</code>](CharacterTwist.lean#L149) | [DualIsomorphism](DualIsomorphism.lean) |
| [UnramifiedPlaces.lean](UnramifiedPlaces.lean) | — | [<code>good_place</code>](UnramifiedPlaces.lean#L55) | [CharacterTwist](CharacterTwist.lean) |
| [NonzeroEntireFunctions.lean](NonzeroEntireFunctions.lean) | [<code>Ent</code>](NonzeroEntireFunctions.lean#L12) | [<code>invLFactorComplex_ent</code>](NonzeroEntireFunctions.lean#L188) | [SmallParameters/FrobeniusEigenvalues](../../GaloisRepresentations/SmallParameters/FrobeniusEigenvalues.lean) |
| [ArchimedeanEpsilonNonzero.lean](ArchimedeanEpsilonNonzero.lean) | — | [<code>complexEpsilon_ne_zero</code>](ArchimedeanEpsilonNonzero.lean#L100) | [NonzeroEntireFunctions](NonzeroEntireFunctions.lean) |
| [VerticalShift.lean](VerticalShift.lean) | — | [<code>const_of_shift</code>](VerticalShift.lean#L20) | [NonzeroEntireFunctions](NonzeroEntireFunctions.lean) |
| [LocalProduct.lean](LocalProduct.lean) | — | [<code>num_mul_den_eq_prod_local</code>](LocalProduct.lean#L49) | [ArchimedeanEpsilonNonzero](ArchimedeanEpsilonNonzero.lean) |
| [InfinitePart.lean](InfinitePart.lean) | [<code>InfiniteComparisonFactor</code>](InfinitePart.lean#L10) | [<code>inf_part</code>](InfinitePart.lean#L35) | [LocalProduct](LocalProduct.lean) |
| [TwistedFunctionalEquation.lean](TwistedFunctionalEquation.lean) | [<code>FiniteComparisonFactor</code>](TwistedFunctionalEquation.lean#L11) | [<code>char_identity</code>](TwistedFunctionalEquation.lean#L28) | [InfinitePart](InfinitePart.lean) |
| [UnramifiedCharacterLogarithm.lean](UnramifiedCharacterLogarithm.lean) | — | [<code>log_small</code>](UnramifiedCharacterLogarithm.lean#L28) | [TwistedFunctionalEquation](TwistedFunctionalEquation.lean) |
| [LimitIdentity.lean](LimitIdentity.lean) | — | [<code>approx_identity</code>](LimitIdentity.lean#L26) | [UnramifiedCharacterLogarithm](UnramifiedCharacterLogarithm.lean) |
| [UnitaryTwist.lean](UnitaryTwist.lean) | [<code>circ</code>](UnitaryTwist.lean#L8) | [<code>unitaryTwist_mul_zpow_eq_mul_normPow</code>](UnitaryTwist.lean#L87) | [UnramifiedCharacterLogarithm](UnramifiedCharacterLogarithm.lean) |
| [InfinitePlaceRatio.lean](InfinitePlaceRatio.lean) | — | [<code>complex_clause</code>](InfinitePlaceRatio.lean#L85) | [LimitIdentity](LimitIdentity.lean) |
| [ShiftContinuity.lean](ShiftContinuity.lean) | — | [<code>continuousAt_log_shift_one</code>](ShiftContinuity.lean#L26) | [InfinitePlaceRatio](InfinitePlaceRatio.lean) |
| [UntwistedProduct.lean](UntwistedProduct.lean) | [<code>UntwistedLocalFactorProduct</code>](UntwistedProduct.lean#L11) | [<code>fin_core</code>](UntwistedProduct.lean#L19) | [ShiftContinuity](ShiftContinuity.lean) |
| [FinitePlaceRatio.lean](FinitePlaceRatio.lean) | — | [<code>fin_clause</code>](FinitePlaceRatio.lean#L12) | [UntwistedProduct](UntwistedProduct.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.ConditionalReductions.localFactorComparison_holds</code>](Main.lean#L18) | [FinitePlaceRatio](FinitePlaceRatio.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 5 | [BaseChange/HeckeApproximation](../../Statements/BaseChange/HeckeApproximation.lean) → [LocalFactorComparison/Main](Main.lean) |
| GaloisRepresentations | 2 | [WeilDeligne/HomSpaces](../../GaloisRepresentations/WeilDeligne/HomSpaces.lean) → [LocalFactorComparison/FinitePlaceRatio](FinitePlaceRatio.lean) |
| Families | 1 | [LocalParameters/GammaFactors](../../Families/LocalParameters/GammaFactors.lean) → [LocalFactorComparison/NonzeroEntireFunctions](NonzeroEntireFunctions.lean) |
| Functoriality | 1 | [AlgebraicCharacters/Conductors](../../../../Functoriality/SmallRank/ClassFieldTheory/AlgebraicCharacters/Conductors.lean) → [LocalFactorComparison/ShiftContinuity](ShiftContinuity.lean) |
| Reciprocity | 1 | [LocalLanglands/Statement](../../../../Reciprocity/RegularWeight/PadicGroups/LocalLanglands/Statement.lean) → [LocalFactorComparison/EpsilonShift](EpsilonShift.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 4 | [LocalFactorComparison/Main](Main.lean) → [ConductorBounds/StepBound](../../../SolubleLayers/AutomorphicForms/ConductorBounds/StepBound.lean) |
| Assembly | 1 | [LocalFactorComparison/Main](Main.lean) → [InductionBaseChange/Main](../../Assembly/InductionBaseChange/Main.lean) |
| Families | 1 | [LocalFactorComparison/DualIsomorphism](DualIsomorphism.lean) → [OrdinaryPart/OrdinaryParameter](../../Families/OrdinaryPart/OrdinaryParameter.lean) |
| GaloisRepresentations | 1 | [LocalFactorComparison/NonzeroEntireFunctions](NonzeroEntireFunctions.lean) → [FrobeniusRoots/InertiaInvariants](../../GaloisRepresentations/FrobeniusRoots/InertiaInvariants.lean) |
| VerticalStripBounds | 1 | [LocalFactorComparison/Main](Main.lean) → [VerticalStripBounds/RamifiedPlacesConclusion](../VerticalStripBounds/RamifiedPlacesConclusion.lean) |
