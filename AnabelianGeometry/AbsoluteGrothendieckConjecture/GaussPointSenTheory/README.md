# Gauss Point Sen Theory

[Project guide](../../../README.md) · [Up to AbsoluteGrothendieckConjecture](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.GaussPointSenTheory</code>

**Scope.** 0 local files, 65 Lean files including subdirectories, 10,299 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 111 def, 9 structure, 6 abbrev, 20 instance, 477 theorem.

## Reading path

One exit from this directory is [Statements/Defs](Statements/Defs.lean), imported by [RankOneSenTheory/AbelRelation/Statement](../RankOneSenTheory/AbelRelation/Statement.lean). Follow that import in reverse to see the surrounding argument.

[Statements/Defs](Statements/Defs.lean) → [AbelRelation/Statement](../RankOneSenTheory/AbelRelation/Statement.lean) → … 7 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `padicAlgClAction_one`

In this subtree, [Embedding.GaloisRestriction](GaussPointBase/Embedding/GaloisRestriction.lean#L50) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a : \mathsf{PadicAlgCl} \thinspace p )$

Here $\mathbf{N1}$ denotes `padicAlgClAction`.

The conclusion is

$$
\mathbf{N1} \thinspace \mathsf{Cl} \thinspace \mathsf{iK} \thinspace 1 \thinspace a = a
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem padicAlgClAction_one
    (a : PadicAlgCl p) :
    padicAlgClAction Cl iK 1 a = a
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["IsometricEmbedding"]
    m1["GaloisRestriction"]
    m2["GaloisRestriction<br/>Surjective"]
    m3["Embedding"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[Embedding.IsometricEmbedding](GaussPointBase/Embedding/IsometricEmbedding.lean) · [Embedding.GaloisRestriction](GaussPointBase/Embedding/GaloisRestriction.lean) · [Embedding.GaloisRestrictionSurjective](GaussPointBase/Embedding/GaloisRestrictionSurjective.lean) · [GaussPointBase.Embedding](GaussPointBase/Embedding.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Assembly](Assembly/README.md) | 1 | [<code>gaussPointTheoremOfLeafInput_of_gaussPointTheorem</code>](Assembly/Main.lean#L108) |
| [Example](Example/README.md) | 1 | [<code>tateTwist_rank_two_sup_norm_ne_omega_mul_pow</code>](Example/HodgeTateTwist.lean#L54) |
| [GaussPointBase](GaussPointBase/README.md) | 23 | [<code>gaussBaseOfModel_W4Norm</code>](GaussPointBase/Base.lean#L794) |
| [Jets](Jets/README.md) | 15 | [<code>a_jet_poly</code>](Jets/TaylorCoefficients.lean#L176) |
| [LeafPullback](LeafPullback/README.md) | 11 | [<code>eq_zero_of_pderiv</code>](LeafPullback/ChainRule.lean#L88) |
| [RestrictionKernel](RestrictionKernel/README.md) | 1 | [<code>tateBoundOnBasesOver_holds</code>](RestrictionKernel/Main.lean#L37) |
| [SenOperator](SenOperator/README.md) | 12 | [<code>cocycle_mul_map_senOperator_eq</code>](SenOperator/PinnedOperatorCommutation.lean#L56) |
| [Statements](Statements/README.md) | 1 | [<code>completeAlgClosedFieldWithAction</code>](Statements/Defs.lean#L104) |

## Inputs from outside

53 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SingleWeightOne | 20 | [Statement/Defs](../SingleWeightOne/Statement/Defs.lean) → [Statements/Defs](Statements/Defs.lean) |
| PadicPeriodAnalysis | 8 | [TateAlgebra/GaussNorm](../PadicPeriodAnalysis/TateAlgebra/GaussNorm.lean) → [SenOperator/LogarithmMatrix](SenOperator/LogarithmMatrix.lean) |
| PadicGaloisTowers | 6 | [RankOneLeafTheorem/GaloisPreliminaries](../PadicGaloisTowers/RankOneLeafTheorem/GaloisPreliminaries.lean) → [GaussField/RelativelyAlgebraicallyClosed](GaussPointBase/GaussField/RelativelyAlgebraicallyClosed.lean) |
| SenDataFromTilt | 5 | [Leibniz/DerivationBound](../SenDataFromTilt/FormalGroupOperator/Leibniz/DerivationBound.lean) → [SenOperator/LogarithmMatrix](SenOperator/LogarithmMatrix.lean) |
| MultiplicativeFormalGroupLeaf | 3 | [GaloisActionOnCp/Continuity](../MultiplicativeFormalGroupLeaf/GaloisActionOnCp/Continuity.lean) → [GaussPointBase/CompletedUnramifiedField](GaussPointBase/CompletedUnramifiedField.lean) |

## Used outside by

88 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SenTheoryFullRank | 34 | [Statements/Defs](Statements/Defs.lean) → [GaussPoints/Statement](../SenTheoryFullRank/GaussPoints/Statement.lean) |
| OpenGroupSplitting | 23 | [SenOperator/LogBoundedDerivation](SenOperator/LogBoundedDerivation.lean) → [PowerSeries/LogarithmDerivative](../OpenGroupSplitting/SenOperator/PowerSeries/LogarithmDerivative.lean) |
| RankOneSenTheory | 7 | [Statements/Defs](Statements/Defs.lean) → [AbelRelation/Statement](../RankOneSenTheory/AbelRelation/Statement.lean) |
| GaussFieldsAbelConverse | 6 | [GaussPointBase/Base](GaussPointBase/Base.lean) → [TwistedCohomology/TwistedEquation](../GaussFieldsAbelConverse/TwistedCohomology/TwistedEquation.lean) |
| SenDataSplitting | 6 | [SenOperator/PinnedOperatorCommutation](SenOperator/PinnedOperatorCommutation.lean) → [EigensectionClasses/BasisMultiplicitiesAction](../SenDataSplitting/EigensectionClasses/BasisMultiplicitiesAction.lean) |
