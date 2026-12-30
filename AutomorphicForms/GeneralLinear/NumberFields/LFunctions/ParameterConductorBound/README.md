# Parameter Conductor Bound

[Project guide](../../../../../README.md) · [Up to LFunctions](../README.md)

<code>AutomorphicForms.GeneralLinear.NumberFields.LFunctions.ParameterConductorBound</code>

**Scope.** 26 local files, 26 Lean files including subdirectories, 1,815 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 42 def, 3 structure, 89 theorem.

## Reading path

One exit from this directory is [Conductor](Conductor.lean), imported by [AutomorphicForms/RankTwo/InducedConductors](../../AutomorphicForms/RankTwo/InducedConductors.lean). Follow that import in reverse to see the surrounding argument.

[ParameterConductorBound/Conductor](Conductor.lean) → [RankTwo/InducedConductors](../../AutomorphicForms/RankTwo/InducedConductors.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `NonzeroMeanCharacterProduct.twist`

In this directory, [ParameterConductorBound.NoPole](NoPole.lean#L10) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace Z : \mathsf{Flow} \rbrace$

- $\lbrace n : \mathbb{N} \rbrace$

- $\lbrace \varphi : C ( Z , \mathbb{C} ) \rbrace$

- $( h : \mathsf{IsIrr} \thinspace n \thinspace \varphi )$

The conclusion is

$$
\exists \chi \in \mathsf{Irr} \thinspace Z , \exists \tau : \mathbb{R} , \forall z , \varphi \thinspace z = \chi \thinspace z \cdot \mathsf{exp} \thinspace ( \tau \cdot Z . \mathsf{pos} \thinspace z \cdot I )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem NonzeroMeanCharacterProduct.twist
    {Z : Flow}
    {n : ℕ}
    {φ : C(Z, ℂ)}
    (h : IsIrr n φ) :
    ∃ χ ∈ Irr Z, ∃ τ : ℝ, ∀ z, φ z = χ z * exp (τ * Z.pos z * I)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Steps"]
    m1["NoPole"]
    m2["Poles"]
    m3["RankOne"]
    m4["ConductorBound"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[ParameterConductorBound.Steps](Steps.lean) · [ParameterConductorBound.NoPole](NoPole.lean) · [RankTwo.Poles](../../AutomorphicForms/RankTwo/Poles.lean) · [Parameters.RankOne](../../../../UnramifiedPlaces/PotentialAutomorphy/Parameters/RankOne.lean) · [Parameters.ConductorBound](../../../../UnramifiedPlaces/PotentialAutomorphy/Parameters/ConductorBound.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>Matches</code>](Statement.lean#L12) | — | [CircleMethodConverse/Statement](../CircleMethodConverse/Statement.lean) |
| [Steps.lean](Steps.lean) | [<code>LFunctionData</code>](Steps.lean#L17) | — | [CompactGroupLifts/SliceStatements](../../AutomorphicForms/CompactGroupLifts/SliceStatements.lean) |
| [Conductor.lean](Conductor.lean) | — | [<code>s_cond</code>](Conductor.lean#L30) | [Steps](Steps.lean) |
| [ConverseSteps.lean](ConverseSteps.lean) | [<code>Grows</code>](ConverseSteps.lean#L13) | — | [Steps](Steps.lean) |
| [EntireFunction.lean](EntireFunction.lean) | — | [<code>s_xi</code>](EntireFunction.lean#L35) | [Steps](Steps.lean) |
| [EulerProductSize.lean](EulerProductSize.lean) | [<code>HasAbsLogNormLe</code>](EulerProductSize.lean#L8) | [<code>GeneralLinearForms.B.s_euler</code>](EulerProductSize.lean#L57) | [Steps](Steps.lean) |
| [InverseRoots.lean](InverseRoots.lean) | [<code>rt</code>](InverseRoots.lean#L31) | [<code>s_roots</code>](InverseRoots.lean#L123) | [Steps](Steps.lean) |
| [Meromorphy.lean](Meromorphy.lean) | — | [<code>deligneSerrePremise_holds</code>](Meromorphy.lean#L10) | [Steps](Steps.lean) |
| [NoPole.lean](NoPole.lean) | — | [<code>irreducible_product_nonzero_mean</code>](NoPole.lean#L16) | [Steps](Steps.lean) |
| [PlacesAndSpectrum.lean](PlacesAndSpectrum.lean) | — | [<code>GeneralLinearForms.B.s_sig</code>](PlacesAndSpectrum.lean#L5) | [Steps](Steps.lean) |
| [SpectraSumsTwists.lean](SpectraSumsTwists.lean) | — | [<code>s_spec</code>](SpectraSumsTwists.lean#L11) | [Steps](Steps.lean) |
| [SumsAndTwists.lean](SumsAndTwists.lean) | — | [<code>s_closed</code>](SumsAndTwists.lean#L126) | [Steps](Steps.lean) |
| [Zeros.lean](Zeros.lean) | [<code>test</code>](Zeros.lean#L48) | [<code>s_zeros</code>](Zeros.lean#L73) | [Steps](Steps.lean) |
| [RationalCaseFromSteps.lean](RationalCaseFromSteps.lean) | — | [<code>one_of</code>](RationalCaseFromSteps.lean#L22) | [Steps](Steps.lean) |
| [NumberFieldSteps.lean](NumberFieldSteps.lean) | [<code>GrowsK</code>](NumberFieldSteps.lean#L13) | — | [ConverseSteps](ConverseSteps.lean) |
| [AnalyticConductorRatio.lean](AnalyticConductorRatio.lean) | — | [<code>GeneralLinearForms.B.s_ratio</code>](AnalyticConductorRatio.lean#L30) | [EulerProductSize](EulerProductSize.lean) |
| [ExplicitFormula.lean](ExplicitFormula.lean) | — | [<code>s_obeys</code>](ExplicitFormula.lean#L11) | [SpectraSumsTwists](SpectraSumsTwists.lean) |
| [Positivity.lean](Positivity.lean) | — | [<code>s_pos</code>](Positivity.lean#L33) | [Zeros](Zeros.lean) |
| [ContinuationSizes.lean](ContinuationSizes.lean) | — | [<code>bound</code>](ContinuationSizes.lean#L100) | [NumberFieldSteps](NumberFieldSteps.lean) |
| [InducedFrobeniusLemmas.lean](InducedFrobeniusLemmas.lean) | — | [<code>places</code>](InducedFrobeniusLemmas.lean#L88) | [NumberFieldSteps](NumberFieldSteps.lean) |
| [NoPoleInduced.lean](NoPoleInduced.lean) | — | [<code>noPoleLargerDimension_holds</code>](NoPoleInduced.lean#L37) | [NumberFieldSteps](NumberFieldSteps.lean) |
| [SizeOnLeftLines.lean](SizeOnLeftLines.lean) | — | [<code>GeneralLinearForms.B.s_size</code>](SizeOnLeftLines.lean#L56) | [AnalyticConductorRatio](AnalyticConductorRatio.lean) |
| [GrowthOverNumberField.lean](GrowthOverNumberField.lean) | — | [<code>GeneralLinearForms.B.s_growthK</code>](GrowthOverNumberField.lean#L12) | [ContinuationSizes](ContinuationSizes.lean) |
| [NumberFieldBoundFromSteps.lean](NumberFieldBoundFromSteps.lean) | — | [<code>converseBoundOverNumberField_of_steps</code>](NumberFieldBoundFromSteps.lean#L16) | [InducedFrobeniusLemmas](InducedFrobeniusLemmas.lean) |
| [GrowthOverRationals.lean](GrowthOverRationals.lean) | — | [<code>GeneralLinearForms.B.s_growth</code>](GrowthOverRationals.lean#L13) | [GrowthOverNumberField](GrowthOverNumberField.lean) |
| [NumberFieldBound.lean](NumberFieldBound.lean) | — | [<code>overK</code>](NumberFieldBound.lean#L21) | [NumberFieldBoundFromSteps](NumberFieldBoundFromSteps.lean) |

## Inputs from outside

34 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 14 | [CompactGroupLifts/InverseRootsTwistInduction](../../AutomorphicForms/CompactGroupLifts/InverseRootsTwistInduction.lean) → [ParameterConductorBound/ContinuationSizes](ContinuationSizes.lean) |
| GaussianModel | 14 | [Covers/Characters](../../../../../GaussianModel/RankTwo/Automorphic/Covers/Characters.lean) → [ParameterConductorBound/Conductor](Conductor.lean) |
| Proofs | 2 | [GammaFactors/PolynomialFactorisation](../../../Proofs/ArchimedeanWhittakerIntegrals/GammaFactors/PolynomialFactorisation.lean) → [ParameterConductorBound/ContinuationSizes](ContinuationSizes.lean) |
| Assembly | 1 | [Statements/GaussianFieldTowers](../../../Assembly/Statements/GaussianFieldTowers.lean) → [ParameterConductorBound/Statement](Statement.lean) |
| CircleMethodConverse | 1 | [CircleMethodConverse/Statement](../CircleMethodConverse/Statement.lean) → [ParameterConductorBound/Statement](Statement.lean) |

## Used outside by

48 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| UnramifiedPlaces | 22 | [ParameterConductorBound/Conductor](Conductor.lean) → [Parameters/RankOne](../../../../UnramifiedPlaces/PotentialAutomorphy/Parameters/RankOne.lean) |
| AutomorphicForms | 15 | [ParameterConductorBound/Conductor](Conductor.lean) → [RankTwo/InducedConductors](../../AutomorphicForms/RankTwo/InducedConductors.lean) |
| Conductor | 10 | [ParameterConductorBound/AnalyticConductorRatio](AnalyticConductorRatio.lean) → [Conductor/ZerosGiveConductor](../Conductor/ZerosGiveConductor.lean) |
| ConductorGrowth | 1 | [ParameterConductorBound/InducedFrobeniusLemmas](InducedFrobeniusLemmas.lean) → [ConductorGrowth/ArchimedeanShift](../ConductorGrowth/ArchimedeanShift.lean) |
