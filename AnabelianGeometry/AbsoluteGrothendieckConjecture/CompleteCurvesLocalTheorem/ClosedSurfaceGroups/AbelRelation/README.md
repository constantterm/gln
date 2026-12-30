# Abel Relation

[Project guide](../../../../../README.md) · [Up to ClosedSurfaceGroups](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.CompleteCurvesLocalTheorem.ClosedSurfaceGroups.AbelRelation</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 1,249 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 6 def, 33 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [CompleteCurvesLocalTheorem/ClosedSurfaceGroups/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[AbelRelation/Main](Main.lean) → [ClosedSurfaceGroups/Main](../Main.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `block_beta_mem_FF`

In this directory, [AbelRelation.DeterminantDefs](DeterminantDefs.lean#L45) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a : M . B )$

The conclusion is

$$
z . \beta \thinspace a \in z . G . \mathsf{FF}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem block_beta_mem_FF
    (a : M.B) :
    z.β a ∈ z.G.FF
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Main"]
    m1["AnabelianGeometry.AbsoluteGrothendieckConjecture.CompleteCurves<br/>LocalTheorem.ClosedSurfaceGroups.AbelRelation.DeterminantDefs"]
    m2["ExistenceStatement"]
    m3["DeterminantFixedField"]
    m4["AtEveryPrime.AbsoluteGrothendieckConjecture.CompleteCurves<br/>LocalTheorem.ClosedSurfaceGroups.AbelRelation.DeterminantDefs"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[EigensectionDeterminant.Main](../../../AbelRelationChowForm/EigensectionDeterminant/Main.lean) · [AbelRelation.DeterminantDefs](DeterminantDefs.lean) · [DualityAndTransport.ExistenceStatement](../../FreeCover/DualityAndTransport/ExistenceStatement.lean) · [AbelRelation.DeterminantFixedField](DeterminantFixedField.lean) · [AbelRelation.DeterminantDefs](../../../../AtEveryPrime/AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/ClosedSurfaceGroups/AbelRelation/DeterminantDefs.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FlagTrace.lean](FlagTrace.lean) | — | [<code>trace_graded_eq_trace</code>](FlagTrace.lean#L39) | [SurfaceGroupClasses/GradedSenMatrix](../../../ClosedGroupsModuloCusps/SurfaceGroupClasses/GradedSenMatrix.lean) |
| [CrossedHomomorphismCount.lean](CrossedHomomorphismCount.lean) | [<code>hasWeightOnKernel</code>](CrossedHomomorphismCount.lean#L16) | [<code>card_eq_index_mul_add_one</code>](CrossedHomomorphismCount.lean#L20) | [TorsionPointFibre/StableSubspaceFixedVectors](../../../TransportRankOne/TorsionPointFibre/StableSubspaceFixedVectors.lean) |
| [WeightZeroCountOnCover.lean](WeightZeroCountOnCover.lean) | — | [<code>weight_zero_count_on_cover</code>](WeightZeroCountOnCover.lean#L10) | [CrossedHomomorphismCount](CrossedHomomorphismCount.lean) |
| [EigensectionAtTorsionPoint.lean](EigensectionAtTorsionPoint.lean) | — | [<code>senMatrix_mulVec_torsion_value_eq</code>](EigensectionAtTorsionPoint.lean#L13) | [SenDataSplitting/FunctionsAndSplittings](../../../SenDataSplitting/FunctionsAndSplittings.lean) |
| [DeterminantDefs.lean](DeterminantDefs.lean) | [<code>classCocycleSum</code>](DeterminantDefs.lean#L13) | [<code>apply_sum_eq_sum_add_classCocycleSum</code>](DeterminantDefs.lean#L71) | [DualityAndTransport/ExistenceStatement](../../FreeCover/DualityAndTransport/ExistenceStatement.lean) |
| [DeterminantFixedField.lean](DeterminantFixedField.lean) | [<code>classPointStabiliser</code>](DeterminantFixedField.lean#L24) | [<code>exists_fixedField_classPointStabiliser</code>](DeterminantFixedField.lean#L79) | [DeterminantDefs](DeterminantDefs.lean) |
| [DeterminantFirstCoefficient.lean](DeterminantFirstCoefficient.lean) | — | [<code>exists_first_coeff_galois_twist</code>](DeterminantFirstCoefficient.lean#L12) | [DeterminantFixedField](DeterminantFixedField.lean) |
| [EigenbasisClasses.lean](EigenbasisClasses.lean) | — | [<code>sectionBlock_beta_period_eq_sub</code>](EigenbasisClasses.lean#L56) | [DeterminantFixedField](DeterminantFixedField.lean) |
| [DeterminantCore.lean](DeterminantCore.lean) | — | [<code>detLeadingCoeffEquations_of_twistRingHom</code>](DeterminantCore.lean#L13) | [DeterminantFirstCoefficient](DeterminantFirstCoefficient.lean) |
| [DeterminantFormula.lean](DeterminantFormula.lean) | — | [<code>eigensectionDeterminantFormula_holds₂</code>](DeterminantFormula.lean#L124) | [DeterminantCore](DeterminantCore.lean) |
| [TorsionPointFibre.lean](TorsionPointFibre.lean) | — | [<code>eq_zero_of_smul_eq_chi_mul_rootOfUnity₂</code>](TorsionPointFibre.lean#L78) | [WeightZeroCountOnCover](WeightZeroCountOnCover.lean) |
| [SenMatrixTrace.lean](SenMatrixTrace.lean) | — | [<code>trace_senMatrix_torsion_point</code>](SenMatrixTrace.lean#L15) | [TorsionPointFibre](TorsionPointFibre.lean) |
| [Main.lean](Main.lean) | — | [<code>abelRelationClosed_holds</code>](Main.lean#L92) | [SenMatrixTrace](SenMatrixTrace.lean) |

## Inputs from outside

27 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TransportRankOne | 6 | [FoxKernel/CrossedHomomorphism](../../../TransportRankOne/Cofinality/FoxKernel/CrossedHomomorphism.lean) → [AbelRelation/TorsionPointFibre](TorsionPointFibre.lean) |
| AbelRelationChowForm | 4 | [ChowForm/Coordinates](../../../AbelRelationChowForm/ChowForm/Coordinates.lean) → [AbelRelation/Main](Main.lean) |
| FreeCover | 2 | [DualityAndTransport/TwistGroup](../../FreeCover/DualityAndTransport/TwistGroup.lean) → [AbelRelation/SenMatrixTrace](SenMatrixTrace.lean) |
| OpenGroupSplitting | 2 | [WeightLinearAlgebra/StableSubspaceBasis](../../../OpenGroupSplitting/WeightLinearAlgebra/StableSubspaceBasis.lean) → [AbelRelation/CrossedHomomorphismCount](CrossedHomomorphismCount.lean) |
| SenDataSplitting | 2 | [SenDataSplitting/FunctionsAndSplittings](../../../SenDataSplitting/FunctionsAndSplittings.lean) → [AbelRelation/EigensectionAtTorsionPoint](EigensectionAtTorsionPoint.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 10 | [AbelRelation/Main](Main.lean) → [AbelRelation/Main](../../../../AtEveryPrime/AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/ClosedSurfaceGroups/AbelRelation/Main.lean) |
| HomologyCharacter | 2 | [AbelRelation/Main](Main.lean) → [AbelRelation/Relation](../../../HomologyCharacter/ClosedSurfaceGroups/AbelRelation/Relation.lean) |
| Main.lean | 1 | [AbelRelation/Main](Main.lean) → [ClosedSurfaceGroups/Main](../Main.lean) |
