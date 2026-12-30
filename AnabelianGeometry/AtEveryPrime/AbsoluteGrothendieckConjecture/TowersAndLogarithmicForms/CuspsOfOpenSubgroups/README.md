# Cusps Of Open Subgroups

[Project guide](../../../../../README.md) · [Up to TowersAndLogarithmicForms](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.TowersAndLogarithmicForms.CuspsOfOpenSubgroups</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 535 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 def, 12 theorem.

## Reading path

One exit from this directory is [MarkingAndOrbits](MarkingAndOrbits.lean), imported by [CrossedProducts/CuspReduction/InvariantOpenSubgroup](../../WeakMarkings/CrossedProducts/CuspReduction/InvariantOpenSubgroup.lean). Follow that import in reverse to see the surrounding argument.

[CuspsOfOpenSubgroups/MarkingAndOrbits](MarkingAndOrbits.lean) → [CuspReduction/InvariantOpenSubgroup](../../WeakMarkings/CrossedProducts/CuspReduction/InvariantOpenSubgroup.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `mem_and_apply_eq_one_of_mem_cyc_conj_atEveryPrime`

In this directory, [CuspsOfOpenSubgroups.CappedCuspValues](CappedCuspValues.lean#L38) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathbf{N1} \thinspace A \thinspace A^{\prime} \thinspace U \thinspace \mathsf{y0} \thinspace \pi )$

- $\lbrace f \thinspace z : X . F \rbrace$

- $( \mathsf{hf} : f \in U )$

- $( \mathsf{hz} : z \in \mathsf{Cyc} \thinspace ( f \cdot \mathsf{y0} \cdot f^{-1} ) )$

Here $\mathbf{N1}$ denotes `CapAtEveryPrime`.

The conclusion is

$$
z \in U \land \pi \thinspace z = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_and_apply_eq_one_of_mem_cyc_conj_atEveryPrime
    (h : CapAtEveryPrime A A' U y0 π)
    {f z : X.F}
    (hf : f ∈ U)
    (hz : z ∈ Cyc (f * y0 * f⁻¹)) :
    z ∈ U ∧ π z = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PrescribedValues"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.TowersAnd<br/>LogarithmicForms.CuspsOfOpenSubgroups.CappedCuspValues"]
    m2["CappedGroupStatements"]
    m3["AnabelianGeometry.AbsoluteGrothendieckConjecture.Towers<br/>AndLogarithmicForms.CuspsOfOpenSubgroups.CappedCuspValues"]
    m4["FreeBasis"]
    m5["CuspValues"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[CuspsOfOpenSubgroups.PrescribedValues](PrescribedValues.lean) · [CuspsOfOpenSubgroups.CappedCuspValues](CappedCuspValues.lean) · [TowersAndLogarithmicForms.CappedGroupStatements](../CappedGroupStatements.lean) · [CuspsOfOpenSubgroups.CappedCuspValues](../../../../AbsoluteGrothendieckConjecture/TowersAndLogarithmicForms/CuspsOfOpenSubgroups/CappedCuspValues.lean) · [CuspsOfOpenSubgroups.FreeBasis](FreeBasis.lean) · [NodeTowers.CuspValues](../../NodalSurfaceGroups/NodeTowers/CuspValues.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MarkingAndOrbits.lean](MarkingAndOrbits.lean) | — | [<code>subgroupCusp_eq_of_cyc_generator_conj_atEveryPrime</code>](MarkingAndOrbits.lean#L42) | [CuspsOfOpenSubgroups/MarkingAndOrbits](../../../../AbsoluteGrothendieckConjecture/TowersAndLogarithmicForms/CuspsOfOpenSubgroups/MarkingAndOrbits.lean) |
| [PrescribedValues.lean](PrescribedValues.lean) | — | [<code>exists_isHom_subgroupCuspGenerator_eq_of_sum_zero_atEveryPrime</code>](PrescribedValues.lean#L15) | [MarkingAndOrbits](MarkingAndOrbits.lean) |
| [CappedCuspValues.lean](CappedCuspValues.lean) | [<code>capProjectionHomAtEveryPrime</code>](CappedCuspValues.lean#L35) | [<code>exists_isHom_apply_conj_eq_of_distinct_cosets_atEveryPrime</code>](CappedCuspValues.lean#L46) | [PrescribedValues](PrescribedValues.lean) |
| [GaloisFixesCusps.lean](GaloisFixesCusps.lean) | — | [<code>hom_galois_subgroupCuspGenerator_eq_chi_mul_atEveryPrime</code>](GaloisFixesCusps.lean#L11) | [MarkingAndOrbits](MarkingAndOrbits.lean) |
| [FreeBasis.lean](FreeBasis.lean) | — | [<code>bas_main_atEveryPrime</code>](FreeBasis.lean#L7) | [CappedCuspValues](CappedCuspValues.lean) |
| [WeightOneHomomorphisms.lean](WeightOneHomomorphisms.lean) | — | [<code>exists_weightOneHom_subgroupCuspGenerator_eq_atEveryPrime</code>](WeightOneHomomorphisms.lean#L23) | [GaloisFixesCusps](GaloisFixesCusps.lean) |
| [Main.lean](Main.lean) | — | [<code>openSubgroup_cusps_statement_atEveryPrime</code>](Main.lean#L9) | [WeightOneHomomorphisms](WeightOneHomomorphisms.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 7 | [CuspsOfOpenSubgroups/MarkingAndOrbits](../../../../AbsoluteGrothendieckConjecture/TowersAndLogarithmicForms/CuspsOfOpenSubgroups/MarkingAndOrbits.lean) → [CuspsOfOpenSubgroups/MarkingAndOrbits](MarkingAndOrbits.lean) |
| SenDataFromTilt | 2 | [NormalizedTraces/Main](../../SenDataFromTilt/NormalizedTraces/Main.lean) → [CuspsOfOpenSubgroups/WeightOneHomomorphisms](WeightOneHomomorphisms.lean) |
| CappedGroupStatements.lean | 1 | [TowersAndLogarithmicForms/CappedGroupStatements](../CappedGroupStatements.lean) → [CuspsOfOpenSubgroups/CappedCuspValues](CappedCuspValues.lean) |
| GenusZero | 1 | [GenusZero/GaussPointClasses](../../GenusZero/GaussPointClasses.lean) → [CuspsOfOpenSubgroups/GaloisFixesCusps](GaloisFixesCusps.lean) |
| LogarithmicFormStatements.lean | 1 | [TowersAndLogarithmicForms/LogarithmicFormStatements](../LogarithmicFormStatements.lean) → [CuspsOfOpenSubgroups/Main](Main.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 2 | [CuspsOfOpenSubgroups/FreeBasis](FreeBasis.lean) → [TowersAndLogarithmicForms/Main](../Main.lean) |
| NodalSurfaceGroups | 2 | [CuspsOfOpenSubgroups/CappedCuspValues](CappedCuspValues.lean) → [NodeTowers/CuspValues](../../NodalSurfaceGroups/NodeTowers/CuspValues.lean) |
| NonsplitLocalTheorem | 2 | [CuspsOfOpenSubgroups/MarkingAndOrbits](MarkingAndOrbits.lean) → [CuspidalSection/CyclotomicCharacter](../../NonsplitLocalTheorem/CuspidalSection/CyclotomicCharacter.lean) |
| ProfiniteSurfaceGroup | 2 | [CuspsOfOpenSubgroups/MarkingAndOrbits](MarkingAndOrbits.lean) → [Malnormality/Main](../../ProfiniteSurfaceGroup/Malnormality/Main.lean) |
| CurveGroupIsomorphisms | 1 | [CuspsOfOpenSubgroups/MarkingAndOrbits](MarkingAndOrbits.lean) → [CuspPreservation/CuspGroupClasses](../../CurveGroupIsomorphisms/CuspPreservation/CuspGroupClasses.lean) |
