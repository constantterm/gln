# Rank One Sen Theory

[Project guide](../../../README.md) · [Up to AbsoluteGrothendieckConjecture](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.RankOneSenTheory</code>

**Scope.** 0 local files, 65 Lean files including subdirectories, 9,269 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 174 def, 2 structure, 3 abbrev, 2 instance, 493 theorem.

## Reading path

One exit from this directory is [AbelRelation/CoboundaryVanishing](AbelRelation/CoboundaryVanishing.lean), imported by [DeterminantFactorization/SenWeights/HomomorphismWeight](../DeterminantFactorization/SenWeights/HomomorphismWeight.lean). Follow that import in reverse to see the surrounding argument.

[AbelRelation/CoboundaryVanishing](AbelRelation/CoboundaryVanishing.lean) → [SenWeights/HomomorphismWeight](../DeterminantFactorization/SenWeights/HomomorphismWeight.lean) → … 5 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `logDerivTruncation_self`

In this subtree, [Logarithm.DerivativeIdentity](AbelRelation/Logarithm/DerivativeIdentity.lean#L164) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( K : \mathbb{N} )$

Here $\mathbf{N1}$ denotes `logDerivTruncation`.

The conclusion is

$$
\mathbf{N1} \thinspace p \thinspace K \thinspace K = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem logDerivTruncation_self
    (K : ℕ) :
    logDerivTruncation p K K = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Series"]
    m1["DerivativeIdentity"]
    m2["AdditionFormula"]
    m3["Defs"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Logarithm.Series](AbelRelation/Logarithm/Series.lean) · [Logarithm.DerivativeIdentity](AbelRelation/Logarithm/DerivativeIdentity.lean) · [FormalLogarithm.AdditionFormula](../MultiplicativeFormalGroupLeaf/FormalLogarithm/AdditionFormula.lean) · [Logarithm.Defs](AbelRelation/Logarithm/Defs.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [AbelRelation](AbelRelation/README.md) | 51 | [<code>hom_eq_zero_of_coboundary_holds</code>](AbelRelation/CoboundaryVanishing.lean#L13) |
| [TwoTateTwists](TwoTateTwists/README.md) | 14 | [<code>tate_bound_cyclotomic_twist_of_ne_zero</code>](TwoTateTwists/PowerSeriesLift/TateBound.lean#L26) |

## Inputs from outside

73 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SenDataFromTilt | 14 | [MatrixPower/UnitLogarithm](../SenDataFromTilt/DifferentiableBasis/MatrixPower/UnitLogarithm.lean) → [WeightZero/Cocycles](AbelRelation/TorsionValues/WeightZero/Cocycles.lean) |
| SingleWeightOne | 13 | [Assembly/MultiplicativeLeafAction](../SingleWeightOne/Assembly/MultiplicativeLeafAction.lean) → [Logarithm/Defs](AbelRelation/Logarithm/Defs.lean) |
| PadicGaloisTowers | 11 | [CyclotomicTower/CyclotomicCharacterSurjective](../PadicGaloisTowers/CyclotomicTower/CyclotomicCharacterSurjective.lean) → [Shapiro/IdentityTheoremOneVariable](AbelRelation/Shapiro/IdentityTheoremOneVariable.lean) |
| GaussPointSenTheory | 7 | [Statements/Defs](../GaussPointSenTheory/Statements/Defs.lean) → [AbelRelation/Statement](AbelRelation/Statement.lean) |
| PadicPeriodAnalysis | 7 | [GaussField/Basic](../PadicPeriodAnalysis/CharacteristicPolynomial/GaussField/Basic.lean) → [TwoTateTwists/Statement](TwoTateTwists/Statement.lean) |

## Used outside by

42 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DeterminantFactorization | 10 | [AbelRelation/CoboundaryVanishing](AbelRelation/CoboundaryVanishing.lean) → [SenWeights/HomomorphismWeight](../DeterminantFactorization/SenWeights/HomomorphismWeight.lean) |
| AtEveryPrime | 7 | [WeightZero/Cocycles](AbelRelation/TorsionValues/WeightZero/Cocycles.lean) → [WeightZero/Cocycles](../../AtEveryPrime/AbsoluteGrothendieckConjecture/RankOneSenTheory/AbelRelation/TorsionValues/WeightZero/Cocycles.lean) |
| GaussFieldsAbelConverse | 4 | [WeightZero/Cocycles](AbelRelation/TorsionValues/WeightZero/Cocycles.lean) → [TwistedCohomology/TwistedOperator](../GaussFieldsAbelConverse/TwistedCohomology/TwistedOperator.lean) |
| DepthTwo | 3 | [Shapiro/IdentityTheorem](AbelRelation/Shapiro/IdentityTheorem.lean) → [MagnusExpansion/FoxMagnusCoordinates](../DepthTwo/MagnusExpansion/FoxMagnusCoordinates.lean) |
| HodgeTateWeightsFreeProP | 3 | [AbelRelation/CoboundaryVanishing](AbelRelation/CoboundaryVanishing.lean) → [RankOne/RankThreeLemmas](../HodgeTateWeightsFreeProP/RankOne/RankThreeLemmas.lean) |
