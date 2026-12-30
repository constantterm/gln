# Action On Tower

[Project guide](../../../../README.md) · [Up to TowersAndLogarithmicForms](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.TowersAndLogarithmicForms.ActionOnTower</code>

**Scope.** 17 local files, 17 Lean files including subdirectories, 1,255 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 19 def, 3 structure, 1 abbrev, 90 theorem.

## Reading path

One exit from this directory is [Compatibility](Compatibility.lean), imported by [ProPIsomorphisms/TowerUniqueness/Uniqueness](../../ProPIsomorphisms/TowerUniqueness/Uniqueness.lean). Follow that import in reverse to see the surrounding argument.

[ActionOnTower/Compatibility](Compatibility.lean) → [TowerUniqueness/Uniqueness](../../ProPIsomorphisms/TowerUniqueness/Uniqueness.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `e3_chi_mul`

In this directory, [ActionOnTower.Transport](Transport.lean#L26) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \sigma \thinspace \tau : \mathbf{N1} \thinspace p )$

Here $\mathbf{N1}$ denotes `padicAbsGaloisGroup`.

The conclusion is

$$
\mathsf{chi} \thinspace p \thinspace ( \sigma \cdot \tau ) = \mathsf{chi} \thinspace p \thinspace \sigma \cdot \mathsf{chi} \thinspace p \thinspace \tau
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem e3_chi_mul
    (σ τ : padicAbsGaloisGroup p) :
    chi p (σ * τ) = chi p σ * chi p τ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["AnabelianGeometry.AbsoluteGrothendieckConjecture.<br/>TowersAndLogarithmicForms.ActionOnTower.Transport"]
    m2["ActionOnFunctionFields"]
    m3["AtEveryPrime.AbsoluteGrothendieckConjecture.<br/>TowersAndLogarithmicForms.ActionOnTower.Transport"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[ActionOnTower.Defs](Defs.lean) · [ActionOnTower.Transport](Transport.lean) · [ActionOnTower.ActionOnFunctionFields](ActionOnFunctionFields.lean) · [ActionOnTower.Transport](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/TowersAndLogarithmicForms/ActionOnTower/Transport.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [InvariantCoordinate.lean](InvariantCoordinate.lean) | — | [<code>e3_fixed_tr</code>](InvariantCoordinate.lean#L48) | <code>Mathlib</code> |
| [GeneratedFieldIsomorphism.lean](GeneratedFieldIsomorphism.lean) | — | [<code>e3_gl</code>](GeneratedFieldIsomorphism.lean#L6) | <code>Mathlib</code> |
| [Homogenization.lean](Homogenization.lean) | [<code>homogenizeRatios</code>](Homogenization.lean#L8) | [<code>homogenizeRatios_eval</code>](Homogenization.lean#L32) | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) |
| [Defs.lean](Defs.lean) | [<code>galoisComponent₂</code>](Defs.lean#L8) | [<code>e3_tr_cond</code>](Defs.lean#L57) | [TowersAndLogarithmicForms/LogarithmicFormStatements](../LogarithmicFormStatements.lean) |
| [Forms.lean](Forms.lean) | [<code>e3_S</code>](Forms.lean#L49) | [<code>KY_eq_adjoin</code>](Forms.lean#L52) | [Defs](Defs.lean) |
| [Transport.lean](Transport.lean) | — | [<code>conjugateSubgroup_conjugateSubgroup_inv₂</code>](Transport.lean#L55) | [Defs](Defs.lean) |
| [RatioRelations.lean](RatioRelations.lean) | [<code>e3_I</code>](RatioRelations.lean#L9) | [<code>e3_rel</code>](RatioRelations.lean#L23) | [Forms](Forms.lean) |
| [ActionOnFunctionFields.lean](ActionOnFunctionFields.lean) | [<code>e3_Good</code>](ActionOnFunctionFields.lean#L10) | [<code>e3_ex</code>](ActionOnFunctionFields.lean#L57) | [RatioRelations](RatioRelations.lean) |
| [Action.lean](Action.lean) | [<code>e3_Hyp</code>](Action.lean#L8) | [<code>e3_act_apply</code>](Action.lean#L68) | [ActionOnFunctionFields](ActionOnFunctionFields.lean) |
| [Compatibility.lean](Compatibility.lean) | — | [<code>e3_nat</code>](Compatibility.lean#L18) | [Action](Action.lean) |
| [OpenStabilizers.lean](OpenStabilizers.lean) | [<code>openStabilizerSubfield</code>](OpenStabilizers.lean#L11) | [<code>e3_cont</code>](OpenStabilizers.lean#L70) | [Action](Action.lean) |
| [Faithful.lean](Faithful.lean) | — | [<code>e3_faith</code>](Faithful.lean#L32) | [Compatibility](Compatibility.lean) |
| [ActionOnPlaces.lean](ActionOnPlaces.lean) | [<code>e3_Ext</code>](ActionOnPlaces.lean#L8) | [<code>exists_cusp_mem_cyc_conj_of_mv_self</code>](ActionOnPlaces.lean#L92) | [Faithful](Faithful.lean) |
| [PlaceStabilizers.lean](PlaceStabilizers.lean) | [<code>e3_B</code>](PlaceStabilizers.lean#L40) | [<code>exists_extended_stabilizer_le_cyc_conj</code>](PlaceStabilizers.lean#L83) | [ActionOnPlaces](ActionOnPlaces.lean) |
| [ExtendedTower.lean](ExtendedTower.lean) | [<code>e3_Crd</code>](ExtendedTower.lean#L8) | [<code>e3_new_mv</code>](ExtendedTower.lean#L53) | [PlaceStabilizers](PlaceStabilizers.lean) |
| [CoordinateChange.lean](CoordinateChange.lean) | — | [<code>e3_tower</code>](CoordinateChange.lean#L70) | [ExtendedTower](ExtendedTower.lean) |
| [Main.lean](Main.lean) | — | [<code>existsFullTower_of_galoisTheory_of_conjugation</code>](Main.lean#L40) | [CoordinateChange](CoordinateChange.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DeterminantFactorization | 1 | [DeterminantFactorization/SurfaceGroupStatements](../../DeterminantFactorization/SurfaceGroupStatements.lean) → [ActionOnTower/Faithful](Faithful.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [ActionOnTower/Homogenization](Homogenization.lean) |
| LogarithmicFormStatements.lean | 1 | [TowersAndLogarithmicForms/LogarithmicFormStatements](../LogarithmicFormStatements.lean) → [ActionOnTower/Defs](Defs.lean) |

## Used outside by

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 14 | [ActionOnTower/CoordinateChange](CoordinateChange.lean) → [ActionOnTower/CoordinateChange](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/TowersAndLogarithmicForms/ActionOnTower/CoordinateChange.lean) |
| ProPIsomorphisms | 3 | [ActionOnTower/Compatibility](Compatibility.lean) → [TowerUniqueness/Uniqueness](../../ProPIsomorphisms/TowerUniqueness/Uniqueness.lean) |
| TowerBranchPoint | 2 | [ActionOnTower/OpenStabilizers](OpenStabilizers.lean) → [TowerBranchPoint/CuspGroupNormaliser](../../TowerBranchPoint/CuspGroupNormaliser.lean) |
| CoordinateOnTheLine | 1 | [ActionOnTower/Forms](Forms.lean) → [CoordinateOnTheLine/WeightOneForms](../CoordinateOnTheLine/WeightOneForms.lean) |
| Main.lean | 1 | [ActionOnTower/Main](Main.lean) → [TowersAndLogarithmicForms/Main](../Main.lean) |
