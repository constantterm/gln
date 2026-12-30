# Abel Relation

[Project guide](../../../../../../README.md) · [Up to ClosedSurfaceGroups](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.CompleteCurvesLocalTheorem.ClosedSurfaceGroups.AbelRelation</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,061 lines.

In [Reconstructing curves and covers from groups](../../../../../README.md).

Source headings in this subtree · 5 def, 25 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [CompleteCurvesLocalTheorem/ClosedSurfaceGroups/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[AbelRelation/Main](Main.lean) → [ClosedSurfaceGroups/Main](../Main.lean) → … 6 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `block_beta_mem_FF_atEveryPrime`

In this directory, [AbelRelation.DeterminantDefs](DeterminantDefs.lean#L47) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a : M . B )$

The conclusion is

$$
z . \beta \thinspace a \in z . G . \mathsf{FF}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem block_beta_mem_FF_atEveryPrime
    (a : M.B) :
    z.β a ∈ z.G.FF
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Notation"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.CompleteCurves<br/>LocalTheorem.ClosedSurfaceGroups.AbelRelation.DeterminantDefs"]
    m2["AnabelianGeometry.AbsoluteGrothendieckConjecture.CompleteCurves<br/>LocalTheorem.ClosedSurfaceGroups.AbelRelation.DeterminantDefs"]
    m3["ExistenceStatement"]
    m4["EigenbasisClasses"]
    m5["Determinant<br/>FirstCoefficient"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[FreeCover.Notation](../../FreeCover/Notation.lean) · [AbelRelation.DeterminantDefs](DeterminantDefs.lean) · [AbelRelation.DeterminantDefs](../../../../../AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/ClosedSurfaceGroups/AbelRelation/DeterminantDefs.lean) · [DualityAndTransport.ExistenceStatement](../../FreeCover/DualityAndTransport/ExistenceStatement.lean) · [AbelRelation.EigenbasisClasses](EigenbasisClasses.lean) · [AbelRelation.DeterminantFirstCoefficient](DeterminantFirstCoefficient.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CrossedHomomorphismCount.lean](CrossedHomomorphismCount.lean) | — | [<code>card_eq_index_mul_add_one_atEveryPrime</code>](CrossedHomomorphismCount.lean#L12) | [AbelRelation/CrossedHomomorphismCount](../../../../../AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/ClosedSurfaceGroups/AbelRelation/CrossedHomomorphismCount.lean) |
| [WeightZeroCountOnCover.lean](WeightZeroCountOnCover.lean) | — | [<code>weight_zero_count_on_cover_atEveryPrime</code>](WeightZeroCountOnCover.lean#L12) | [CrossedHomomorphismCount](CrossedHomomorphismCount.lean) |
| [DeterminantDefs.lean](DeterminantDefs.lean) | [<code>classCocycleSumAtEveryPrime</code>](DeterminantDefs.lean#L15) | [<code>apply_sum_eq_sum_add_classCocycleSum_atEveryPrime</code>](DeterminantDefs.lean#L73) | [DualityAndTransport/ExistenceStatement](../../FreeCover/DualityAndTransport/ExistenceStatement.lean) |
| [DeterminantFixedField.lean](DeterminantFixedField.lean) | [<code>classPointStabiliserAtEveryPrime</code>](DeterminantFixedField.lean#L26) | [<code>exists_fixedField_classPointStabiliser_atEveryPrime</code>](DeterminantFixedField.lean#L80) | [DeterminantDefs](DeterminantDefs.lean) |
| [DeterminantFirstCoefficient.lean](DeterminantFirstCoefficient.lean) | — | [<code>exists_first_coeff_galois_twist_atEveryPrime</code>](DeterminantFirstCoefficient.lean#L14) | [DeterminantDefs](DeterminantDefs.lean) |
| [EigenbasisClasses.lean](EigenbasisClasses.lean) | — | [<code>sectionBlock_beta_period_eq_sub_atEveryPrime</code>](EigenbasisClasses.lean#L58) | [DeterminantDefs](DeterminantDefs.lean) |
| [DeterminantCore.lean](DeterminantCore.lean) | — | [<code>detLeadingCoeffEquations_of_twistRingHom_atEveryPrime</code>](DeterminantCore.lean#L15) | [DeterminantFirstCoefficient](DeterminantFirstCoefficient.lean) |
| [DeterminantFormula.lean](DeterminantFormula.lean) | — | [<code>eigensectionDeterminantFormula_holds₂_atEveryPrime</code>](DeterminantFormula.lean#L126) | [DeterminantCore](DeterminantCore.lean) |
| [SenMatrixTrace.lean](SenMatrixTrace.lean) | — | [<code>trace_senMatrix_torsion_point_atEveryPrime</code>](SenMatrixTrace.lean#L17) | [WeightZeroCountOnCover](WeightZeroCountOnCover.lean) |
| [Main.lean](Main.lean) | — | [<code>abelRelationClosed_holds_atEveryPrime</code>](Main.lean#L92) | [SenMatrixTrace](SenMatrixTrace.lean) |

## Inputs from outside

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 10 | [AbelRelation/Main](../../../../../AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/ClosedSurfaceGroups/AbelRelation/Main.lean) → [AbelRelation/Main](Main.lean) |
| FreeCover | 3 | [DualityAndTransport/TwistGroup](../../FreeCover/DualityAndTransport/TwistGroup.lean) → [AbelRelation/SenMatrixTrace](SenMatrixTrace.lean) |
| TorsionPointFibre | 2 | [TorsionPointFibre/Main](../TorsionPointFibre/Main.lean) → [AbelRelation/Main](Main.lean) |
| AbelRelationStatements.lean | 1 | [ClosedSurfaceGroups/AbelRelationStatements](../AbelRelationStatements.lean) → [AbelRelation/SenMatrixTrace](SenMatrixTrace.lean) |
| ConstantTrace | 1 | [ConstantTrace/Main](../ConstantTrace/Main.lean) → [AbelRelation/Main](Main.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HomologyCharacter | 2 | [AbelRelation/DeterminantFormula](DeterminantFormula.lean) → [AbelRelation/Relation](../../../HomologyCharacter/ClosedSurfaceGroups/AbelRelation/Relation.lean) |
| Main.lean | 1 | [AbelRelation/Main](Main.lean) → [ClosedSurfaceGroups/Main](../Main.lean) |
