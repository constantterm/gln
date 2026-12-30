# Riemann Roch

[Project guide](../../../../README.md) · [Up to TameSystems](../README.md)

<code>GaussianModel.RankTwo.TameSystems.RiemannRoch</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,325 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 7 def, 3 structure, 1 abbrev, 1 instance, 86 theorem.

## Reading path

One exit from this directory is [ErrorRate](ErrorRate.lean), imported by [TameSystems/Limit/UniformConvergence](../Limit/UniformConvergence.lean). Follow that import in reverse to see the surrounding argument.

[RiemannRoch/ErrorRate](ErrorRate.lean) → [Limit/UniformConvergence](../Limit/UniformConvergence.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_common`

In this directory, [RiemannRoch.PowerGrowth](PowerGrowth.lean#L8) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x : X . \mathsf{IsSub} \thinspace k \thinspace Z )$

- $( y : Y . \mathsf{IsSub} \thinspace k \thinspace Z )$

The conclusion is

$$
\exists C : \mathsf{Sys} \thinspace \Omega , C . \mathsf{IsSub} \thinspace k \thinspace X \land C . \mathsf{IsSub} \thinspace k \thinspace Y \land Y . \mathsf{size} - C . \mathsf{size} \le Z . \mathsf{size} - X . \mathsf{size}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_common
    (x : X.IsSub k Z)
    (y : Y.IsSub k Z) :
    ∃ C : Sys Ω, C.IsSub k X ∧ C.IsSub k Y ∧ Y.size - C.size ≤ Z.size - X.size
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Main"]
    m1["PowerGrowth"]
    m2["Basic"]
    m3["TwoConditionsCost"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[IntersectionForm.Main](../../../MaassForms/Variety/IntersectionForm/Main.lean) · [RiemannRoch.PowerGrowth](PowerGrowth.lean) · [RiemannRoch.Basic](Basic.lean) · [RiemannRoch.TwoConditionsCost](TwoConditionsCost.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PowerGrowth.lean](PowerGrowth.lean) | [<code>Linear</code>](PowerGrowth.lean#L123) | [<code>exists_cut</code>](PowerGrowth.lean#L156) | [IntersectionForm/Main](../../../MaassForms/Variety/IntersectionForm/Main.lean) |
| [TwoConditionsCost.lean](TwoConditionsCost.lean) | [<code>Fills</code>](TwoConditionsCost.lean#L10) | [<code>Fills.hull_le</code>](TwoConditionsCost.lean#L52) | [PowerGrowth](PowerGrowth.lean) |
| [Basic.lean](Basic.lean) | [<code>Fracs</code>](Basic.lean#L84) | [<code>degreeDimensionBound_multiple</code>](Basic.lean#L132) | [PowerGrowth](PowerGrowth.lean) |
| [Comparison.lean](Comparison.lean) | [<code>Cuttable</code>](Comparison.lean#L76) | [<code>Cuttable.dim_le</code>](Comparison.lean#L117) | [Basic](Basic.lean) |
| [HighPowerIntersections.lean](HighPowerIntersections.lean) | — | [<code>dot_le_of_powers</code>](HighPowerIntersections.lean#L97) | [Basic](Basic.lean) |
| [DivisorIntersections.lean](DivisorIntersections.lean) | — | [<code>dot_le_of_points</code>](DivisorIntersections.lean#L108) | [HighPowerIntersections](HighPowerIntersections.lean) |
| [Growth.lean](Growth.lean) | — | [<code>_root_.Maass.Varieties.NormLe.le_growth</code>](Growth.lean#L87) | [DivisorIntersections](DivisorIntersections.lean) |
| [ErrorRate.lean](ErrorRate.lean) | [<code>rateConst</code>](ErrorRate.lean#L11) | [<code>NormLe.abs_hull_pow_sub_le</code>](ErrorRate.lean#L156) | [Growth](Growth.lean) |
| [ChernClassAdditivity.lean](ChernClassAdditivity.lean) | [<code>Approximates</code>](ChernClassAdditivity.lean#L166) | [<code>Subsheaf.chern_tensor</code>](ChernClassAdditivity.lean#L214) | [ErrorRate](ErrorRate.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MaassForms | 3 | [RiemannRoch/LineBundles](../../../MaassForms/Variety/RiemannRoch/LineBundles.lean) → [RiemannRoch/Growth](Growth.lean) |
| Norm | 1 | [Norm/Main](../Norm/Main.lean) → [RiemannRoch/Basic](Basic.lean) |
| Perturbation | 1 | [Perturbation/ClassSemicontinuity](../Perturbation/ClassSemicontinuity.lean) → [RiemannRoch/ChernClassAdditivity](ChernClassAdditivity.lean) |
| Quotient | 1 | [Quotient/PowerQuotients](../Quotient/PowerQuotients.lean) → [RiemannRoch/ErrorRate](ErrorRate.lean) |
| Sheaf | 1 | [Sheaf/Basic](../Sheaf/Basic.lean) → [RiemannRoch/ChernClassAdditivity](ChernClassAdditivity.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaussianFlags | 1 | [RiemannRoch/ChernClassAdditivity](ChernClassAdditivity.lean) → [GaussianFlags/SubsheafHeights](../GaussianFlags/SubsheafHeights.lean) |
| Limit | 1 | [RiemannRoch/ErrorRate](ErrorRate.lean) → [Limit/UniformConvergence](../Limit/UniformConvergence.lean) |
| Multipliers | 1 | [RiemannRoch/ErrorRate](ErrorRate.lean) → [Nagata/BallMass](../../Multipliers/Nagata/BallMass.lean) |
