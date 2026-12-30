# Cusps Of Open Subgroups

[Project guide](../../../../README.md) · [Up to TowersAndLogarithmicForms](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.TowersAndLogarithmicForms.CuspsOfOpenSubgroups</code>

**Scope.** 14 local files, 14 Lean files including subdirectories, 1,252 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 7 def, 2 abbrev, 1 instance, 47 theorem.

## Reading path

One exit from this directory is [MarkingAndOrbits](MarkingAndOrbits.lean), imported by [WeakMarkings/CyclotomicCharacter/CurveGroup](../../WeakMarkings/CyclotomicCharacter/CurveGroup.lean). Follow that import in reverse to see the surrounding argument.

[CuspsOfOpenSubgroups/MarkingAndOrbits](MarkingAndOrbits.lean) → [CyclotomicCharacter/CurveGroup](../../WeakMarkings/CyclotomicCharacter/CurveGroup.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_cyc_conj_iff_conj_mem_cyc`

In this directory, [CuspsOfOpenSubgroups.MarkingAndOrbits](MarkingAndOrbits.lean#L17) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( t \thinspace a \thinspace z : F )$

The conclusion is

$$
z \in \mathsf{Cyc} \thinspace ( t \cdot a \cdot t^{-1} ) \leftrightarrow t^{-1} \cdot z \cdot t \in \mathsf{Cyc} \thinspace a
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_cyc_conj_iff_conj_mem_cyc
    (t a z : F) :
    z ∈ Cyc (t * a * t⁻¹) ↔ t⁻¹ * z * t ∈ Cyc a
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Representatives"]
    m1["MarkingAndOrbits"]
    m2["Main"]
    m3["Statement"]
    m4["HomomorphismLifting"]
    m5["CurveGroup"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[CuspsOfOpenSubgroups.Representatives](Representatives.lean) · [CuspsOfOpenSubgroups.MarkingAndOrbits](MarkingAndOrbits.lean) · [WeightOfLifts.Main](../../PuncturedSurfaceWeights/WeightOfLifts/Main.lean) · [GenusZeroAndOpenSubgroups.Statement](../../GenusZeroAndOpenSubgroups/Statement.lean) · [CuspsOfOpenSubgroups.HomomorphismLifting](HomomorphismLifting.lean) · [CyclotomicCharacter.CurveGroup](../../WeakMarkings/CyclotomicCharacter/CurveGroup.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LinearAlgebra.lean](LinearAlgebra.lean) | [<code>deltaDifference</code>](LinearAlgebra.lean#L10) | [<code>exists_pair_mem_of_sum_eq_zero</code>](LinearAlgebra.lean#L15) | <code>Mathlib</code> |
| [ProcyclicOrbits.lean](ProcyclicOrbits.lean) | — | [<code>relIndex_cyc_eq_relIndex_zpowers</code>](ProcyclicOrbits.lean#L36) | [Coboundary/ProcyclicOpenIntersection](../../ClosedSurfaceWeights/OrthogonalProcyclicFiniteness/Coboundary/ProcyclicOpenIntersection.lean) |
| [Transfer.lean](Transfer.lean) | [<code>isHomToMultiplicative</code>](Transfer.lean#L59) | [<code>transfer_apply_formula_orbits</code>](Transfer.lean#L70) | [ProcyclicOrbits](ProcyclicOrbits.lean) |
| [Representatives.lean](Representatives.lean) | [<code>subgroupCusps</code>](Representatives.lean#L31) | [<code>sum_isHom_subgroupCuspGenerator_eq_zero</code>](Representatives.lean#L80) | [Transfer](Transfer.lean) |
| [MarkingAndOrbits.lean](MarkingAndOrbits.lean) | — | [<code>subgroupCusp_eq_of_cyc_generator_conj</code>](MarkingAndOrbits.lean#L66) | [Representatives](Representatives.lean) |
| [HomomorphismLifting.lean](HomomorphismLifting.lean) | — | [<code>exists_cyc_eq_cyc_conj_subgroupCuspGenerator</code>](HomomorphismLifting.lean#L55) | [MarkingAndOrbits](MarkingAndOrbits.lean) |
| [PrescribedValues.lean](PrescribedValues.lean) | — | [<code>exists_isHom_subgroupCuspGenerator_eq_of_sum_zero</code>](PrescribedValues.lean#L15) | [HomomorphismLifting](HomomorphismLifting.lean) |
| [FreeBasisCriterion.lean](FreeBasisCriterion.lean) | — | [<code>exists_coset_representatives_with_one</code>](FreeBasisCriterion.lean#L77) | [PrescribedValues](PrescribedValues.lean) |
| [GaloisOpenSubgroups.lean](GaloisOpenSubgroups.lean) | — | [<code>continuous_hom_padicInt_linear_on_line</code>](GaloisOpenSubgroups.lean#L42) | [PrescribedValues](PrescribedValues.lean) |
| [CappedCuspValues.lean](CappedCuspValues.lean) | [<code>capProjectionHom</code>](CappedCuspValues.lean#L35) | [<code>exists_isHom_apply_conj_eq_of_distinct_cosets</code>](CappedCuspValues.lean#L46) | [FreeBasisCriterion](FreeBasisCriterion.lean) |
| [GaloisFixesCusps.lean](GaloisFixesCusps.lean) | — | [<code>hom_galois_subgroupCuspGenerator_eq_chi_mul</code>](GaloisFixesCusps.lean#L47) | [GaloisOpenSubgroups](GaloisOpenSubgroups.lean) |
| [FreeBasis.lean](FreeBasis.lean) | — | [<code>bas_main</code>](FreeBasis.lean#L6) | [CappedCuspValues](CappedCuspValues.lean) |
| [WeightOneHomomorphisms.lean](WeightOneHomomorphisms.lean) | [<code>openStabilizerSubfieldPadicComplex</code>](WeightOneHomomorphisms.lean#L20) | [<code>exists_weightOneHom_subgroupCuspGenerator_eq</code>](WeightOneHomomorphisms.lean#L40) | [GaloisFixesCusps](GaloisFixesCusps.lean) |
| [Main.lean](Main.lean) | — | [<code>openSubgroup_cusps_statement</code>](Main.lean#L7) | [WeightOneHomomorphisms](WeightOneHomomorphisms.lean) |

## Inputs from outside

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PuncturedSurfaceWeights | 5 | [CuspGroups/Malnormality](../../PuncturedSurfaceWeights/CuspGroups/Malnormality.lean) → [CuspsOfOpenSubgroups/MarkingAndOrbits](MarkingAndOrbits.lean) |
| GenusZeroAndOpenSubgroups | 4 | [GenusZeroAndOpenSubgroups/Statement](../../GenusZeroAndOpenSubgroups/Statement.lean) → [CuspsOfOpenSubgroups/MarkingAndOrbits](MarkingAndOrbits.lean) |
| SenDataFromTilt | 2 | [SenDataFromTilt/Theorems](../../SenDataFromTilt/Theorems.lean) → [CuspsOfOpenSubgroups/WeightOneHomomorphisms](WeightOneHomomorphisms.lean) |
| CappedGroupStatements.lean | 1 | [TowersAndLogarithmicForms/CappedGroupStatements](../CappedGroupStatements.lean) → [CuspsOfOpenSubgroups/CappedCuspValues](CappedCuspValues.lean) |
| ClosedSurfaceWeights | 1 | [Coboundary/ProcyclicOpenIntersection](../../ClosedSurfaceWeights/OrthogonalProcyclicFiniteness/Coboundary/ProcyclicOpenIntersection.lean) → [CuspsOfOpenSubgroups/ProcyclicOrbits](ProcyclicOrbits.lean) |

## Used outside by

26 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 7 | [CuspsOfOpenSubgroups/MarkingAndOrbits](MarkingAndOrbits.lean) → [CuspsOfOpenSubgroups/MarkingAndOrbits](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/TowersAndLogarithmicForms/CuspsOfOpenSubgroups/MarkingAndOrbits.lean) |
| ProfiniteSurfaceGroup | 3 | [CuspsOfOpenSubgroups/MarkingAndOrbits](MarkingAndOrbits.lean) → [Malnormality/CuspGroupsModKernel](../../ProfiniteSurfaceGroup/Malnormality/CuspGroupsModKernel.lean) |
| Main.lean | 2 | [CuspsOfOpenSubgroups/FreeBasis](FreeBasis.lean) → [TowersAndLogarithmicForms/Main](../Main.lean) |
| NodalDataProfiniteIntegers | 2 | [CuspsOfOpenSubgroups/MarkingAndOrbits](MarkingAndOrbits.lean) → [CurveIsomorphisms/CuspGroupExponents](../../NodalDataProfiniteIntegers/CurveIsomorphisms/CuspGroupExponents.lean) |
| NodalSurfaceGroups | 2 | [CuspsOfOpenSubgroups/CappedCuspValues](CappedCuspValues.lean) → [NodeTowers/CuspValues](../../NodalSurfaceGroups/NodeTowers/CuspValues.lean) |
