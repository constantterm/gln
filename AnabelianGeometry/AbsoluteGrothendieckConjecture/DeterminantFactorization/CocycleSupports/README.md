# Cocycle Supports

[Project guide](../../../../README.md) · [Up to DeterminantFactorization](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.DeterminantFactorization.CocycleSupports</code>

**Scope.** 20 local files, 20 Lean files including subdirectories, 1,449 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 10 def, 88 theorem.

## Reading path

One exit from this directory is [LevelWeights](LevelWeights.lean), imported by [AbsoluteGrothendieckConjecture/DeterminantFactorization/AssociativityTheorem](../AssociativityTheorem.lean). Follow that import in reverse to see the surrounding argument.

[CocycleSupports/LevelWeights](LevelWeights.lean) → [DeterminantFactorization/AssociativityTheorem](../AssociativityTheorem.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_fin_ne_ne_of_three_le`

In this directory, [CocycleSupports.Lines](Lines.lean#L9) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace n : \mathbb{N} \rbrace$

- $( \mathsf{hn} : 3 \le n )$

- $( c \thinspace c^{\prime} : \mathsf{Fin} \thinspace n )$

The conclusion is

$$
\exists e : \mathsf{Fin} \thinspace n , e \ne c \land e \ne c^{\prime}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_fin_ne_ne_of_three_le
    {n : ℕ}
    (hn : 3 ≤ n)
    (c c' : Fin n) :
    ∃ e : Fin n, e ≠ c ∧ e ≠ c'
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LevelCharacters"]
    m1["Lines"]
    m2["VanishingSumsTwoPoints"]
    m3["DecompositionUniqueness"]
    m4["BallMasses"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[CocycleSupports.LevelCharacters](LevelCharacters.lean) · [CocycleSupports.Lines](Lines.lean) · [CocycleSupports.VanishingSumsTwoPoints](VanishingSumsTwoPoints.lean) · [CocycleSupports.DecompositionUniqueness](DecompositionUniqueness.lean) · [InvariantMeasures.BallMasses](../../Splitting/InvariantMeasures/BallMasses.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CongruenceSubgroup.lean](CongruenceSubgroup.lean) | [<code>levelCongruenceSubgroup</code>](CongruenceSubgroup.lean#L40) | [<code>mem_congruenceSubgroup_iff_isTrivialModPow</code>](CongruenceSubgroup.lean#L48) | [DeterminantFactorization/GroupRingStatements](../GroupRingStatements.lean) |
| [LevelCoefficients.lean](LevelCoefficients.lean) | — | [<code>torsion_expansion_coeff_unique</code>](LevelCoefficients.lean#L46) | [DeterminantFactorization/GroupRingStatements](../GroupRingStatements.lean) |
| [ShapiroLemma.lean](ShapiroLemma.lean) | — | [<code>shapiro_exists_coboundary_permutation_module</code>](ShapiroLemma.lean#L21) | [CongruenceSubgroup](CongruenceSubgroup.lean) |
| [CocycleCoefficients.lean](CocycleCoefficients.lean) | [<code>primePowPrimitiveRoot</code>](CocycleCoefficients.lean#L9) | [<code>levelCoeff_sub</code>](CocycleCoefficients.lean#L80) | [LevelCoefficients](LevelCoefficients.lean) |
| [CoefficientHomomorphisms.lean](CoefficientHomomorphisms.lean) | — | [<code>senWeight_ev_eq_sum_mul_levelCharacter</code>](CoefficientHomomorphisms.lean#L45) | [CocycleCoefficients](CocycleCoefficients.lean) |
| [LevelWeights.lean](LevelWeights.lean) | — | [<code>levelWeightCoefficients_of_weight_rules</code>](LevelWeights.lean#L8) | [CoefficientHomomorphisms](CoefficientHomomorphisms.lean) |
| [OffLinesExpansion.lean](OffLinesExpansion.lean) | [<code>vectorModPow</code>](OffLinesExpansion.lean#L9) | [<code>exists_polynomial_on_rootsOfUnity</code>](OffLinesExpansion.lean#L50) | [CoefficientHomomorphisms](CoefficientHomomorphisms.lean) |
| [OffLinesVanishing.lean](OffLinesVanishing.lean) | — | [<code>coeff_cocycle_eq_zero_of_not_liesOnVectorLines</code>](OffLinesVanishing.lean#L24) | [OffLinesExpansion](OffLinesExpansion.lean) |
| [LevelCharacters.lean](LevelCharacters.lean) | [<code>matrixModPow</code>](LevelCharacters.lean#L33) | [<code>onLines_levelReduction</code>](LevelCharacters.lean#L97) | [OffLinesVanishing](OffLinesVanishing.lean) |
| [LevelCoboundary.lean](LevelCoboundary.lean) | — | [<code>shapiro_exists_levelCoeff_sub_coboundary_eq_zero_off_lines</code>](LevelCoboundary.lean#L24) | [LevelCharacters](LevelCharacters.lean) |
| [Lines.lean](Lines.lean) | — | [<code>levelCoeff_sum_push</code>](Lines.lean#L86) | [LevelCharacters](LevelCharacters.lean) |
| [Compactness.lean](Compactness.lean) | [<code>seriesOfCoeffs</code>](Compactness.lean#L10) | [<code>exists_levelCoeff_sub_coboundary_eq_zero</code>](Compactness.lean#L35) | [LevelCoboundary](LevelCoboundary.lean) |
| [DecompositionUniqueness.lean](DecompositionUniqueness.lean) | — | [<code>dec_unique</code>](DecompositionUniqueness.lean#L27) | [Lines](Lines.lean) |
| [VanishingSumsTwoPoints.lean](VanishingSumsTwoPoints.lean) | — | [<code>add_apply_inv_eq_zero_of_sum_eq_zero</code>](VanishingSumsTwoPoints.lean#L50) | [Lines](Lines.lean) |
| [LevelDecomposition.lean](LevelDecomposition.lean) | — | [<code>exists_line_decomposition_at_level</code>](LevelDecomposition.lean#L9) | [DecompositionUniqueness](DecompositionUniqueness.lean) |
| [VanishingSumsThreePoints.lean](VanishingSumsThreePoints.lean) | — | [<code>apply_rootOfUnity_eq_zero_of_sum_eq_zero</code>](VanishingSumsThreePoints.lean#L51) | [VanishingSumsTwoPoints](VanishingSumsTwoPoints.lean) |
| [DecompositionContinuity.lean](DecompositionContinuity.lean) | — | [<code>exists_cont_line_decomposition</code>](DecompositionContinuity.lean#L59) | [LevelDecomposition](LevelDecomposition.lean) |
| [ComponentWeights.lean](ComponentWeights.lean) | — | [<code>cocycle_components_hasW</code>](ComponentWeights.lean#L31) | [VanishingSumsThreePoints](VanishingSumsThreePoints.lean) |
| [CocycleRule.lean](CocycleRule.lean) | — | [<code>cocycle_components_cocycle_rule</code>](CocycleRule.lean#L32) | [DecompositionContinuity](DecompositionContinuity.lean) |
| [Main.lean](Main.lean) | — | [<code>cocycleSupportDecomposition_of_homWeight</code>](Main.lean#L10) | [CocycleRule](CocycleRule.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Factorization | 4 | [Factorization/CocyclePushforward](../Factorization/CocyclePushforward.lean) → [CocycleSupports/CocycleRule](CocycleRule.lean) |
| GroupRingStatements.lean | 2 | [DeterminantFactorization/GroupRingStatements](../GroupRingStatements.lean) → [CocycleSupports/CongruenceSubgroup](CongruenceSubgroup.lean) |
| HodgeTateWeightsFreeProP | 2 | [SecondMoment/TorsionPointStabilizer](../../HodgeTateWeightsFreeProP/SecondMoment/TorsionPointStabilizer.lean) → [CocycleSupports/CongruenceSubgroup](CongruenceSubgroup.lean) |
| RankOneSenTheory | 2 | [Shapiro/FiniteLevel](../../RankOneSenTheory/AbelRelation/Shapiro/FiniteLevel.lean) → [CocycleSupports/LevelCoefficients](LevelCoefficients.lean) |
| DepthTwo | 1 | [MagnusExpansion/RelatorFixed](../../DepthTwo/MagnusExpansion/RelatorFixed.lean) → [CocycleSupports/OffLinesExpansion](OffLinesExpansion.lean) |

## Used outside by

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 15 | [CocycleSupports/LevelWeights](LevelWeights.lean) → [CocycleSupports/LevelWeights](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/DeterminantFactorization/CocycleSupports/LevelWeights.lean) |
| Splitting | 4 | [CocycleSupports/Compactness](Compactness.lean) → [InvariantMeasures/AdditiveCoboundary](../../Splitting/InvariantMeasures/AdditiveCoboundary.lean) |
| AssociativityTheorem.lean | 1 | [CocycleSupports/LevelWeights](LevelWeights.lean) → [DeterminantFactorization/AssociativityTheorem](../AssociativityTheorem.lean) |
| FactorizationTheorem.lean | 1 | [CocycleSupports/Main](Main.lean) → [DeterminantFactorization/FactorizationTheorem](../FactorizationTheorem.lean) |
