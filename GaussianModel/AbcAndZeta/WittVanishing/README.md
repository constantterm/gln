# Witt Vanishing

[Project guide](../../../README.md) · [Up to AbcAndZeta](../README.md)

<code>GaussianModel.AbcAndZeta.WittVanishing</code>

**Scope.** 2 local files, 60 Lean files including subdirectories, 12,338 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 139 def, 40 structure, 1 class, 2 inductive, 94 abbrev, 29 instance, 672 theorem.

## Reading path

One exit from this directory is [DigitHeight/ProjectionsAndTails](DigitHeight/ProjectionsAndTails.lean), imported by [FontaineMazur/Windows/TamePaths](../../../Reciprocity/FontaineMazur/Windows/TamePaths.lean). Follow that import in reverse to see the surrounding argument.

[DigitHeight/ProjectionsAndTails](DigitHeight/ProjectionsAndTails.lean) → [Windows/TamePaths](../../../Reciprocity/FontaineMazur/Windows/TamePaths.lean) → … 6 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `exists_exponent_eq`

In this subtree, [OneDenominator.Induction](OneDenominator/Induction.lean#L72) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hi} : i \le D . s )$

Here $\mathbf{N1}$ denotes `generatorDegree`.

The conclusion is

$$
\exists f , M = m \thinspace i \cdot D . \mathbf{N1} + f
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_exponent_eq
    (hi : i ≤ D.s) :
    ∃ f, M = m i * D.generatorDegree + f
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Line"]
    m1["Induction"]
    m2["ClearingDenominators"]
    m3["IntegralDependence"]
    m4["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[JetElimination.Line](JetElimination/Line.lean) · [OneDenominator.Induction](OneDenominator/Induction.lean) · [OneDenominator.ClearingDenominators](OneDenominator/ClearingDenominators.lean) · [OneDenominator.IntegralDependence](OneDenominator/IntegralDependence.lean) · [OneDenominator.Main](OneDenominator/Main.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Atlas](Atlas/README.md) | 3 | [<code>minkowskiThreshold_criticalValues_le</code>](Atlas/OrderWithModulus.lean#L170) |
| [CriticalValue](CriticalValue/README.md) | 5 | [<code>IntegerVarPolynomial.exists_taylorMatrix_mulVec_eq</code>](CriticalValue/Main.lean#L112) |
| [DigitHeight](DigitHeight/README.md) | 9 | [<code>HasFullNorm.dist_truncate_le</code>](DigitHeight/ProjectionsAndTails.lean#L202) |
| [FiltrationLiouville](FiltrationLiouville/README.md) | 6 | [<code>mul_relVal_distributionsAt_le</code>](FiltrationLiouville/LiouvilleModPrimes.lean#L322) |
| [FractionHeight](FractionHeight/README.md) | 5 | [<code>_root_.DigitHeight.HeightScales.ht_sub_pair_le_of_interpolates</code>](FractionHeight/Main.lean#L169) |
| [Gluing](Gluing/README.md) | 4 | [<code>InVanishingRange.exists_vanishingChain</code>](Gluing/Pullback.lean#L235) |
| [Interpolant](Interpolant/README.md) | 3 | [<code>smallInterpolantsAbove_rat</code>](Interpolant/Subrings.lean#L68) |
| [JetDuality](JetDuality/README.md) | 12 | [<code>exists_jetDuality</code>](JetDuality/Main.lean#L136) |
| [JetElimination](JetElimination/README.md) | 4 | [<code>jet_elimination</code>](JetElimination/Main.lean#L382) |
| [OneDenominator](OneDenominator/README.md) | 7 | [<code>hasVanishing_of_smallInterpolants</code>](OneDenominator/Main.lean#L93) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ForcedRelation.lean](ForcedRelation.lean) | [<code>HasForcedRelation</code>](ForcedRelation.lean#L111) | [<code>HasForcedRelation.mul_absLogHeight₁_lt</code>](ForcedRelation.lean#L184) | [Gluing/Pullback](Gluing/Pullback.lean) |
| [VanishingRange.lean](VanishingRange.lean) | [<code>HasSmallInterpolants</code>](VanishingRange.lean#L20) | [<code>inVanishingRange_of_pow_mul_le</code>](VanishingRange.lean#L154) | [OneDenominator/Main](OneDenominator/Main.lean) |

## Inputs from outside

115 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 101 | [Compatibility02/LemmasPart03](../../../ForMathlib/Compatibility02/LemmasPart03.lean) → [WittVanishing/ForcedRelation](ForcedRelation.lean) |
| Lift | 6 | [Height/Lipschitz](../Lift/Height/Lipschitz.lean) → [DigitHeight/DivisorPairing](DigitHeight/DivisorPairing.lean) |
| ModuloPrime | 4 | [Orbit/Scalars](../ModuloPrime/SpectralMeasure/Orbit/Scalars.lean) → [WittAction/BlockSplitting](JetDuality/WittAction/BlockSplitting.lean) |
| Foundations | 2 | [Filtration/Events](../Foundations/Filtration/Events.lean) → [JetDuality/Constants](JetDuality/Constants.lean) |
| Model | 2 | [Pencil/LocalTerms](../Model/Adelic/Pencil/LocalTerms.lean) → [DigitHeight/LargeDenominatorHeight](DigitHeight/LargeDenominatorHeight.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reciprocity | 4 | [DigitHeight/ProjectionsAndTails](DigitHeight/ProjectionsAndTails.lean) → [Windows/TamePaths](../../../Reciprocity/FontaineMazur/Windows/TamePaths.lean) |
| Vojta | 4 | [WittVanishing/ForcedRelation](ForcedRelation.lean) → [Abc/WittVanishingOnLine](../Vojta/Abc/WittVanishingOnLine.lean) |
