# Abel Relation

[Project guide](../../../../README.md) · [Up to RankOneSenTheory](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.RankOneSenTheory.AbelRelation</code>

**Scope.** 3 local files, 51 Lean files including subdirectories, 6,585 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 85 def, 1 abbrev, 1 instance, 371 theorem.

## Reading path

One exit from this directory is [CoboundaryVanishing](CoboundaryVanishing.lean), imported by [DeterminantFactorization/SenWeights/HomomorphismWeight](../../DeterminantFactorization/SenWeights/HomomorphismWeight.lean). Follow that import in reverse to see the surrounding argument.

[AbelRelation/CoboundaryVanishing](CoboundaryVanishing.lean) → [SenWeights/HomomorphismWeight](../../DeterminantFactorization/SenWeights/HomomorphismWeight.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `logDerivTruncation_self`

In this subtree, [Logarithm.DerivativeIdentity](Logarithm/DerivativeIdentity.lean#L164) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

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

[Logarithm.Series](Logarithm/Series.lean) · [Logarithm.DerivativeIdentity](Logarithm/DerivativeIdentity.lean) · [FormalLogarithm.AdditionFormula](../../MultiplicativeFormalGroupLeaf/FormalLogarithm/AdditionFormula.lean) · [Logarithm.Defs](Logarithm/Defs.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [CoboundaryVanishing](CoboundaryVanishing/README.md) | 9 | [<code>padicInt_hom_eq_zero_of_coboundary</code>](CoboundaryVanishing/Main.lean#L28) |
| [Examples](Examples/README.md) | 2 | [<code>isRankOneCocycle_unitCoboundaryCocycle</code>](Examples/Coboundary.lean#L202) |
| [Logarithm](Logarithm/README.md) | 4 | [<code>eval_frobeniusLog_eq_tsum</code>](Logarithm/Values.lean#L124) |
| [SenOperatorForm](SenOperatorForm/README.md) | 13 | [<code>d0_scalar</code>](SenOperatorForm/ConstantTerms.lean#L135) |
| [Shapiro](Shapiro/README.md) | 11 | [<code>torsionIdentityTheorem_holds</code>](Shapiro/IdentityTheorem.lean#L113) |
| [TorsionValues](TorsionValues/README.md) | 9 | [<code>cyclotomicCharLevelSubgroup_open</code>](TorsionValues/WeightZero/Cocycles.lean#L102) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>evalCpSeries</code>](Statement.lean#L12) | — | [Statements/Defs](../../GaussPointSenTheory/Statements/Defs.lean) |
| [CoboundaryVanishing.lean](CoboundaryVanishing.lean) | — | [<code>hom_eq_zero_of_coboundary_holds</code>](CoboundaryVanishing.lean#L13) | [Statement](Statement.lean) |
| [SenFiniteness.lean](SenFiniteness.lean) | — | [<code>SenFin1_thm</code>](SenFiniteness.lean#L13) | [CoboundaryVanishing](CoboundaryVanishing.lean) |

## Inputs from outside

39 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicGaloisTowers | 10 | [CyclotomicTower/CyclotomicCharacterSurjective](../../PadicGaloisTowers/CyclotomicTower/CyclotomicCharacterSurjective.lean) → [Shapiro/IdentityTheoremOneVariable](Shapiro/IdentityTheoremOneVariable.lean) |
| SingleWeightOne | 8 | [Assembly/MultiplicativeLeafAction](../../SingleWeightOne/Assembly/MultiplicativeLeafAction.lean) → [Logarithm/Defs](Logarithm/Defs.lean) |
| SenDataFromTilt | 7 | [MatrixPower/UnitLogarithm](../../SenDataFromTilt/DifferentiableBasis/MatrixPower/UnitLogarithm.lean) → [WeightZero/Cocycles](TorsionValues/WeightZero/Cocycles.lean) |
| GaussPointSenTheory | 4 | [Statements/Defs](../../GaussPointSenTheory/Statements/Defs.lean) → [AbelRelation/Statement](Statement.lean) |
| TaylorSeries | 3 | [TaylorSeries/TorsionSubstitution](../../TaylorSeries/TorsionSubstitution.lean) → [Logarithm/Values](Logarithm/Values.lean) |

## Used outside by

36 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DeterminantFactorization | 10 | [AbelRelation/CoboundaryVanishing](CoboundaryVanishing.lean) → [SenWeights/HomomorphismWeight](../../DeterminantFactorization/SenWeights/HomomorphismWeight.lean) |
| AtEveryPrime | 6 | [WeightZero/Cocycles](TorsionValues/WeightZero/Cocycles.lean) → [WeightZero/Cocycles](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/RankOneSenTheory/AbelRelation/TorsionValues/WeightZero/Cocycles.lean) |
| DepthTwo | 3 | [Shapiro/IdentityTheorem](Shapiro/IdentityTheorem.lean) → [MagnusExpansion/FoxMagnusCoordinates](../../DepthTwo/MagnusExpansion/FoxMagnusCoordinates.lean) |
| GaussFieldsAbelConverse | 3 | [WeightZero/Cocycles](TorsionValues/WeightZero/Cocycles.lean) → [TwistedCohomology/TwistedOperator](../../GaussFieldsAbelConverse/TwistedCohomology/TwistedOperator.lean) |
| HodgeTateWeightsFreeProP | 3 | [AbelRelation/CoboundaryVanishing](CoboundaryVanishing.lean) → [RankOne/RankThreeLemmas](../../HodgeTateWeightsFreeProP/RankOne/RankThreeLemmas.lean) |
