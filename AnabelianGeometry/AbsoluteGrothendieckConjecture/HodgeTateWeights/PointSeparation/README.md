# Point Separation

[Project guide](../../../../README.md) · [Up to HodgeTateWeights](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.HodgeTateWeights.PointSeparation</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 549 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 23 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/HodgeTateWeights/EigensectionCount](../EigensectionCount.lean). Follow that import in reverse to see the surrounding argument.

[PointSeparation/Main](Main.lean) → [HodgeTateWeights/EigensectionCount](../EigensectionCount.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `constantsEmbedding_mem_constants`

In this directory, [PointSeparation.TranscendentalEvaluation](TranscendentalEvaluation.lean#L33) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( s : \mathsf{Qb} \thinspace p )$

Here $\mathbf{N1}$ denotes `constantsEmbedding`.

The conclusion is

$$
\mathbf{N1} \thinspace G \thinspace s \in G . C^{\prime}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem constantsEmbedding_mem_constants
    (s : Qb p) :
    constantsEmbedding G s ∈ G.C'
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TranscendentalValuations"]
    m1["TranscendentalEvaluation"]
    m2["Statement"]
    m3["EmbeddingsOnConstants"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[PointSeparation.TranscendentalValuations](TranscendentalValuations.lean) · [PointSeparation.TranscendentalEvaluation](TranscendentalEvaluation.lean) · [SemilinearTower.Statement](../SemilinearTower/Statement.lean) · [PointSeparation.EmbeddingsOnConstants](EmbeddingsOnConstants.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PolarTermRelation.lean](PolarTermRelation.lean) | — | [<code>false_of_single_polar_term_relation</code>](PolarTermRelation.lean#L6) | <code>Mathlib</code> |
| [TranscendentalValuations.lean](TranscendentalValuations.lean) | — | [<code>eq_zero_of_isAlgebraic_of_valuation_le_pow</code>](TranscendentalValuations.lean#L56) | <code>Mathlib</code> |
| [TranscendentalEvaluation.lean](TranscendentalEvaluation.lean) | [<code>constantsEmbedding</code>](TranscendentalEvaluation.lean#L31) | [<code>exists_valuationSubring_centered</code>](TranscendentalEvaluation.lean#L46) | [TranscendentalValuations](TranscendentalValuations.lean) |
| [UniformiserExpansion.lean](UniformiserExpansion.lean) | — | [<code>sub_residue_div_mem_of_simple_pole</code>](UniformiserExpansion.lean#L29) | [AbsoluteGrothendieckConjecture/FunctionFieldTheorems](../../FunctionFieldTheorems.lean) |
| [EmbeddingsOnConstants.lean](EmbeddingsOnConstants.lean) | — | [<code>comp_algebraMap_eq_constantsEmbedding</code>](EmbeddingsOnConstants.lean#L42) | [UniformiserExpansion](UniformiserExpansion.lean) |
| [EmbeddingsAgree.lean](EmbeddingsAgree.lean) | — | [<code>embeddings_agree_of_same_place</code>](EmbeddingsAgree.lean#L9) | [EmbeddingsOnConstants](EmbeddingsOnConstants.lean) |
| [PlacesOverPoint.lean](PlacesOverPoint.lean) | [<code>placeUnderEmbedding</code>](PlacesOverPoint.lean#L17) | [<code>dx_local_parameter_eq_one</code>](PlacesOverPoint.lean#L41) | [EmbeddingsAgree](EmbeddingsAgree.lean) |
| [Main.lean](Main.lean) | — | [<code>points_separated_by_forms</code>](Main.lean#L10) | [PlacesOverPoint](PlacesOverPoint.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SemilinearTower | 3 | [SemilinearTower/Main](../SemilinearTower/Main.lean) → [PointSeparation/Main](Main.lean) |
| FunctionFieldTheorems.lean | 1 | [AbsoluteGrothendieckConjecture/FunctionFieldTheorems](../../FunctionFieldTheorems.lean) → [PointSeparation/UniformiserExpansion](UniformiserExpansion.lean) |
| Statement.lean | 1 | [HodgeTateWeights/Statement](../Statement.lean) → [PointSeparation/Main](Main.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 4 | [PointSeparation/Main](Main.lean) → [PointSeparation/Main](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/HodgeTateWeights/PointSeparation/Main.lean) |
| EigensectionCount.lean | 1 | [PointSeparation/Main](Main.lean) → [HodgeTateWeights/EigensectionCount](../EigensectionCount.lean) |
| MarkedLineExtensions | 1 | [PointSeparation/TranscendentalValuations](TranscendentalValuations.lean) → [CuspExponent/PolynomialInvariants](../../MarkedLineExtensions/CuspExponent/PolynomialInvariants.lean) |
