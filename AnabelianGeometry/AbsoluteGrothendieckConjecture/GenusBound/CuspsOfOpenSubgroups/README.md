# Cusps Of Open Subgroups

[Project guide](../../../../README.md) · [Up to GenusBound](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.GenusBound.CuspsOfOpenSubgroups</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 751 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 45 theorem.

## Reading path

One exit from this directory is [RatioStabiliser](RatioStabiliser.lean), imported by [AbsoluteGrothendieckConjecture/GenusBound/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[CuspsOfOpenSubgroups/RatioStabiliser](RatioStabiliser.lean) → [GenusBound/Main](../Main.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_fin_ne_and_ne`

In this directory, [CuspsOfOpenSubgroups.FormsWithCuspValues](FormsWithCuspValues.lean#L8) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace N : \mathbb{N} \rbrace$

- $( \mathsf{hN} : 3 \le N )$

- $( \mathsf{i0} \thinspace \mathsf{i1} : \mathsf{Fin} \thinspace N )$

The conclusion is

$$
\exists \mathsf{i2} : \mathsf{Fin} \thinspace N , \mathsf{i2} \ne \mathsf{i0} \land \mathsf{i2} \ne \mathsf{i1}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_fin_ne_and_ne
    {N : ℕ}
    (hN : 3 ≤ N)
    (i0 i1 : Fin N) :
    ∃ i2 : Fin N, i2 ≠ i0 ∧ i2 ≠ i1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FormsNearBranchPoint"]
    m1["AnabelianGeometry.AbsoluteGrothendieckConjecture.<br/>GenusBound.CuspsOfOpenSubgroups.FormsWithCuspValues"]
    m2["RatioStabiliser<br/>KeepsCusps"]
    m3["CuspStability"]
    m4["AtEveryPrime.AbsoluteGrothendieckConjecture.Genus<br/>Bound.CuspsOfOpenSubgroups.FormsWithCuspValues"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[CuspsOfOpenSubgroups.FormsNearBranchPoint](FormsNearBranchPoint.lean) · [CuspsOfOpenSubgroups.FormsWithCuspValues](FormsWithCuspValues.lean) · [CuspsOfOpenSubgroups.RatioStabiliserKeepsCusps](RatioStabiliserKeepsCusps.lean) · [FormRatios.CuspStability](../../ProPIsomorphisms/FormRatios/CuspStability.lean) · [CuspsOfOpenSubgroups.FormsWithCuspValues](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/GenusBound/CuspsOfOpenSubgroups/FormsWithCuspValues.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ThreeCuspsMonotonicity.lean](ThreeCuspsMonotonicity.lean) | — | [<code>t3_y_ne</code>](ThreeCuspsMonotonicity.lean#L38) | [TowersToLine/Main](../../TowersToLine/Main.lean) |
| [ThreeCuspsExistence.lean](ThreeCuspsExistence.lean) | — | [<code>t3_exists</code>](ThreeCuspsExistence.lean#L47) | [ThreeCuspsMonotonicity](ThreeCuspsMonotonicity.lean) |
| [RatioStabiliserSubgroup.lean](RatioStabiliserSubgroup.lean) | [<code>fxN</code>](RatioStabiliserSubgroup.lean#L27) | [<code>exists_mem_fix_of_agree_on_ratios</code>](RatioStabiliserSubgroup.lean#L89) | [ThreeCuspsExistence](ThreeCuspsExistence.lean) |
| [ThreeCusps.lean](ThreeCusps.lean) | — | [<code>t3_main</code>](ThreeCusps.lean#L8) | [ThreeCuspsExistence](ThreeCuspsExistence.lean) |
| [FormsNearBranchPoint.lean](FormsNearBranchPoint.lean) | — | [<code>generator_eq_zero_iff_of_cyc_eq</code>](FormsNearBranchPoint.lean#L69) | [RatioStabiliserSubgroup](RatioStabiliserSubgroup.lean) |
| [FormsWithCuspValues.lean](FormsWithCuspValues.lean) | [<code>fxR</code>](FormsWithCuspValues.lean#L21) | [<code>action_form_eq_of_mem_fix</code>](FormsWithCuspValues.lean#L94) | [FormsNearBranchPoint](FormsNearBranchPoint.lean) |
| [RatioStabiliserKeepsCusps.lean](RatioStabiliserKeepsCusps.lean) | — | [<code>exists_eq_mul_cusp_of_mem_fix</code>](RatioStabiliserKeepsCusps.lean#L27) | [FormsWithCuspValues](FormsWithCuspValues.lean) |
| [RatioStabiliser.lean](RatioStabiliser.lean) | — | [<code>ratio_stabilizer_of_hypotheses</code>](RatioStabiliser.lean#L8) | [RatioStabiliserKeepsCusps](RatioStabiliserKeepsCusps.lean) |
| [OrbitLiftsPairingKernel.lean](OrbitLiftsPairingKernel.lean) | — | [<code>action_mem_fixedField_modPowerKernel</code>](OrbitLiftsPairingKernel.lean#L55) | [RatioStabiliser](RatioStabiliser.lean) |
| [CommonFixingAutomorphism.lean](CommonFixingAutomorphism.lean) | — | [<code>exists_cocycle_pair_ab_sub_eq_zero</code>](CommonFixingAutomorphism.lean#L8) | [OrbitLiftsPairingKernel](OrbitLiftsPairingKernel.lean) |
| [OrbitPointsEqual.lean](OrbitPointsEqual.lean) | — | [<code>mem_subgroup_of_eqv_in_orbit</code>](OrbitPointsEqual.lean#L8) | [CommonFixingAutomorphism](CommonFixingAutomorphism.lean) |
| [DistinctClasses.lean](DistinctClasses.lean) | — | [<code>distinct_classes_of_hypotheses</code>](DistinctClasses.lean#L8) | [OrbitPointsEqual](OrbitPointsEqual.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TowersToLine | 5 | [BranchResidues/BranchPlaceValue](../../TowersToLine/BranchResidues/BranchPlaceValue.lean) → [CuspsOfOpenSubgroups/FormsNearBranchPoint](FormsNearBranchPoint.lean) |
| GenusZeroAndOpenSubgroups | 1 | [GenusZeroAndOpenSubgroups/Main](../../GenusZeroAndOpenSubgroups/Main.lean) → [CuspsOfOpenSubgroups/ThreeCuspsExistence](ThreeCuspsExistence.lean) |
| Statement.lean | 1 | [GenusBound/Statement](../Statement.lean) → [CuspsOfOpenSubgroups/ThreeCuspsMonotonicity](ThreeCuspsMonotonicity.lean) |
| TowersAndLogarithmicForms | 1 | [CuspsOfOpenSubgroups/MarkingAndOrbits](../../TowersAndLogarithmicForms/CuspsOfOpenSubgroups/MarkingAndOrbits.lean) → [CuspsOfOpenSubgroups/ThreeCuspsMonotonicity](ThreeCuspsMonotonicity.lean) |

## Used outside by

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 12 | [CuspsOfOpenSubgroups/ThreeCusps](ThreeCusps.lean) → [CuspsOfOpenSubgroups/ThreeCusps](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/GenusBound/CuspsOfOpenSubgroups/ThreeCusps.lean) |
| Main.lean | 2 | [CuspsOfOpenSubgroups/DistinctClasses](DistinctClasses.lean) → [GenusBound/Main](../Main.lean) |
| ProPIsomorphisms | 2 | [CuspsOfOpenSubgroups/ThreeCuspsExistence](ThreeCuspsExistence.lean) → [Centralisers/Main](../../ProPIsomorphisms/Centralisers/Main.lean) |
| Hypotheses.lean | 1 | [CuspsOfOpenSubgroups/ThreeCusps](ThreeCusps.lean) → [GenusBound/Hypotheses](../Hypotheses.lean) |
| UnramifiedTowers | 1 | [CuspsOfOpenSubgroups/RatioStabiliserSubgroup](RatioStabiliserSubgroup.lean) → [FormStabilizer/TowerAction](../../UnramifiedTowers/FormStabilizer/TowerAction.lean) |
