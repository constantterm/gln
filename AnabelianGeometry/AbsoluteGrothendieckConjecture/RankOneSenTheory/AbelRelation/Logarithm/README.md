# Logarithm

[Project guide](../../../../../README.md) · [Up to AbelRelation](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.RankOneSenTheory.AbelRelation.Logarithm</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 790 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 5 def, 47 theorem.

## Reading path

One exit from this directory is [Values](Values.lean), imported by [DeterminantFactorization/IntegralLogarithm/PolydiscValues](../../../DeterminantFactorization/IntegralLogarithm/PolydiscValues.lean). Follow that import in reverse to see the surrounding argument.

[Logarithm/Values](Values.lean) → [IntegralLogarithm/PolydiscValues](../../../DeterminantFactorization/IntegralLogarithm/PolydiscValues.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `logDerivTruncation_self`

In this directory, [Logarithm.DerivativeIdentity](DerivativeIdentity.lean#L164) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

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

[Logarithm.Series](Series.lean) · [Logarithm.DerivativeIdentity](DerivativeIdentity.lean) · [FormalLogarithm.AdditionFormula](../../../MultiplicativeFormalGroupLeaf/FormalLogarithm/AdditionFormula.lean) · [Logarithm.Defs](Defs.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Series.lean](Series.lean) | [<code>scaledLogCoeff</code>](Series.lean#L9) | [<code>sub_scaledLogPartialSum_dvd_pow</code>](Series.lean#L127) | [AbelRelation/Statement](../Statement.lean) |
| [DerivativeIdentity.lean](DerivativeIdentity.lean) | [<code>logDerivTruncation</code>](DerivativeIdentity.lean#L83) | [<code>scaledLogPartialSum_add</code>](DerivativeIdentity.lean#L206) | [Series](Series.lean) |
| [Defs.lean](Defs.lean) | — | [<code>isFrobeniusLog_galoisSubst</code>](Defs.lean#L170) | [DerivativeIdentity](DerivativeIdentity.lean) |
| [Values.lean](Values.lean) | — | [<code>eval_frobeniusLog_eq_tsum</code>](Values.lean#L124) | [Defs](Defs.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SingleWeightOne | 2 | [Assembly/MultiplicativeLeafAction](../../../SingleWeightOne/Assembly/MultiplicativeLeafAction.lean) → [Logarithm/Defs](Defs.lean) |
| MultiplicativeFormalGroupLeaf | 1 | [FormalLogarithm/AdditionFormula](../../../MultiplicativeFormalGroupLeaf/FormalLogarithm/AdditionFormula.lean) → [Logarithm/DerivativeIdentity](DerivativeIdentity.lean) |
| Statement.lean | 1 | [AbelRelation/Statement](../Statement.lean) → [Logarithm/Series](Series.lean) |
| TaylorSeries | 1 | [TaylorSeries/TorsionSubstitution](../../../TaylorSeries/TorsionSubstitution.lean) → [Logarithm/Values](Values.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 2 | [Logarithm/Defs](Defs.lean) → [Logarithm/Defs](../../../../AtEveryPrime/AbsoluteGrothendieckConjecture/RankOneSenTheory/AbelRelation/Logarithm/Defs.lean) |
| DeterminantFactorization | 2 | [Logarithm/Values](Values.lean) → [IntegralLogarithm/PolydiscValues](../../../DeterminantFactorization/IntegralLogarithm/PolydiscValues.lean) |
