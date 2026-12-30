# Limits Of Embeddings

[Project guide](../../../../../README.md) · [Up to TowerBranchPoint](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.TowerBranchPoint.LimitsOfEmbeddings</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 515 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 def, 13 theorem.

## Reading path

One exit from this directory is [PlaceCaseReduction](PlaceCaseReduction.lean), imported by [AbsoluteGrothendieckConjecture/TowerBranchPoint/BranchPointFromStatements](../BranchPointFromStatements.lean). Follow that import in reverse to see the surrounding argument.

[LimitsOfEmbeddings/PlaceCaseReduction](PlaceCaseReduction.lean) → [TowerBranchPoint/BranchPointFromStatements](../BranchPointFromStatements.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `fixedField_antitone₃_atEveryPrime`

In this directory, [LimitsOfEmbeddings.EmbeddingLimit](EmbeddingLimit.lean#L13) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( T : \mathbf{N1} \thinspace A )$

- $\lbrace U \thinspace W : \mathsf{Subgroup} \thinspace X . F \rbrace$

- $( \mathsf{hWU} : W \le U )$

Here $\mathbf{N1}$ denotes `Pre0AtEveryPrime`.

The conclusion is

$$
T . M \thinspace U \le T . M \thinspace W
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem fixedField_antitone₃_atEveryPrime
    (T : Pre0AtEveryPrime A)
    {U W : Subgroup X.F}
    (hWU : W ≤ U) :
    T.M U ≤ T.M W
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.Tower<br/>BranchPoint.LimitsOfEmbeddings.EmbeddingLimit"]
    m2["AnabelianGeometry.AbsoluteGrothendieckConjecture.<br/>TowerBranchPoint.LimitsOfEmbeddings.EmbeddingLimit"]
    m3["CoordinateLimit"]
    m4["LimitsOfZeros"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[TowerBranchPoint.Defs](../Defs.lean) · [LimitsOfEmbeddings.EmbeddingLimit](EmbeddingLimit.lean) · [LimitsOfEmbeddings.EmbeddingLimit](../../../../AbsoluteGrothendieckConjecture/TowerBranchPoint/LimitsOfEmbeddings/EmbeddingLimit.lean) · [LimitsOfEmbeddings.CoordinateLimit](CoordinateLimit.lean) · [SimpleZeros.LimitsOfZeros](../../UnramifiedTowers/SimpleZeros/LimitsOfZeros.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DerivationLeibnizRule.lean](DerivationLeibnizRule.lean) | — | [<code>exists_form_coordinate_eq_mul_atEveryPrime</code>](DerivationLeibnizRule.lean#L25) | [LimitsOfEmbeddings/DerivationLeibnizRule](../../../../AbsoluteGrothendieckConjecture/TowerBranchPoint/LimitsOfEmbeddings/DerivationLeibnizRule.lean) |
| [CoordinateFormula.lean](CoordinateFormula.lean) | — | [<code>pointFormValueAtZero_of_hypotheses_atEveryPrime</code>](CoordinateFormula.lean#L84) | [DerivationLeibnizRule](DerivationLeibnizRule.lean) |
| [LimitHomomorphism.lean](LimitHomomorphism.lean) | — | [<code>embedding_coordinate_not_mem_constants_atEveryPrime</code>](LimitHomomorphism.lean#L13) | [LimitsOfEmbeddings/LimitHomomorphism](../../../../AbsoluteGrothendieckConjecture/TowerBranchPoint/LimitsOfEmbeddings/LimitHomomorphism.lean) |
| [EmbeddingLimit.lean](EmbeddingLimit.lean) | — | [<code>exists_tendsto_embedding_apply_atEveryPrime</code>](EmbeddingLimit.lean#L17) | [LimitsOfEmbeddings/EmbeddingLimit](../../../../AbsoluteGrothendieckConjecture/TowerBranchPoint/LimitsOfEmbeddings/EmbeddingLimit.lean) |
| [LimitPoint.lean](LimitPoint.lean) | — | [<code>exists_isPt_of_zero_on_hyperplane_atEveryPrime</code>](LimitPoint.lean#L19) | [LimitHomomorphism](LimitHomomorphism.lean) |
| [ScalingFactor.lean](ScalingFactor.lean) | — | [<code>scaled_point_coordinate_eq_div_sum_atEveryPrime</code>](ScalingFactor.lean#L27) | [CoordinateFormula](CoordinateFormula.lean) |
| [CoordinateLimit.lean](CoordinateLimit.lean) | — | [<code>exists_isPt_tendsto_coordinates_atEveryPrime</code>](CoordinateLimit.lean#L17) | [ScalingFactor](ScalingFactor.lean) |
| [PlaceCaseReduction.lean](PlaceCaseReduction.lean) | [<code>placeCaseAtEveryPrime</code>](PlaceCaseReduction.lean#L14) | [<code>zeros_limit_of_placeCase_atEveryPrime</code>](PlaceCaseReduction.lean#L25) | [CoordinateLimit](CoordinateLimit.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 8 | [LimitsOfEmbeddings/PlaceCaseReduction](../../../../AbsoluteGrothendieckConjecture/TowerBranchPoint/LimitsOfEmbeddings/PlaceCaseReduction.lean) → [LimitsOfEmbeddings/PlaceCaseReduction](PlaceCaseReduction.lean) |
| Defs.lean | 3 | [TowerBranchPoint/Defs](../Defs.lean) → [LimitsOfEmbeddings/DerivationLeibnizRule](DerivationLeibnizRule.lean) |
| TowersToLine | 2 | [CuspClasses/Pigeonhole](../../TowersToLine/CuspClasses/Pigeonhole.lean) → [LimitsOfEmbeddings/ScalingFactor](ScalingFactor.lean) |
| Statement.lean | 1 | [TowerBranchPoint/Statement](../Statement.lean) → [LimitsOfEmbeddings/CoordinateFormula](CoordinateFormula.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| UnramifiedTowers | 2 | [LimitsOfEmbeddings/EmbeddingLimit](EmbeddingLimit.lean) → [SimpleZeros/LimitsOfZeros](../../UnramifiedTowers/SimpleZeros/LimitsOfZeros.lean) |
| BranchPointDeduction | 1 | [LimitsOfEmbeddings/ScalingFactor](ScalingFactor.lean) → [BranchPointDeduction/PlaceCase](../BranchPointDeduction/PlaceCase.lean) |
| BranchPointFromStatements.lean | 1 | [LimitsOfEmbeddings/PlaceCaseReduction](PlaceCaseReduction.lean) → [TowerBranchPoint/BranchPointFromStatements](../BranchPointFromStatements.lean) |
| CuspClasses | 1 | [LimitsOfEmbeddings/DerivationLeibnizRule](DerivationLeibnizRule.lean) → [CuspClasses/UltrafilterDatum](../CuspClasses/UltrafilterDatum.lean) |
