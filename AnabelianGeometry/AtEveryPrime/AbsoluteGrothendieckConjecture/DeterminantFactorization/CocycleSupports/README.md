# Cocycle Supports

[Project guide](../../../../../README.md) · [Up to DeterminantFactorization](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.DeterminantFactorization.CocycleSupports</code>

**Scope.** 15 local files, 15 Lean files including subdirectories, 845 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 32 theorem.

## Reading path

One exit from this directory is [LevelWeights](LevelWeights.lean), imported by [AbsoluteGrothendieckConjecture/DeterminantFactorization/AssociativityTheorem](../AssociativityTheorem.lean). Follow that import in reverse to see the surrounding argument.

[CocycleSupports/LevelWeights](LevelWeights.lean) → [DeterminantFactorization/AssociativityTheorem](../AssociativityTheorem.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `levelCoeff_add_atEveryPrime`

In this directory, [CocycleSupports.CocycleCoefficients](CocycleCoefficients.lean#L37) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hEV} : \mathbf{N1} \thinspace p )$

- $\lbrace h \thinspace m : \mathbb{N} \rbrace$

- $( f \thinspace g : \mathbf{N2} \thinspace p \thinspace h )$

Here $\mathbf{N1}$ denotes `GroupRingEvaluationRulesAtEveryPrime`, $\mathbf{N2}$ denotes `padicIntMvPowerSeries`.

The conclusion is

$$
\mathsf{levelCoeff}_{2} \thinspace m \thinspace ( f + g ) = \mathsf{levelCoeff}_{2} \thinspace m \thinspace f + \mathsf{levelCoeff}_{2} \thinspace m \thinspace g
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem levelCoeff_add_atEveryPrime
    (hEV : GroupRingEvaluationRulesAtEveryPrime p)
    {h m : ℕ}
    (f g : padicIntMvPowerSeries p h) :
    levelCoeff₂ m (f + g) = levelCoeff₂ m f + levelCoeff₂ m g
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AnabelianGeometry.AbsoluteGrothendieckConjecture.<br/>DeterminantFactorization.CocycleSupports.CocycleCoefficients"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.Determinant<br/>Factorization.CocycleSupports.CocycleCoefficients"]
    m2["GroupRingStatements"]
    m3["CoefficientHomomorphisms"]
    m4["LevelDecomposition"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[CocycleSupports.CocycleCoefficients](../../../../AbsoluteGrothendieckConjecture/DeterminantFactorization/CocycleSupports/CocycleCoefficients.lean) · [CocycleSupports.CocycleCoefficients](CocycleCoefficients.lean) · [DeterminantFactorization.GroupRingStatements](../GroupRingStatements.lean) · [CocycleSupports.CoefficientHomomorphisms](CoefficientHomomorphisms.lean) · [CocycleSupports.LevelDecomposition](LevelDecomposition.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CocycleCoefficients.lean](CocycleCoefficients.lean) | — | [<code>levelCoeff_sub_atEveryPrime</code>](CocycleCoefficients.lean#L44) | [CocycleSupports/CocycleCoefficients](../../../../AbsoluteGrothendieckConjecture/DeterminantFactorization/CocycleSupports/CocycleCoefficients.lean) |
| [CoefficientHomomorphisms.lean](CoefficientHomomorphisms.lean) | — | [<code>senWeight_ev_eq_sum_mul_levelCharacter_atEveryPrime</code>](CoefficientHomomorphisms.lean#L44) | [CocycleCoefficients](CocycleCoefficients.lean) |
| [OffLinesExpansion.lean](OffLinesExpansion.lean) | — | [<code>cuspWeightSum_lev_atEveryPrime</code>](OffLinesExpansion.lean#L15) | [CocycleSupports/OffLinesExpansion](../../../../AbsoluteGrothendieckConjecture/DeterminantFactorization/CocycleSupports/OffLinesExpansion.lean) |
| [LevelWeights.lean](LevelWeights.lean) | — | [<code>levelWeightCoefficients_of_weight_rules_atEveryPrime</code>](LevelWeights.lean#L12) | [CoefficientHomomorphisms](CoefficientHomomorphisms.lean) |
| [OffLinesVanishing.lean](OffLinesVanishing.lean) | — | [<code>coeff_cocycle_eq_zero_of_not_liesOnVectorLines_atEveryPrime</code>](OffLinesVanishing.lean#L13) | [OffLinesExpansion](OffLinesExpansion.lean) |
| [LevelCharacters.lean](LevelCharacters.lean) | — | [<code>levelCoeff_push_atEveryPrime</code>](LevelCharacters.lean#L19) | [OffLinesExpansion](OffLinesExpansion.lean) |
| [Lines.lean](Lines.lean) | — | [<code>levelCoeff_sum_push_atEveryPrime</code>](Lines.lean#L40) | [OffLinesExpansion](OffLinesExpansion.lean) |
| [LevelCoboundary.lean](LevelCoboundary.lean) | — | [<code>shapiro_exists_levelCoeff_sub_coboundary_eq_zero_off_lines_atEveryPrime</code>](LevelCoboundary.lean#L13) | [LevelCharacters](LevelCharacters.lean) |
| [DecompositionUniqueness.lean](DecompositionUniqueness.lean) | — | [<code>line_decomposition_unique_atEveryPrime</code>](DecompositionUniqueness.lean#L23) | [Lines](Lines.lean) |
| [Compactness.lean](Compactness.lean) | — | [<code>exists_levelCoeff_sub_coboundary_eq_zero_atEveryPrime</code>](Compactness.lean#L27) | [LevelCoboundary](LevelCoboundary.lean) |
| [LevelDecomposition.lean](LevelDecomposition.lean) | — | [<code>exists_line_decomposition_at_level_atEveryPrime</code>](LevelDecomposition.lean#L13) | [DecompositionUniqueness](DecompositionUniqueness.lean) |
| [ComponentWeights.lean](ComponentWeights.lean) | — | [<code>cocycle_components_hasCocycleWeights_atEveryPrime</code>](ComponentWeights.lean#L34) | [Lines](Lines.lean) |
| [DecompositionContinuity.lean](DecompositionContinuity.lean) | — | [<code>exists_cont_line_decomposition_atEveryPrime</code>](DecompositionContinuity.lean#L46) | [LevelDecomposition](LevelDecomposition.lean) |
| [CocycleRule.lean](CocycleRule.lean) | — | [<code>cocycle_components_cocycle_rule_atEveryPrime</code>](CocycleRule.lean#L12) | [DecompositionContinuity](DecompositionContinuity.lean) |
| [Main.lean](Main.lean) | — | [<code>cocycleSupportDecomposition_of_homWeight_atEveryPrime</code>](Main.lean#L13) | [CocycleRule](CocycleRule.lean) |

## Inputs from outside

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 15 | [CocycleSupports/LevelWeights](../../../../AbsoluteGrothendieckConjecture/DeterminantFactorization/CocycleSupports/LevelWeights.lean) → [CocycleSupports/LevelWeights](LevelWeights.lean) |
| CocycleStatements.lean | 3 | [DeterminantFactorization/CocycleStatements](../CocycleStatements.lean) → [CocycleSupports/LevelWeights](LevelWeights.lean) |
| GroupRingStatements.lean | 2 | [DeterminantFactorization/GroupRingStatements](../GroupRingStatements.lean) → [CocycleSupports/CocycleCoefficients](CocycleCoefficients.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AssociativityTheorem.lean | 1 | [CocycleSupports/LevelWeights](LevelWeights.lean) → [DeterminantFactorization/AssociativityTheorem](../AssociativityTheorem.lean) |
| FactorizationTheorem.lean | 1 | [CocycleSupports/Main](Main.lean) → [DeterminantFactorization/FactorizationTheorem](../FactorizationTheorem.lean) |
