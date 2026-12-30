# Euler Product Matching

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>ArtinConjecture.GaloisFields.LFunctions.EulerProductMatching</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 734 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 2 def, 28 theorem.

## Reading path

One exit from this directory is [DualMain](DualMain.lean), imported by [LFunctions/VerticalStripBounds/FinitePlacesConclusion](../VerticalStripBounds/FinitePlacesConclusion.lean). Follow that import in reverse to see the surrounding argument.

[EulerProductMatching/DualMain](DualMain.lean) → [VerticalStripBounds/FinitePlacesConclusion](../VerticalStripBounds/FinitePlacesConclusion.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `detOn_top`

In this directory, [EulerProductMatching.UnramifiedExponential](UnramifiedExponential.lean#L33) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( A : \mathsf{Mat} \thinspace n )$

The conclusion is

$$
\mathsf{detOn} \thinspace A \thinspace \top = A . \mathsf{det}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem detOn_top
    (A : Mat n) :
    detOn A ⊤ = A.det
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["EulerProductBound"]
    m1["UnramifiedExponential"]
    m2["PowerSums"]
    m3["MajorantSeries"]
    m4["Main"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[RankinSelbergConvexity.EulerProductBound](../RankinSelbergConvexity/EulerProductBound.lean) · [EulerProductMatching.UnramifiedExponential](UnramifiedExponential.lean) · [EulerProductMatching.PowerSums](PowerSums.lean) · [EulerProductMatching.MajorantSeries](MajorantSeries.lean) · [RankinSelbergConvexity.Main](../RankinSelbergConvexity/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [UnramifiedExponential.lean](UnramifiedExponential.lean) | — | [<code>unramified_lFactor_eq_exp</code>](UnramifiedExponential.lean#L75) | [RankinSelbergConvexity/EulerProductBound](../RankinSelbergConvexity/EulerProductBound.lean) |
| [PowerSums.lean](PowerSums.lean) | [<code>psH</code>](PowerSums.lean#L35) | [<code>unramified_tensor₃</code>](PowerSums.lean#L74) | [UnramifiedExponential](UnramifiedExponential.lean) |
| [MajorantSeries.lean](MajorantSeries.lean) | [<code>eulerProductPowerSumDatum</code>](MajorantSeries.lean#L12) | [<code>summable_q_rpow_neg_mul_succ</code>](MajorantSeries.lean#L65) | [PowerSums](PowerSums.lean) |
| [TermBound.lean](TermBound.lean) | — | [<code>term_bound</code>](TermBound.lean#L52) | [MajorantSeries](MajorantSeries.lean) |
| [Core.lean](Core.lean) | — | [<code>core</code>](Core.lean#L11) | [TermBound](TermBound.lean) |
| [DualCore.lean](DualCore.lean) | — | [<code>coreL</code>](DualCore.lean#L11) | [TermBound](TermBound.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.InducedOftenGood.entMatchB_holds</code>](Main.lean#L7) | [Core](Core.lean) |
| [DualMain.lean](DualMain.lean) | — | [<code>ArtinGalois.FamilyConductorBounds.entMatchL3_holds</code>](DualMain.lean#L8) | [DualCore](DualCore.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 2 | [OperationsExistence/Uniqueness](../../GaloisRepresentations/OperationsExistence/Uniqueness.lean) → [EulerProductMatching/PowerSums](PowerSums.lean) |
| Statements | 2 | [RankinSelberg/LocalRankBound](../../Statements/RankinSelberg/LocalRankBound.lean) → [EulerProductMatching/DualMain](DualMain.lean) |
| AutomorphicForms | 1 | [Twists/Main](../../AutomorphicForms/Twists/Main.lean) → [EulerProductMatching/PowerSums](PowerSums.lean) |
| HeckeAlgebras | 1 | [SatakeData/NewtonUniqueness](../../HeckeAlgebras/SatakeData/NewtonUniqueness.lean) → [EulerProductMatching/PowerSums](PowerSums.lean) |
| InductionAdjunction | 1 | [InductionAdjunction/ProjectionFormula](../InductionAdjunction/ProjectionFormula.lean) → [EulerProductMatching/PowerSums](PowerSums.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| VerticalStripBounds | 2 | [EulerProductMatching/DualMain](DualMain.lean) → [VerticalStripBounds/FinitePlacesConclusion](../VerticalStripBounds/FinitePlacesConclusion.lean) |
| FamilyEulerProduct | 1 | [EulerProductMatching/TermBound](TermBound.lean) → [FamilyEulerProduct/RootBounds](../FamilyEulerProduct/RootBounds.lean) |
