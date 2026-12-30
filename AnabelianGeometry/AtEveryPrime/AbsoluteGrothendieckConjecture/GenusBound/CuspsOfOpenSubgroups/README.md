# Cusps Of Open Subgroups

[Project guide](../../../../../README.md) · [Up to GenusBound](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.GenusBound.CuspsOfOpenSubgroups</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 750 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 def, 39 theorem.

## Reading path

One exit from this directory is [ThreeCusps](ThreeCusps.lean), imported by [AbsoluteGrothendieckConjecture/GenusBound/Hypotheses](../Hypotheses.lean). Follow that import in reverse to see the surrounding argument.

[CuspsOfOpenSubgroups/ThreeCusps](ThreeCusps.lean) → [GenusBound/Hypotheses](../Hypotheses.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_form_top_ne_zero_atEveryPrime`

In this directory, [CuspsOfOpenSubgroups.FormsWithCuspValues](FormsWithCuspValues.lean#L58) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathbf{N1} . \mathsf{InAtEveryPrime} \thinspace p )$

- $( T : \mathbf{N2} \thinspace A )$

- $( \mathsf{hF} : T . \mathsf{Full} )$

- $( \mathsf{h2} : 2 \le X . n )$

Here $\mathbf{N1}$ denotes `TowerFormsPoints`, $\mathbf{N2}$ denotes `PreAtEveryPrime`.

The conclusion is

$$
\exists \mathsf{g0} \in T . \mathsf{Frm} \thinspace \top , \mathsf{g0} \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_form_top_ne_zero_atEveryPrime
    (h : TowerFormsPoints.InAtEveryPrime p)
    (T : PreAtEveryPrime A)
    (hF : T.Full)
    (h2 : 2 ≤ X.n) :
    ∃ g0 ∈ T.Frm ⊤, g0 ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ThreeCuspsMonotonicity"]
    m1["FormsWithCuspValues"]
    m2["FormsNearBranchPoint"]
    m3["RatioStabiliserSubgroup"]
    m4["RatioStabiliser<br/>KeepsCusps"]
    m5["CuspStability"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[CuspsOfOpenSubgroups.ThreeCuspsMonotonicity](ThreeCuspsMonotonicity.lean) · [CuspsOfOpenSubgroups.FormsWithCuspValues](FormsWithCuspValues.lean) · [CuspsOfOpenSubgroups.FormsNearBranchPoint](FormsNearBranchPoint.lean) · [CuspsOfOpenSubgroups.RatioStabiliserSubgroup](RatioStabiliserSubgroup.lean) · [CuspsOfOpenSubgroups.RatioStabiliserKeepsCusps](RatioStabiliserKeepsCusps.lean) · [FormRatios.CuspStability](../../ProPIsomorphisms/FormRatios/CuspStability.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ThreeCuspsMonotonicity.lean](ThreeCuspsMonotonicity.lean) | — | [<code>t3_y_ne_atEveryPrime</code>](ThreeCuspsMonotonicity.lean#L39) | [TowersToLine/Main](../../TowersToLine/Main.lean) |
| [ThreeCuspsExistence.lean](ThreeCuspsExistence.lean) | — | [<code>t3_exists_atEveryPrime</code>](ThreeCuspsExistence.lean#L49) | [ThreeCuspsMonotonicity](ThreeCuspsMonotonicity.lean) |
| [RatioStabiliserSubgroup.lean](RatioStabiliserSubgroup.lean) | [<code>fxNAtEveryPrime</code>](RatioStabiliserSubgroup.lean#L29) | [<code>exists_mem_fix_of_agree_on_ratios_atEveryPrime</code>](RatioStabiliserSubgroup.lean#L91) | [CuspsOfOpenSubgroups/RatioStabiliserSubgroup](../../../../AbsoluteGrothendieckConjecture/GenusBound/CuspsOfOpenSubgroups/RatioStabiliserSubgroup.lean) |
| [ThreeCusps.lean](ThreeCusps.lean) | — | [<code>t3_main_atEveryPrime</code>](ThreeCusps.lean#L10) | [ThreeCuspsExistence](ThreeCuspsExistence.lean) |
| [FormsNearBranchPoint.lean](FormsNearBranchPoint.lean) | — | [<code>generator_eq_zero_iff_of_cyc_eq_atEveryPrime</code>](FormsNearBranchPoint.lean#L55) | [CuspsOfOpenSubgroups/FormsNearBranchPoint](../../../../AbsoluteGrothendieckConjecture/GenusBound/CuspsOfOpenSubgroups/FormsNearBranchPoint.lean) |
| [FormsWithCuspValues.lean](FormsWithCuspValues.lean) | — | [<code>action_form_eq_of_mem_fix_atEveryPrime</code>](FormsWithCuspValues.lean#L73) | [FormsNearBranchPoint](FormsNearBranchPoint.lean) |
| [RatioStabiliserKeepsCusps.lean](RatioStabiliserKeepsCusps.lean) | — | [<code>exists_eq_mul_cusp_of_mem_fix_atEveryPrime</code>](RatioStabiliserKeepsCusps.lean#L29) | [FormsWithCuspValues](FormsWithCuspValues.lean) |
| [RatioStabiliser.lean](RatioStabiliser.lean) | — | [<code>ratio_stabilizer_of_hypotheses_atEveryPrime</code>](RatioStabiliser.lean#L10) | [RatioStabiliserKeepsCusps](RatioStabiliserKeepsCusps.lean) |
| [OrbitLiftsPairingKernel.lean](OrbitLiftsPairingKernel.lean) | — | [<code>action_mem_fixedField_modPowerKernel_atEveryPrime</code>](OrbitLiftsPairingKernel.lean#L58) | [RatioStabiliserSubgroup](RatioStabiliserSubgroup.lean) |
| [CommonFixingAutomorphism.lean](CommonFixingAutomorphism.lean) | — | [<code>exists_cocycle_pair_ab_sub_eq_zero_atEveryPrime</code>](CommonFixingAutomorphism.lean#L10) | [OrbitLiftsPairingKernel](OrbitLiftsPairingKernel.lean) |
| [OrbitPointsEqual.lean](OrbitPointsEqual.lean) | — | [<code>mem_subgroup_of_eqv_in_orbit_atEveryPrime</code>](OrbitPointsEqual.lean#L11) | [CommonFixingAutomorphism](CommonFixingAutomorphism.lean) |
| [DistinctClasses.lean](DistinctClasses.lean) | — | [<code>distinct_classes_of_hypotheses_atEveryPrime</code>](DistinctClasses.lean#L10) | [OrbitPointsEqual](OrbitPointsEqual.lean) |

## Inputs from outside

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 12 | [CuspsOfOpenSubgroups/ThreeCusps](../../../../AbsoluteGrothendieckConjecture/GenusBound/CuspsOfOpenSubgroups/ThreeCusps.lean) → [CuspsOfOpenSubgroups/ThreeCusps](ThreeCusps.lean) |
| TowersToLine | 6 | [TowersToLine/Main](../../TowersToLine/Main.lean) → [CuspsOfOpenSubgroups/OrbitPointsEqual](OrbitPointsEqual.lean) |
| Statement.lean | 2 | [GenusBound/Statement](../Statement.lean) → [CuspsOfOpenSubgroups/ThreeCuspsMonotonicity](ThreeCuspsMonotonicity.lean) |
| TowersAndLogarithmicForms | 1 | [CuspsOfOpenSubgroups/MarkingAndOrbits](../../TowersAndLogarithmicForms/CuspsOfOpenSubgroups/MarkingAndOrbits.lean) → [CuspsOfOpenSubgroups/ThreeCuspsExistence](ThreeCuspsExistence.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 2 | [CuspsOfOpenSubgroups/DistinctClasses](DistinctClasses.lean) → [GenusBound/Main](../Main.lean) |
| ProPIsomorphisms | 2 | [CuspsOfOpenSubgroups/FormsWithCuspValues](FormsWithCuspValues.lean) → [FormRatios/CuspStability](../../ProPIsomorphisms/FormRatios/CuspStability.lean) |
| Hypotheses.lean | 1 | [CuspsOfOpenSubgroups/ThreeCusps](ThreeCusps.lean) → [GenusBound/Hypotheses](../Hypotheses.lean) |
| UnramifiedTowers | 1 | [CuspsOfOpenSubgroups/RatioStabiliserSubgroup](RatioStabiliserSubgroup.lean) → [ZeroDeterminedByForm/Main](../../UnramifiedTowers/ZeroDeterminedByForm/Main.lean) |
