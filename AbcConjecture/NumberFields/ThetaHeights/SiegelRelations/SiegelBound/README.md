# Siegel Bound

[Project guide](../../../../../README.md) · [Up to SiegelRelations](../README.md)

<code>AbcConjecture.NumberFields.ThetaHeights.SiegelRelations.SiegelBound</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,613 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 4 def, 1 abbrev, 44 theorem, 14 lemma.

## Reading path

One exit from this directory is [CuspDecay](CuspDecay.lean), imported by [SiegelRelations/Statements/Main](../Statements/Main.lean). Follow that import in reverse to see the surrounding argument.

[SiegelBound/CuspDecay](CuspDecay.lean) → [Statements/Main](../Statements/Main.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `totalDegree_oneAddSumSqPow`

In this directory, [SiegelBound.ThetaFunctionDominance](ThetaFunctionDominance.lean#L73) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( g \thinspace d : \mathbb{N} )$

The conclusion is

$$
( \mathsf{oneAddSumSqPow} \thinspace g \thinspace d ) . \mathsf{totalDegree} \le 2 \cdot d
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem totalDegree_oneAddSumSqPow
    (g d : ℕ) :
    (oneAddSumSqPow g d).totalDegree ≤ 2 * d
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LatticeSumDominance"]
    m1["ThetaFunctionDominance"]
    m2["Main"]
    m3["LatticeGaussianTail"]
    m4["GoodLevel"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[ReducedForms.LatticeSumDominance](../ReducedForms/LatticeSumDominance.lean) · [SiegelBound.ThetaFunctionDominance](ThetaFunctionDominance.lean) · [Statements.Main](../Statements/Main.lean) · [PoissonSummation.LatticeGaussianTail](../PoissonSummation/LatticeGaussianTail.lean) · [ThetaHeightComparison.GoodLevel](../../../../../ZilberPink/Siegel/ThetaHeightComparison/GoodLevel.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LeadingTermDominance.lean](LeadingTermDominance.lean) | — | [<code>siegelDominanceOf_holds</code>](LeadingTermDominance.lean#L65) | [ReducedForms/LatticeSumDominance](../ReducedForms/LatticeSumDominance.lean) |
| [ReducedFormQuadraticGap.lean](ReducedFormQuadraticGap.lean) | — | [<code>reducedQuadraticGap_holds</code>](ReducedFormQuadraticGap.lean#L91) | [ReducedForms/LatticeSumDominance](../ReducedForms/LatticeSumDominance.lean) |
| [ThetaFunctionDominance.lean](ThetaFunctionDominance.lean) | [<code>oneAddSumSqPow</code>](ThetaFunctionDominance.lean#L70) | [<code>siegelDominanceZOf_holds</code>](ThetaFunctionDominance.lean#L90) | [ReducedForms/LatticeSumDominance](../ReducedForms/LatticeSumDominance.lean) |
| [DimensionBound.lean](DimensionBound.lean) | [<code>twistSubst</code>](DimensionBound.lean#L70) | [<code>siegelDimensionBoundOfVanishing_holds</code>](DimensionBound.lean#L179) | [Statements/SiegelBound](../Statements/SiegelBound.lean) |
| [ThetaConeTranscendenceDegree.lean](ThetaConeTranscendenceDegree.lean) | [<code>thetaNullEval</code>](ThetaConeTranscendenceDegree.lean#L12) | [<code>thetaConeTrdegBoundOfNull_holds</code>](ThetaConeTranscendenceDegree.lean#L88) | [Statements/SiegelBound](../Statements/SiegelBound.lean) |
| [ThetaConstantDimensionBound.lean](ThetaConstantDimensionBound.lean) | — | [<code>nullDimensionBoundOf_holds</code>](ThetaConstantDimensionBound.lean#L125) | [Statements/SiegelBound](../Statements/SiegelBound.lean) |
| [ThetaConstantVanishing.lean](ThetaConstantVanishing.lean) | — | [<code>nullSiegelVanishingOfFull_holds</code>](ThetaConstantVanishing.lean#L31) | [Statements/SiegelBound](../Statements/SiegelBound.lean) |
| [VanishingTheorem.lean](VanishingTheorem.lean) | [<code>FullVanishingAt</code>](VanishingTheorem.lean#L12) | [<code>siegelVanishingOfSplit_holds</code>](VanishingTheorem.lean#L160) | [Statements/SiegelBound](../Statements/SiegelBound.lean) |
| [CuspDecay.lean](CuspDecay.lean) | — | [<code>siegelCuspDecayStepOf_holds</code>](CuspDecay.lean#L250) | [SiegelOperator/FourierExpansion](../SiegelOperator/FourierExpansion.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 5 | [Statements/SiegelBound](../Statements/SiegelBound.lean) → [SiegelBound/DimensionBound](DimensionBound.lean) |
| ReducedForms | 3 | [ReducedForms/LatticeSumDominance](../ReducedForms/LatticeSumDominance.lean) → [SiegelBound/LeadingTermDominance](LeadingTermDominance.lean) |
| SiegelOperator | 1 | [SiegelOperator/FourierExpansion](../SiegelOperator/FourierExpansion.lean) → [SiegelBound/CuspDecay](CuspDecay.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 9 | [SiegelBound/CuspDecay](CuspDecay.lean) → [Statements/Main](../Statements/Main.lean) |
