# Abel Relation

[Project guide](../../../../README.md) · [Up to ClosedSurfaceGroups](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ClosedSurfaceGroups.AbelRelation</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 1,140 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 5 def, 30 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/ClosedSurfaceGroups/Results](../Results.lean). Follow that import in reverse to see the surrounding argument.

[AbelRelation/Main](Main.lean) → [ClosedSurfaceGroups/Results](../Results.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `point_beta_mem_gaussField₂`

In this directory, [AbelRelation.DeterminantParts](DeterminantParts.lean#L45) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a : M . B )$

The conclusion is

$$
z . \beta \thinspace a \in z . G . \mathsf{FF}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem point_beta_mem_gaussField₂
    (a : M.B) :
    z.β a ∈ z.G.FF
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["DeterminantParts"]
    m2["Main"]
    m3["FixedFieldOfClasses"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[PointsAndTransports.Statement](../FreeModules/PointsAndTransports/Statement.lean) · [AbelRelation.DeterminantParts](DeterminantParts.lean) · [EigensectionDeterminant.Main](../../AbelRelationChowForm/EigensectionDeterminant/Main.lean) · [AbelRelation.FixedFieldOfClasses](FixedFieldOfClasses.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CrossedHomomorphismCount.lean](CrossedHomomorphismCount.lean) | — | [<code>card_weight_zero_crossedHom_eq</code>](CrossedHomomorphismCount.lean#L28) | [TorsionPointFibre/StableSubspaceFixedVectors](../../TransportRankOne/TorsionPointFibre/StableSubspaceFixedVectors.lean) |
| [WeightZeroCount.lean](WeightZeroCount.lean) | — | [<code>ab0_desc</code>](WeightZeroCount.lean#L10) | [CrossedHomomorphismCount](CrossedHomomorphismCount.lean) |
| [DeterminantParts.lean](DeterminantParts.lean) | [<code>classCocycleSum</code>](DeterminantParts.lean#L13) | [<code>apply_sum_eq_add_beta_classCocycleSum₂</code>](DeterminantParts.lean#L71) | [PointsAndTransports/Statement](../FreeModules/PointsAndTransports/Statement.lean) |
| [FixedFieldOfClasses.lean](FixedFieldOfClasses.lean) | [<code>classesAndPointStabilizer</code>](FixedFieldOfClasses.lean#L24) | [<code>exists_fixed_field_classesAndPointStabilizer</code>](FixedFieldOfClasses.lean#L79) | [DeterminantParts](DeterminantParts.lean) |
| [DeterminantFirstCoefficient.lean](DeterminantFirstCoefficient.lean) | — | [<code>galois_exists_det_first_coeff_twist</code>](DeterminantFirstCoefficient.lean#L12) | [FixedFieldOfClasses](FixedFieldOfClasses.lean) |
| [EigenbasisClasses.lean](EigenbasisClasses.lean) | — | [<code>beta_period_eq_sub_of_eqv</code>](EigenbasisClasses.lean#L56) | [FixedFieldOfClasses](FixedFieldOfClasses.lean) |
| [DeterminantKeyIdentity.lean](DeterminantKeyIdentity.lean) | — | [<code>detLeadingCoeffEquations_of_characterTwistRingHom</code>](DeterminantKeyIdentity.lean#L13) | [DeterminantFirstCoefficient](DeterminantFirstCoefficient.lean) |
| [DeterminantFormula.lean](DeterminantFormula.lean) | — | [<code>eigensectionDeterminantFormula_holds</code>](DeterminantFormula.lean#L124) | [DeterminantKeyIdentity](DeterminantKeyIdentity.lean) |
| [TorsionPointFibre.lean](TorsionPointFibre.lean) | — | [<code>eq_zero_of_smul_eq_chi_mul_rootOfUnity</code>](TorsionPointFibre.lean#L78) | [WeightZeroCount](WeightZeroCount.lean) |
| [SenTrace.lean](SenTrace.lean) | — | [<code>evZ_trace_sen_matrix_of_torsion</code>](SenTrace.lean#L11) | [TorsionPointFibre](TorsionPointFibre.lean) |
| [Main.lean](Main.lean) | — | [<code>abel_relation_closed_surface_group</code>](Main.lean#L43) | [SenTrace](SenTrace.lean) |

## Inputs from outside

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TransportRankOne | 4 | [FoxKernel/CrossedHomomorphism](../../TransportRankOne/Cofinality/FoxKernel/CrossedHomomorphism.lean) → [AbelRelation/TorsionPointFibre](TorsionPointFibre.lean) |
| AbelRelationChowForm | 3 | [ChowForm/Coordinates](../../AbelRelationChowForm/ChowForm/Coordinates.lean) → [AbelRelation/Main](Main.lean) |
| FreeModules | 2 | [FreeModules/Main](../FreeModules/Main.lean) → [AbelRelation/Main](Main.lean) |
| OpenGroupSplitting | 2 | [WeightLinearAlgebra/StableSubspaceBasis](../../OpenGroupSplitting/WeightLinearAlgebra/StableSubspaceBasis.lean) → [AbelRelation/CrossedHomomorphismCount](CrossedHomomorphismCount.lean) |
| ClosedGroupPair.lean | 1 | [ClosedSurfaceGroups/ClosedGroupPair](../ClosedGroupPair.lean) → [AbelRelation/TorsionPointFibre](TorsionPointFibre.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Results.lean | 1 | [AbelRelation/Main](Main.lean) → [ClosedSurfaceGroups/Results](../Results.lean) |
