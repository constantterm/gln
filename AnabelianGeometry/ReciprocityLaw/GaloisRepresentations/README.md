# Galois Representations

[Project guide](../../../README.md) · [Up to ReciprocityLaw](../README.md)

<code>AnabelianGeometry.ReciprocityLaw.GaloisRepresentations</code>

**Scope.** 26 local files, 26 Lean files including subdirectories, 2,981 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 31 def, 2 structure, 1 abbrev, 225 theorem.

## Reading path

One exit from this directory is [ModularityHypotheses](ModularityHypotheses.lean), imported by [CoveringTowers/Forms/Conclusion](../../CoveringTowers/Forms/Conclusion.lean). Follow that import in reverse to see the surrounding argument.

[GaloisRepresentations/ModularityHypotheses](ModularityHypotheses.lean) → [Forms/Conclusion](../../CoveringTowers/Forms/Conclusion.lean) → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `isFrobenius_iff`

In this directory, [GaloisRepresentations.Chebotarev](Chebotarev.lean#L66) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace v : \mathsf{Place} \thinspace K \rbrace$

- $\lbrace \sigma : \mathsf{GaloisGroup} \thinspace K \rbrace$

The conclusion is

$$
\mathsf{IntegralRep} . \mathsf{IsFrobenius} \thinspace v \thinspace \sigma \leftrightarrow \mathsf{IsFrobenius} \thinspace v \thinspace \sigma
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem isFrobenius_iff
    {v : Place K}
    {σ : GaloisGroup K} :
    IntegralRep.IsFrobenius v σ ↔ IsFrobenius v σ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FrobeniusDense"]
    m1["Chebotarev"]
    m2["JordanHolder"]
    m3["PrimeSums"]
    m4["Main"]
    m5["Correspondence"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[GaloisRepresentations.FrobeniusDense](FrobeniusDense.lean) · [GaloisRepresentations.Chebotarev](Chebotarev.lean) · [GaloisRepresentations.JordanHolder](JordanHolder.lean) · [GaloisRepresentations.PrimeSums](PrimeSums.lean) · [GaloisRepresentations.Main](Main.lean) · [Weil.Correspondence](../../CoveringTowers/Forms/Weil/Correspondence.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DensitySeries.lean](DensitySeries.lean) | [<code>Converges</code>](DensitySeries.lean#L15) | [<code>Converges.isLittleO</code>](DensitySeries.lean#L179) | <code>Mathlib</code> |
| [Induction.lean](Induction.lean) | [<code>blocks</code>](Induction.lean#L20) | [<code>exists_surjective</code>](Induction.lean#L110) | <code>Mathlib</code> |
| [InductionTraces.lean](InductionTraces.lean) | — | [<code>coeff_charpoly_mem</code>](InductionTraces.lean#L101) | <code>Mathlib</code> |
| [Monodromy.lean](Monodromy.lean) | — | [<code>eq_one_of_pure</code>](Monodromy.lean#L64) | <code>Mathlib</code> |
| [Frobenius.lean](Frobenius.lean) | — | [<code>exists_isFrobenius</code>](Frobenius.lean#L70) | [ReciprocityLaw/Defs](../Defs.lean) |
| [FrobeniusDense.lean](FrobeniusDense.lean) | — | [<code>dense_of_isConj</code>](FrobeniusDense.lean#L44) | [ReciprocityLaw/Defs](../Defs.lean) |
| [PrimeSums.lean](PrimeSums.lean) | [<code>HasMean</code>](PrimeSums.lean#L114) | [<code>hasMean_of_hasProd</code>](PrimeSums.lean#L160) | [ReciprocityLaw/Defs](../Defs.lean) |
| [DensityPrimes.lean](DensityPrimes.lean) | [<code>placeNorm</code>](DensityPrimes.lean#L13) | [<code>tendsto_series</code>](DensityPrimes.lean#L121) | [DensitySeries](DensitySeries.lean) |
| [InductionPlaces.lean](InductionPlaces.lean) | — | [<code>eventually_isFrobenius</code>](InductionPlaces.lean#L167) | [Frobenius](Frobenius.lean) |
| [MatrixCoefficients.lean](MatrixCoefficients.lean) | — | [<code>IsAbelian.isTateCoefficient</code>](MatrixCoefficients.lean#L26) | [ReciprocityLaw/ProofDefs](../ProofDefs.lean) |
| [Density.lean](Density.lean) | — | [<code>infinite_of_naturalDensityOne</code>](Density.lean#L84) | [DensityPrimes](DensityPrimes.lean) |
| [Statements.lean](Statements.lean) | [<code>extend</code>](Statements.lean#L14) | [<code>extend_apply</code>](Statements.lean#L19) | [ReciprocityLaw/IntermediateStatements](../IntermediateStatements.lean) |
| [Descent.lean](Descent.lean) | [<code>IsWeilNumber</code>](Descent.lean#L16) | [<code>abelianDescent</code>](Descent.lean#L141) | [Statements](Statements.lean) |
| [JordanHolder.lean](JordanHolder.lean) | [<code>toRepresentation</code>](JordanHolder.lean#L33) | [<code>jordanHolder</code>](JordanHolder.lean#L129) | [Statements](Statements.lean) |
| [Subquotient.lean](Subquotient.lean) | [<code>action</code>](Subquotient.lean#L34) | [<code>abelianSubquotient</code>](Subquotient.lean#L153) | [Statements](Statements.lean) |
| [Tame.lean](Tame.lean) | [<code>ActsByPower</code>](Tame.lean#L14) | [<code>tameRelation</code>](Tame.lean#L216) | [Statements](Statements.lean) |
| [WeilPolynomials.lean](WeilPolynomials.lean) | [<code>HasWeilPolynomial</code>](WeilPolynomials.lean#L86) | [<code>abelianOfWeil</code>](WeilPolynomials.lean#L156) | [Statements](Statements.lean) |
| [CompatibleLayers.lean](CompatibleLayers.lean) | — | [<code>Extension.Compatible.not_hasFiniteConstituent</code>](CompatibleLayers.lean#L61) | [Frobenius](Frobenius.lean) |
| [CuspForms.lean](CuspForms.lean) | [<code>mapPair</code>](CuspForms.lean#L13) | [<code>abelianCompanion</code>](CuspForms.lean#L136) | [Statements](Statements.lean) |
| [Abelian.lean](Abelian.lean) | [<code>IsDirectSum</code>](Abelian.lean#L27) | [<code>abelianIffWeil</code>](Abelian.lean#L129) | [JordanHolder](JordanHolder.lean) |
| [Chebotarev.lean](Chebotarev.lean) | [<code>singleSeries</code>](Chebotarev.lean#L87) | [<code>chebotarev</code>](Chebotarev.lean#L200) | [JordanHolder](JordanHolder.lean) |
| [Pure.lean](Pure.lean) | — | [<code>abelianPure</code>](Pure.lean#L60) | [CuspForms](CuspForms.lean) |
| [OpenSubgroupBasis.lean](OpenSubgroupBasis.lean) | — | [<code>abelianOfBasis</code>](OpenSubgroupBasis.lean#L47) | [Statements](Statements.lean) |
| [Main.lean](Main.lean) | — | [<code>galoisSteps_of_weightsZeroOneIffAbelianVarieties</code>](Main.lean#L31) | [OpenSubgroupBasis](OpenSubgroupBasis.lean) |
| [ModularityHypotheses.lean](ModularityHypotheses.lean) | — | [<code>weights_zero_one_iff_abelian_varieties</code>](ModularityHypotheses.lean#L13) | [AbstractNumberField/Main](../../../Results/Clauses/AbelianVarieties/AbstractNumberField/Main.lean) |
| [Unconditional.lean](Unconditional.lean) | — | [<code>Step.abelianCompanion</code>](Unconditional.lean#L14) | [ModularityHypotheses](ModularityHypotheses.lean) |

## Inputs from outside

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Results | 5 | [AbstractNumberField/Main](../../../Results/Clauses/AbelianVarieties/AbstractNumberField/Main.lean) → [GaloisRepresentations/ModularityHypotheses](ModularityHypotheses.lean) |
| Defs.lean | 4 | [ReciprocityLaw/Defs](../Defs.lean) → [GaloisRepresentations/FrobeniusDense](FrobeniusDense.lean) |
| IntermediateStatements.lean | 2 | [ReciprocityLaw/IntermediateStatements](../IntermediateStatements.lean) → [GaloisRepresentations/Statements](Statements.lean) |
| LocalToGlobal.lean | 2 | [ReciprocityLaw/LocalToGlobal](../LocalToGlobal.lean) → [GaloisRepresentations/CompatibleLayers](CompatibleLayers.lean) |
| Motives | 2 | [PeriodTheorem/Main](../../../Motives/AbelianVarieties/ClassicalResults/AbelianVarieties/PeriodTheorem/Main.lean) → [GaloisRepresentations/ModularityHypotheses](ModularityHypotheses.lean) |

## Used outside by

62 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CoveringTowers | 16 | [GaloisRepresentations/ModularityHypotheses](ModularityHypotheses.lean) → [Forms/Conclusion](../../CoveringTowers/Forms/Conclusion.lean) |
| LFunctions | 11 | [GaloisRepresentations/Unconditional](Unconditional.lean) → [LFunctions/Unconditional](../LFunctions/Unconditional.lean) |
| DeRham | 8 | [GaloisRepresentations/ModularityHypotheses](ModularityHypotheses.lean) → [DeRham/HypothesesProved](../DeRham/HypothesesProved.lean) |
| Prym | 5 | [GaloisRepresentations/FrobeniusDense](FrobeniusDense.lean) → [Prym/JoinLayers](../Prym/JoinLayers.lean) |
| ProPReciprocityLaw | 4 | [GaloisRepresentations/Statements](Statements.lean) → [Weights/WeilLayersPureHodgeTate](../../ProPReciprocityLaw/Eigenforms/Weights/WeilLayersPureHodgeTate.lean) |
