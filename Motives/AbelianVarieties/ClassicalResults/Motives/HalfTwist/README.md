# Half Twist

[Project guide](../../../../../README.md) · [Up to Motives](../README.md)

<code>Motives.AbelianVarieties.ClassicalResults.Motives.HalfTwist</code>

**Scope.** 35 local files, 35 Lean files including subdirectories, 4,527 lines.

In [Weights and cohomological realizations](../../../../README.md).

Source headings in this subtree · 90 def, 14 structure, 8 abbrev, 197 theorem, 68 lemma.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/MainTheorems/OfSecondHypotheses](../../Assembly/MainTheorems/OfSecondHypotheses.lean). Follow that import in reverse to see the surrounding argument.

[HalfTwist/Main](Main.lean) → [MainTheorems/OfSecondHypotheses](../../Assembly/MainTheorems/OfSecondHypotheses.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `openRes_onto`

In this directory, [HalfTwist.FiniteExtension](FiniteExtension.lean#L106) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \sigma : K^{\prime} . \mathsf{fixingSubgroup} )$

The conclusion is

$$
\exists \sigma^{\prime} , \mathsf{openRes} \thinspace \mathsf{iso} \thinspace \sigma^{\prime} = \sigma
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem openRes_onto
    (σ : K'.fixingSubgroup) :
    ∃ σ', openRes iso σ' = σ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SchemeStatements"]
    m1["FiniteExtension"]
    m2["Main"]
    m3["OfSecondHypotheses"]
    m4["BettiHomology"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[HalfTwist.SchemeStatements](SchemeStatements.lean) · [HalfTwist.FiniteExtension](FiniteExtension.lean) · [HalfTwist.Main](Main.lean) · [MainTheorems.OfSecondHypotheses](../../Assembly/MainTheorems/OfSecondHypotheses.lean) · [HalfTwist.BettiHomology](BettiHomology.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Pol</code>](Defs.lean#L17) | — | [SiegelFamily/Defs](../../ModuliSpaces/SiegelFamily/Defs.lean) |
| [Commutant.lean](Commutant.lean) | — | [<code>stSpan</code>](Commutant.lean#L9) | [Defs](Defs.lean) |
| [DirectSum.lean](DirectSum.lean) | [<code>IsSum</code>](DirectSum.lean#L41) | [<code>IsSum.pol</code>](DirectSum.lean#L123) | [Defs](Defs.lean) |
| [PrincipleBLemmas.lean](PrincipleBLemmas.lean) | — | [<code>up_mul</code>](PrincipleBLemmas.lean#L73) | [Defs](Defs.lean) |
| [Projections.lean](Projections.lean) | [<code>cplx</code>](Projections.lean#L17) | [<code>proj_conj</code>](Projections.lean#L146) | [Defs](Defs.lean) |
| [ProportionalSignatures.lean](ProportionalSignatures.lean) | [<code>extend</code>](ProportionalSignatures.lean#L14) | [<code>stPairAlg</code>](ProportionalSignatures.lean#L112) | [Defs](Defs.lean) |
| [Scalar.lean](Scalar.lean) | — | [<code>stScalar</code>](Scalar.lean#L126) | [Defs](Defs.lean) |
| [SimpleFactorLinearAlgebra.lean](SimpleFactorLinearAlgebra.lean) | [<code>corner</code>](SimpleFactorLinearAlgebra.lean#L46) | [<code>dedekind</code>](SimpleFactorLinearAlgebra.lean#L189) | [Defs](Defs.lean) |
| [SumWithHalfTwist.lean](SumWithHalfTwist.lean) | — | [<code>stDatum</code>](SumWithHalfTwist.lean#L44) | [DirectSum](DirectSum.lean) |
| [TensorProduct.lean](TensorProduct.lean) | — | [<code>stInduce</code>](TensorProduct.lean#L114) | [DirectSum](DirectSum.lean) |
| [PrincipleB.lean](PrincipleB.lean) | [<code>comm</code>](PrincipleB.lean#L26) | [<code>pb</code>](PrincipleB.lean#L193) | [PrincipleBLemmas](PrincipleBLemmas.lean) |
| [TwoPowerTorsionAction.lean](TwoPowerTorsionAction.lean) | — | [<code>stActs</code>](TwoPowerTorsionAction.lean#L103) | [PrincipleBLemmas](PrincipleBLemmas.lean) |
| [HodgeStructure.lean](HodgeStructure.lean) | — | [<code>stTwist</code>](HodgeStructure.lean#L85) | [Projections](Projections.lean) |
| [RiemannFormAverage.lean](RiemannFormAverage.lean) | — | [<code>stAverage</code>](RiemannFormAverage.lean#L44) | [Projections](Projections.lean) |
| [SignatureTrace.lean](SignatureTrace.lean) | — | [<code>stSig</code>](SignatureTrace.lean#L14) | [Projections](Projections.lean) |
| [RationalSymplecticBasis.lean](RationalSymplecticBasis.lean) | — | [<code>stSympQ</code>](RationalSymplecticBasis.lean#L12) | [Defs](Defs.lean) |
| [SchemeStatements.lean](SchemeStatements.lean) | [<code>Model</code>](SchemeStatements.lean#L20) | [<code>normal_of</code>](SchemeStatements.lean#L80) | [Defs](Defs.lean) |
| [FiniteExtension.lean](FiniteExtension.lean) | [<code>openRes</code>](FiniteExtension.lean#L85) | [<code>stOpen</code>](FiniteExtension.lean#L116) | [SchemeStatements](SchemeStatements.lean) |
| [GaloisActionTateModule.lean](GaloisActionTateModule.lean) | — | [<code>stGal</code>](GaloisActionTateModule.lean#L103) | [SchemeStatements](SchemeStatements.lean) |
| [LieTrace.lean](LieTrace.lean) | — | [<code>stLieTr</code>](LieTrace.lean#L73) | [SchemeStatements](SchemeStatements.lean) |
| [OfStatements.lean](OfStatements.lean) | [<code>joinConj</code>](OfStatements.lean#L71) | [<code>stJoin</code>](OfStatements.lean#L88) | [SchemeStatements](SchemeStatements.lean) |
| [TateModuleComparisonKey.lean](TateModuleComparisonKey.lean) | [<code>Split</code>](TateModuleComparisonKey.lean#L73) | [<code>key</code>](TateModuleComparisonKey.lean#L141) | [SchemeStatements](SchemeStatements.lean) |
| [ThetaCoordinatesAction.lean](ThetaCoordinatesAction.lean) | [<code>tor</code>](ThetaCoordinatesAction.lean#L38) | [<code>stN</code>](ThetaCoordinatesAction.lean#L48) | [SchemeStatements](SchemeStatements.lean) |
| [LieTraceInFamily.lean](LieTraceInFamily.lean) | — | [<code>stLieConst</code>](LieTraceInFamily.lean#L38) | [LieTrace](LieTrace.lean) |
| [RiemannTheoremConditional.lean](RiemannTheoremConditional.lean) | — | [<code>stRiemann_of</code>](RiemannTheoremConditional.lean#L80) | [SchemeStatements](SchemeStatements.lean) |
| [HolomorphicHomomorphism.lean](HolomorphicHomomorphism.lean) | — | [<code>stHom</code>](HolomorphicHomomorphism.lean#L75) | [GaloisActionTateModule](GaloisActionTateModule.lean) |
| [LieAnalyticRepresentation.lean](LieAnalyticRepresentation.lean) | — | [<code>stLieAn</code>](LieAnalyticRepresentation.lean#L26) | [LieTrace](LieTrace.lean) |
| [BettiHomology.lean](BettiHomology.lean) | [<code>reindexMatrix</code>](BettiHomology.lean#L24) | [<code>stBetti</code>](BettiHomology.lean#L86) | [SchemeStatements](SchemeStatements.lean) |
| [RiemannTheorem.lean](RiemannTheorem.lean) | — | [<code>stRiemann</code>](RiemannTheorem.lean#L21) | [RiemannTheoremConditional](RiemannTheoremConditional.lean) |
| [RiemannFormExistence.lean](RiemannFormExistence.lean) | — | [<code>stForm</code>](RiemannFormExistence.lean#L93) | [SchemeStatements](SchemeStatements.lean) |
| [CentreOnTateModule.lean](CentreOnTateModule.lean) | — | [<code>extend</code>](CentreOnTateModule.lean#L157) | [SchemeStatements](SchemeStatements.lean) |
| [LieMultiplicities.lean](LieMultiplicities.lean) | — | [<code>stLieDim</code>](LieMultiplicities.lean#L84) | [LieTrace](LieTrace.lean) |
| [PairAsPolarisedTorus.lean](PairAsPolarisedTorus.lean) | — | [<code>stInput</code>](PairAsPolarisedTorus.lean#L9) | [CentreOnTateModule](CentreOnTateModule.lean) |
| [SimpleFactor.lean](SimpleFactor.lean) | — | [<code>stPair</code>](SimpleFactor.lean#L10) | [CentreOnTateModule](CentreOnTateModule.lean) |
| [Main.lean](Main.lean) | — | [<code>halfTwist</code>](Main.lean#L68) | [SimpleFactor](SimpleFactor.lean) |

## Inputs from outside

80 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 32 | [Specialisation/Automorphisms](../../AbelianVarieties/Specialisation/Automorphisms.lean) → [HalfTwist/Main](Main.lean) |
| ModuliSpaces | 23 | [HermitianDomain/ArithmeticGroupAction](../../ModuliSpaces/HermitianDomain/ArithmeticGroupAction.lean) → [HalfTwist/Main](Main.lean) |
| Results | 15 | [Endomorphisms/BettiHomologyLattice](../../../../../Results/Clauses/AbelianVarieties/Endomorphisms/BettiHomologyLattice.lean) → [HalfTwist/BettiHomology](BettiHomology.lean) |
| Families | 9 | [VersalFamily/Chow](../../Families/VersalFamily/Chow.lean) → [HalfTwist/HolomorphicHomomorphism](HolomorphicHomomorphism.lean) |
| Untwisting | 1 | [Untwisting/HalfTwistStatement](../Untwisting/HalfTwistStatement.lean) → [HalfTwist/SchemeStatements](SchemeStatements.lean) |

## Used outside by

22 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ModuliSpaces | 14 | [HalfTwist/Defs](Defs.lean) → [HermitianDomain/ArithmeticGroupAction](../../ModuliSpaces/HermitianDomain/ArithmeticGroupAction.lean) |
| AbelianVarieties | 7 | [HalfTwist/RiemannFormExistence](RiemannFormExistence.lean) → [FaltingsTheorems/IsogenyPrincipallyPolarised](../../AbelianVarieties/FaltingsTheorems/IsogenyPrincipallyPolarised.lean) |
| Assembly | 1 | [HalfTwist/Main](Main.lean) → [MainTheorems/OfSecondHypotheses](../../Assembly/MainTheorems/OfSecondHypotheses.lean) |
