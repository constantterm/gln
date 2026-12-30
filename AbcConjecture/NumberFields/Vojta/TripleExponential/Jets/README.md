# Jets

[Project guide](../../../../../README.md) · [Up to TripleExponential](../README.md)

<code>AbcConjecture.NumberFields.Vojta.TripleExponential.Jets</code>

**Scope.** 30 local files, 32 Lean files including subdirectories, 8,813 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 66 def, 1 abbrev, 205 theorem, 237 lemma.

## Reading path

One exit from this directory is [GrowthFunctions](GrowthFunctions.lean), imported by [NumberFields/AlgebraicPoints/Assembly](../../../AlgebraicPoints/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[Jets/GrowthFunctions](GrowthFunctions.lean) → [AlgebraicPoints/Assembly](../../../AlgebraicPoints/Assembly.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `deg_one_nonneg`

In this directory, [Jets.UniversalTensorCoefficient](UniversalTensorCoefficient.lean#L84) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \iota : \mathsf{Type} \rbrace$

- $\lbrace \mathsf{dep} : \iota \to \mathbb{N} \rbrace$

- $( a : \mathsf{Mon} \thinspace \mathsf{dep} )$

The conclusion is

$$
0 \le \mathsf{deg} \thinspace p \thinspace ( 1 : \iota \to \mathbb{R} ) \thinspace a
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma deg_one_nonneg
    {ι : Type}
    {dep : ι → ℕ}
    (a : Mon dep) :
    0 ≤ deg p (1 : ι → ℝ) a
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LinearSubstitutions"]
    m1["UniversalTensor<br/>Coefficient"]
    m2["TensorSection"]
    m3["Main"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[Jets.LinearSubstitutions](LinearSubstitutions.lean) · [Jets.UniversalTensorCoefficient](UniversalTensorCoefficient.lean) · [Jets.TensorSection](TensorSection.lean) · [Jets.Main](Main.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [ChartCoefficient](ChartCoefficient/README.md) | 2 | [<code>chart_point</code>](ChartCoefficient/Point.lean#L319) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GrowthFunctions.lean](GrowthFunctions.lean) | — | [<code>polyDominatingIterateLaws_holds</code>](GrowthFunctions.lean#L78) | [TripleExponential/PolynomialBounds](../PolynomialBounds.lean) |
| [DoublyExponentialMassTail.lean](DoublyExponentialMassTail.lean) | — | [<code>massTailDouble_holds</code>](DoublyExponentialMassTail.lean#L148) | [TripleExponential/Jets](../Jets.lean) |
| [EtaleDeformation.lean](EtaleDeformation.lean) | — | [<code>etaleDeformationOf_holds</code>](EtaleDeformation.lean#L504) | [TripleExponential/Jets](../Jets.lean) |
| [InitialForm.lean](InitialForm.lean) | [<code>AboveW</code>](InitialForm.lean#L17) | [<code>initialForm_holds</code>](InitialForm.lean#L170) | [TripleExponential/Jets](../Jets.lean) |
| [InitialFormInvariance.lean](InitialFormInvariance.lean) | [<code>rightVar</code>](InitialFormInvariance.lean#L145) | [<code>invarianceOf_holds</code>](InitialFormInvariance.lean#L389) | [TripleExponential/Jets](../Jets.lean) |
| [InverseJetsFiltrations.lean](InverseJetsFiltrations.lean) | [<code>coeffSubgroup</code>](InverseJetsFiltrations.lean#L21) | [<code>totalDegree_adjugate_le</code>](InverseJetsFiltrations.lean#L256) | [TripleExponential/Jets](../Jets.lean) |
| [InverseJetsRecursion.lean](InverseJetsRecursion.lean) | [<code>levelZeroJacobian₂</code>](InverseJetsRecursion.lean#L21) | [<code>invJet_generic</code>](InverseJetsRecursion.lean#L388) | [TripleExponential/Jets](../Jets.lean) |
| [LinearSubstitutions.lean](LinearSubstitutions.lean) | [<code>towerMap</code>](LinearSubstitutions.lean#L403) | [<code>triangular_sum</code>](LinearSubstitutions.lean#L475) | [TripleExponential/Jets](../Jets.lean) |
| [LinearTerms.lean](LinearTerms.lean) | [<code>lowShift</code>](LinearTerms.lean#L26) | [<code>linearLaws_holds</code>](LinearTerms.lean#L468) | [TripleExponential/Jets](../Jets.lean) |
| [NormalOrderLemmas.lean](NormalOrderLemmas.lean) | [<code>levelDeg</code>](NormalOrderLemmas.lean#L14) | [<code>constantCoeff_coeff_zero</code>](NormalOrderLemmas.lean#L315) | [TripleExponential/Jets](../Jets.lean) |
| [TorusDimensionCount.lean](TorusDimensionCount.lean) | — | [<code>torusCountOf_holds</code>](TorusDimensionCount.lean#L195) | [TripleExponential/Jets](../Jets.lean) |
| [TriangularSubstitutions.lean](TriangularSubstitutions.lean) | [<code>Below</code>](TriangularSubstitutions.lean#L13) | [<code>triangular_holds</code>](TriangularSubstitutions.lean#L154) | [TripleExponential/Jets](../Jets.lean) |
| [WeightIdeals.lean](WeightIdeals.lean) | [<code>aboveIdeal</code>](WeightIdeals.lean#L42) | [<code>constantCoeff_ev_of_linear</code>](WeightIdeals.lean#L237) | [TripleExponential/Jets](../Jets.lean) |
| [GenericDescent.lean](GenericDescent.lean) | [<code>coordinatePoly</code>](GenericDescent.lean#L13) | [<code>genericDescent_holds</code>](GenericDescent.lean#L224) | [TripleExponential/GenericZeroDeformation](../GenericZeroDeformation.lean) |
| [InverseJets.lean](InverseJets.lean) | [<code>pre</code>](InverseJets.lean#L35) | [<code>inverseJets_holds</code>](InverseJets.lean#L230) | [InverseJetsRecursion](InverseJetsRecursion.lean) |
| [UniversalTensorCoefficient.lean](UniversalTensorCoefficient.lean) | [<code>baseColumns</code>](UniversalTensorCoefficient.lean#L16) | [<code>tensor_ne_zero</code>](UniversalTensorCoefficient.lean#L354) | [LinearSubstitutions](LinearSubstitutions.lean) |
| [NormalOrder.lean](NormalOrder.lean) | — | [<code>normalOrderOf_holds</code>](NormalOrder.lean#L317) | [NormalOrderLemmas](NormalOrderLemmas.lean) |
| [GenericZeroTangentColumns.lean](GenericZeroTangentColumns.lean) | [<code>squareSystem</code>](GenericZeroTangentColumns.lean#L18) | [<code>genericSlidesOfParts_holds</code>](GenericZeroTangentColumns.lean#L296) | [WeightIdeals](WeightIdeals.lean) |
| [LevelComponentDerivative.lean](LevelComponentDerivative.lean) | — | [<code>levelComponentDerivative_holds</code>](LevelComponentDerivative.lean#L82) | [WeightIdeals](WeightIdeals.lean) |
| [AuxiliaryPolynomialUnknowns.lean](AuxiliaryPolynomialUnknowns.lean) | [<code>boxSpan</code>](AuxiliaryPolynomialUnknowns.lean#L89) | [<code>auxiliaryUnknown_holds</code>](AuxiliaryPolynomialUnknowns.lean#L488) | [TripleExponential/TorusAuxiliaryPolynomial](../TorusAuxiliaryPolynomial.lean) |
| [NormedLiftForms.lean](NormedLiftForms.lean) | [<code>chartDep</code>](NormedLiftForms.lean#L53) | [<code>normedLiftForms_holds</code>](NormedLiftForms.lean#L283) | [TripleExponential/TorusAuxiliaryPolynomial](../TorusAuxiliaryPolynomial.lean) |
| [NormedLiftNonzero.lean](NormedLiftNonzero.lean) | — | [<code>normedLiftNeZero_holds</code>](NormedLiftNonzero.lean#L17) | [TripleExponential/TorusAuxiliaryPolynomial](../TorusAuxiliaryPolynomial.lean) |
| [NormedLiftTowerDegrees.lean](NormedLiftTowerDegrees.lean) | — | [<code>normedLiftTowers_holds</code>](NormedLiftTowerDegrees.lean#L10) | [TripleExponential/TorusAuxiliaryPolynomial](../TorusAuxiliaryPolynomial.lean) |
| [NormedLiftVanishing.lean](NormedLiftVanishing.lean) | — | [<code>normedLiftVanishes_holds</code>](NormedLiftVanishing.lean#L182) | [TripleExponential/TorusAuxiliaryPolynomial](../TorusAuxiliaryPolynomial.lean) |
| [TorusAuxiliaryConstruction.lean](TorusAuxiliaryConstruction.lean) | — | [<code>torusAuxiliaryOfParts_holds</code>](TorusAuxiliaryConstruction.lean#L10) | [TripleExponential/TorusAuxiliaryPolynomial](../TorusAuxiliaryPolynomial.lean) |
| [ChartCoefficient.lean](ChartCoefficient.lean) | [<code>intDeg</code>](ChartCoefficient.lean#L115) | [<code>chartCoefficientOf_holds</code>](ChartCoefficient.lean#L352) | [ChartCoefficient/Point](ChartCoefficient/Point.lean) |
| [TensorSection.lean](TensorSection.lean) | [<code>padForm</code>](TensorSection.lean#L17) | [<code>tensorSectionOf_holds</code>](TensorSection.lean#L154) | [UniversalTensorCoefficient](UniversalTensorCoefficient.lean) |
| [GenericZeroDeformation.lean](GenericZeroDeformation.lean) | — | [<code>genericSlidesOf_holds</code>](GenericZeroDeformation.lean#L10) | [LevelComponentDerivative](LevelComponentDerivative.lean) |
| [TorusAuxiliaryPolynomial.lean](TorusAuxiliaryPolynomial.lean) | — | [<code>torusAuxiliaryOf_holds</code>](TorusAuxiliaryPolynomial.lean#L13) | [TorusAuxiliaryConstruction](TorusAuxiliaryConstruction.lean) |
| [Main.lean](Main.lean) | — | [<code>tensorSection</code>](Main.lean#L67) | [TorusAuxiliaryPolynomial](TorusAuxiliaryPolynomial.lean) |

## Inputs from outside

47 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SharpDiscriminant | 22 | [AuxiliaryPolynomial/Assembly](../../../SharpDiscriminant/AuxiliaryPolynomial/Assembly.lean) → [Jets/Main](Main.lean) |
| Jets.lean | 15 | [TripleExponential/Jets](../Jets.lean) → [Jets/ChartCoefficient](ChartCoefficient.lean) |
| TorusAuxiliaryPolynomial.lean | 6 | [TripleExponential/TorusAuxiliaryPolynomial](../TorusAuxiliaryPolynomial.lean) → [Jets/AuxiliaryPolynomialUnknowns](AuxiliaryPolynomialUnknowns.lean) |
| GenericZeroDeformation.lean | 3 | [TripleExponential/GenericZeroDeformation](../GenericZeroDeformation.lean) → [Jets/GenericDescent](GenericDescent.lean) |
| PolynomialBounds.lean | 1 | [TripleExponential/PolynomialBounds](../PolynomialBounds.lean) → [Jets/GrowthFunctions](GrowthFunctions.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AlgebraicPoints | 1 | [Jets/GrowthFunctions](GrowthFunctions.lean) → [AlgebraicPoints/Assembly](../../../AlgebraicPoints/Assembly.lean) |
| RelativeDiscriminant | 1 | [Jets/Main](Main.lean) → [RelativeDiscriminant/Assembly](../../../RelativeDiscriminant/Assembly.lean) |
