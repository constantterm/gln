# Gauss Points

[Project guide](../../../../README.md) · [Up to SenTheoryFullRank](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.SenTheoryFullRank.GaussPoints</code>

**Scope.** 9 local files, 40 Lean files including subdirectories, 7,048 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 80 def, 3 structure, 7 abbrev, 1 instance, 294 theorem.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [AbsoluteGrothendieckConjecture/IwasawaAlgebraModules/Statement](../../IwasawaAlgebraModules/Statement.lean). Follow that import in reverse to see the surrounding argument.

[GaussPoints/Statement](Statement.lean) → [IwasawaAlgebraModules/Statement](../../IwasawaAlgebraModules/Statement.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `polydiscPolyGauss_eq_zero`

In this subtree, [TranslatedNorms.Polynomials](TranslatedNorms/Polynomials.lean#L57) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( f : \mathbf{N1} \thinspace S )$

Here $\mathbf{N1}$ denotes `polydiscPolyRing`, $\mathbf{N2}$ denotes `polydiscPolyGauss`.

The conclusion is

$$
\mathbf{N2} \thinspace S \thinspace f = 0 \leftrightarrow f = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem polydiscPolyGauss_eq_zero
    (f : polydiscPolyRing S) :
    polydiscPolyGauss S f = 0 ↔ f = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AbsoluteValues"]
    m1["Polynomials"]
    m2["AlgebraicIndependence"]
    m3["MemLp"]
    m4["MonomialLowerBound"]
    m5["FunctionField"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[TranslatedNorms.AbsoluteValues](TranslatedNorms/AbsoluteValues.lean) · [TranslatedNorms.Polynomials](TranslatedNorms/Polynomials.lean) · [TranslatedNorms.AlgebraicIndependence](TranslatedNorms/AlgebraicIndependence.lean) · [Compatibility.MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) · [TranslatedNorms.MonomialLowerBound](TranslatedNorms/MonomialLowerBound.lean) · [TranslatedNorms.FunctionField](TranslatedNorms/FunctionField.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Decomposition](Decomposition/README.md) | 5 | [<code>almostInvariantApproximation_of_smallTranslation</code>](Decomposition/Invariants.lean#L470) |
| [LeafPullback](LeafPullback/README.md) | 13 | [<code>openImagePulledCocycleContinuous_holds</code>](LeafPullback/Cocycle.lean#L110) |
| [RamifiedBase](RamifiedBase/README.md) | 3 | [<code>exists_pow_mul_ne_expConvergenceRadius</code>](RamifiedBase/RadiusChoice.lean#L81) |
| [TranslatedNorms](TranslatedNorms/README.md) | 10 | [<code>polynomialTranslationInvariance_holds</code>](TranslatedNorms/SmallTranslations.lean#L141) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>liesOverOpenImage</code>](Statement.lean#L18) | — | [Statements/Defs](../../GaussPointSenTheory/Statements/Defs.lean) |
| [OpenImageStatement.lean](OpenImageStatement.lean) | [<code>tateBoundOpenImage</code>](OpenImageStatement.lean#L10) | — | [Statement](Statement.lean) |
| [TranslationPolynomialStatement.lean](TranslationPolynomialStatement.lean) | [<code>translatedLieEval</code>](TranslationPolynomialStatement.lean#L14) | — | [Statement](Statement.lean) |
| [TranslationGroupRing.lean](TranslationGroupRing.lean) | [<code>isNormPreservingTranslation</code>](TranslationGroupRing.lean#L17) | [<code>F2_good</code>](TranslationGroupRing.lean#L171) | [TranslationPolynomialStatement](TranslationPolynomialStatement.lean) |
| [TruncatedExponentials.lean](TruncatedExponentials.lean) | [<code>truncExpSeries</code>](TruncatedExponentials.lean#L16) | [<code>gauss_prod_sub_prod_le</code>](TruncatedExponentials.lean#L263) | [TranslationGroupRing](TranslationGroupRing.lean) |
| [TranslationExponentialSums.lean](TranslationExponentialSums.lean) | [<code>truncExpPolynomial</code>](TranslationExponentialSums.lean#L61) | [<code>good_translation_of_polynomial_translation</code>](TranslationExponentialSums.lean#L184) | [TruncatedExponentials](TruncatedExponentials.lean) |
| [TranslationFromPolynomials.lean](TranslationFromPolynomials.lean) | — | [<code>small_translation_norm_of_polynomial_invariance</code>](TranslationFromPolynomials.lean#L9) | [TranslationExponentialSums](TranslationExponentialSums.lean) |
| [TranslationInvariance.lean](TranslationInvariance.lean) | — | [<code>small_translation_preserves_norm</code>](TranslationInvariance.lean#L8) | [TranslationFromPolynomials](TranslationFromPolynomials.lean) |
| [Assembly.lean](Assembly.lean) | [<code>openImageOfSurjective</code>](Assembly.lean#L29) | [<code>openImageGaussPointTheorem_of_translation_of_ramifiedBase</code>](Assembly.lean#L117) | [SenOperator/Main](../../GaussPointSenTheory/SenOperator/Main.lean) |

## Inputs from outside

59 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicPeriodAnalysis | 18 | [BaseChange/BaseField](../../PadicPeriodAnalysis/ComponentDecomposition/BaseChange/BaseField.lean) → [GaussPoints/Statement](Statement.lean) |
| GaussPointSenTheory | 16 | [Statements/Defs](../../GaussPointSenTheory/Statements/Defs.lean) → [GaussPoints/Statement](Statement.lean) |
| SingleWeightOne | 7 | [Assembly/MaximalIdealGaussNorms](../../SingleWeightOne/Assembly/MaximalIdealGaussNorms.lean) → [LeafPullback/Cocycle](LeafPullback/Cocycle.lean) |
| ForMathlib | 6 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [GaussPoints/TranslationExponentialSums](TranslationExponentialSums.lean) |
| PadicGaloisTowers | 4 | [CyclotomicTower/ShiftedPolynomials](../../PadicGaloisTowers/CyclotomicTower/ShiftedPolynomials.lean) → [RamifiedBase/RamifiedExtension](RamifiedBase/RamifiedExtension.lean) |

## Used outside by

28 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| OpenGroupSplitting | 20 | [GaussPoints/Statement](Statement.lean) → [OpenGroupSplitting/Defs](../../OpenGroupSplitting/Defs.lean) |
| AlmostOrthogonalBases | 2 | [Decomposition/FullRankPoint](Decomposition/FullRankPoint.lean) → [AlmostOrthogonalBases/Corollaries](../../AlmostOrthogonalBases/Corollaries.lean) |
| ConstantClasses | 2 | [GaussPoints/TranslationExponentialSums](TranslationExponentialSums.lean) → [LeafRestriction/Substitution](../../ConstantClasses/LeafRestriction/Substitution.lean) |
| IwasawaAlgebraModules | 1 | [GaussPoints/Statement](Statement.lean) → [IwasawaAlgebraModules/Statement](../../IwasawaAlgebraModules/Statement.lean) |
| MetabelianJets | 1 | [LeafPullback/Cocycle](LeafPullback/Cocycle.lean) → [JetFunctionals/Continuity](../../MetabelianJets/SenOperatorWeights/JetFunctionals/Continuity.lean) |
