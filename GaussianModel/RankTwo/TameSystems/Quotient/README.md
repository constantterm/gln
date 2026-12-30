# Quotient

[Project guide](../../../../README.md) · [Up to TameSystems](../README.md)

<code>GaussianModel.RankTwo.TameSystems.Quotient</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 230 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 2 def, 8 theorem.

## Reading path

One exit from this directory is [PowerQuotients](PowerQuotients.lean), imported by [Multipliers/Nagata/SmallVolume](../../Multipliers/Nagata/SmallVolume.lean). Follow that import in reverse to see the surrounding argument.

[Quotient/PowerQuotients](PowerQuotients.lean) → [Nagata/SmallVolume](../../Multipliers/Nagata/SmallVolume.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `quotientConst_pos`

In this directory, [Quotient.PowerQuotients](PowerQuotients.lean#L16) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
0 \lt \mathsf{quotientConst}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem quotientConst_pos :
    0 < quotientConst
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TaylorFormula"]
    m1["PowerQuotients"]
    m2["Main"]
    m3["FrameIndependence"]
    m4["SmallVolume"]
    m5["Quotients"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Quotient.TaylorFormula](TaylorFormula.lean) · [Quotient.PowerQuotients](PowerQuotients.lean) · [Norm.Main](../Norm/Main.lean) · [GeneralSubspaces.FrameIndependence](../GeneralSubspaces/FrameIndependence.lean) · [Nagata.SmallVolume](../../Multipliers/Nagata/SmallVolume.lean) · [Ideals.Quotients](../../HybridCorrelationCriterion/Tower/Ideals/Quotients.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TaylorFormula.lean](TaylorFormula.lean) | [<code>Bounds</code>](TaylorFormula.lean#L12) | [<code>le_of_cuts</code>](TaylorFormula.lean#L66) | [Cut/Existence](../../../MaassForms/Variety/Cut/Existence.lean) |
| [PowerQuotients.lean](PowerQuotients.lean) | [<code>quotientConst</code>](PowerQuotients.lean#L14) | [<code>NormLe.cls_le_quotient</code>](PowerQuotients.lean#L78) | [TaylorFormula](TaylorFormula.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MaassForms | 3 | [Roofs/SummableErrors](../../../MaassForms/Variety/Axiomatic/Roofs/SummableErrors.lean) → [Quotient/PowerQuotients](PowerQuotients.lean) |
| GeneralSubspaces | 2 | [GeneralSubspaces/ClassMonotonicity](../GeneralSubspaces/ClassMonotonicity.lean) → [Quotient/PowerQuotients](PowerQuotients.lean) |
| Norm | 1 | [Norm/Main](../Norm/Main.lean) → [Quotient/PowerQuotients](PowerQuotients.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HybridCorrelationCriterion | 1 | [Quotient/PowerQuotients](PowerQuotients.lean) → [Ideals/Quotients](../../HybridCorrelationCriterion/Tower/Ideals/Quotients.lean) |
| Multipliers | 1 | [Quotient/PowerQuotients](PowerQuotients.lean) → [Nagata/SmallVolume](../../Multipliers/Nagata/SmallVolume.lean) |
| Perturbation | 1 | [Quotient/PowerQuotients](PowerQuotients.lean) → [Perturbation/Main](../Perturbation/Main.lean) |
| RiemannRoch | 1 | [Quotient/PowerQuotients](PowerQuotients.lean) → [RiemannRoch/ErrorRate](../RiemannRoch/ErrorRate.lean) |
| SteinbergRankThree | 1 | [Quotient/TaylorFormula](TaylorFormula.lean) → [FullSystems/ExactCuts](../../../SteinbergRankThree/Descent/RationalApproximation/FullSystems/ExactCuts.lean) |
