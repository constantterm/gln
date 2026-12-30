# Chebotarev

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.Chebotarev</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 827 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 16 def, 1 structure, 23 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GaloisRepresentations/Purity/MainTheorems](../../GaloisRepresentations/Purity/MainTheorems.lean). Follow that import in reverse to see the surrounding argument.

[Chebotarev/Main](Main.lean) → [Purity/MainTheorems](../../GaloisRepresentations/Purity/MainTheorems.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `sq_le_two_pow`

In this directory, [Chebotarev.Asymptotics](Asymptotics.lean#L7) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( t : \mathbb{N} )$

- $( \mathsf{ht} : 4 \le t )$

The conclusion is

$$
t^{2} \le 2^{t}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem sq_le_two_pow
    (t : ℕ)
    (ht : 4 ≤ t) :
    t ^ 2 ≤ 2 ^ t
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["Asymptotics"]
    m2["OfTwist"]
    m3["Counts"]
    m4["Main"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[Chebotarev.Defs](Defs.lean) · [Chebotarev.Asymptotics](Asymptotics.lean) · [Chebotarev.OfTwist](OfTwist.lean) · [ZetaFunction.Counts](../ZetaFunction/Counts.lean) · [Chebotarev.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SimultaneousReturn.lean](SimultaneousReturn.lean) | — | [<code>exists_pow_near_one_simultaneous</code>](SimultaneousReturn.lean#L19) | <code>Mathlib</code> |
| [RealPowerSequence.lean](RealPowerSequence.lean) | — | [<code>not_tendsto_pow_im_zero</code>](RealPowerSequence.lean#L37) | [SimultaneousReturn](SimultaneousReturn.lean) |
| [PowerSumContradiction.lean](PowerSumContradiction.lean) | — | [<code>power_sum_unit_disc_contradiction</code>](PowerSumContradiction.lean#L12) | [RealPowerSequence](RealPowerSequence.lean) |
| [Defs.lean](Defs.lean) | [<code>ConstantExtensionTwist</code>](Defs.lean#L43) | — | [PicardTorsionFiniteField/Statement](../Curves/PicardTorsionFiniteField/Statement.lean) |
| [Asymptotics.lean](Asymptotics.lean) | — | [<code>chebotarev_asymptotics_holds</code>](Asymptotics.lean#L14) | [Defs](Defs.lean) |
| [ClassCountStatements.lean](ClassCountStatements.lean) | [<code>PowerClassCountsInvariantDegree</code>](ClassCountStatements.lean#L10) | [<code>constantTwistClassCounts_of_degreeOne</code>](ClassCountStatements.lean#L50) | [Defs](Defs.lean) |
| [FixedPointFormula.lean](FixedPointFormula.lean) | — | [<code>exists_fixed_point_power_sum_formula</code>](FixedPointFormula.lean#L47) | [Defs](Defs.lean) |
| [PowerSumEstimate.lean](PowerSumEstimate.lean) | — | [<code>chebotarev_power_sum_estimate_holds</code>](PowerSumEstimate.lean#L36) | [Defs](Defs.lean) |
| [Reduction.lean](Reduction.lean) | — | [<code>classCountsForceFixedPoints_of_parts</code>](Reduction.lean#L55) | [Defs](Defs.lean) |
| [PeriodicPlace.lean](PeriodicPlace.lean) | — | [<code>periodicPlaceExists_holds</code>](PeriodicPlace.lean#L12) | [ClassCountStatements](ClassCountStatements.lean) |
| [Rationality.lean](Rationality.lean) | — | [<code>chebotarev_rationality_holds</code>](Rationality.lean#L11) | [FixedPointFormula](FixedPointFormula.lean) |
| [OfTwist.lean](OfTwist.lean) | — | [<code>weak_chebotarev_of_constantTwistExists</code>](OfTwist.lean#L17) | [Rationality](Rationality.lean) |
| [Main.lean](Main.lean) | — | [<code>weak_chebotarev_holds</code>](Main.lean#L10) | [OfTwist](OfTwist.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 5 | [ClassGroupTorsion/IntermediateStatements](../../../AbsoluteGrothendieckConjecture/ClassGroupTorsion/IntermediateStatements.lean) → [Chebotarev/Defs](Defs.lean) |
| ChebotarevClassCount | 1 | [ChebotarevClassCount/Main](../ChebotarevClassCount/Main.lean) → [Chebotarev/OfTwist](OfTwist.lean) |
| ChebotarevDegree | 1 | [ChebotarevDegree/Main](../ChebotarevDegree/Main.lean) → [Chebotarev/OfTwist](OfTwist.lean) |
| ChebotarevTwist | 1 | [ChebotarevTwist/Main](../ChebotarevTwist/Main.lean) → [Chebotarev/Main](Main.lean) |
| Curves | 1 | [PicardTorsionFiniteField/Statement](../Curves/PicardTorsionFiniteField/Statement.lean) → [Chebotarev/Defs](Defs.lean) |

## Used outside by

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 2 | [Chebotarev/Main](Main.lean) → [UnramifiedCorrespondence/Part07](../../Assembly/UnramifiedCorrespondence/Part07.lean) |
| ZetaFunction | 2 | [Chebotarev/Defs](Defs.lean) → [ZetaFunction/Counts](../ZetaFunction/Counts.lean) |
| ChebotarevClassCount | 1 | [Chebotarev/ClassCountStatements](ClassCountStatements.lean) → [ChebotarevClassCount/Main](../ChebotarevClassCount/Main.lean) |
| ChebotarevDegree | 1 | [Chebotarev/Defs](Defs.lean) → [ChebotarevDegree/ConstantExtension](../ChebotarevDegree/ConstantExtension.lean) |
| ChebotarevTwist | 1 | [Chebotarev/Defs](Defs.lean) → [ChebotarevTwist/Main](../ChebotarevTwist/Main.lean) |
