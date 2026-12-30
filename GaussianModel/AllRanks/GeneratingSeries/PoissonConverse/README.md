# Poisson Converse

[Project guide](../../../../README.md) · [Up to GeneratingSeries](../README.md)

<code>GaussianModel.AllRanks.GeneratingSeries.PoissonConverse</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 695 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 12 def, 3 structure, 56 theorem.

## Reading path

One exit from this directory is [Lemmas](Lemmas.lean), imported by [AllRanks/LabelsAndSlopes/ArrivalTimes](../../LabelsAndSlopes/ArrivalTimes.lean). Follow that import in reverse to see the surrounding argument.

[PoissonConverse/Lemmas](Lemmas.lean) → [LabelsAndSlopes/ArrivalTimes](../../LabelsAndSlopes/ArrivalTimes.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `expTwoPiI_eq_one`

In this directory, [PoissonConverse.Lemmas](Lemmas.lean#L115) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace x : \mathbb{R} \rbrace$

The conclusion is

$$
\mathsf{ee} \thinspace x = 1 \leftrightarrow \exists m : \mathbb{Z} , x = m
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem expTwoPiI_eq_one
    {x : ℝ} :
    ee x = 1 ↔ ∃ m : ℤ, x = m
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Lemmas"]
    m1["AtomicDistributions"]
    m2["ArrivalTimes"]
    m3["CosetProducts"]
    m4["ConcaveTimes"]
    m0 --> m1
    m0 --> m2
    m1 --> m3
    m2 --> m4
```

[PoissonConverse.Lemmas](Lemmas.lean) · [PoissonConverse.AtomicDistributions](AtomicDistributions.lean) · [LabelsAndSlopes.ArrivalTimes](../../LabelsAndSlopes/ArrivalTimes.lean) · [GeneratingSeries.CosetProducts](../CosetProducts.lean) · [LabelsAndSlopes.ConcaveTimes](../../LabelsAndSlopes/ConcaveTimes.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Lemmas.lean](Lemmas.lean) | [<code>Falls</code>](Lemmas.lean#L14) | [<code>integral_expTwoPiI</code>](Lemmas.lean#L144) | <code>Mathlib</code> |
| [AtomicDistributions.lean](AtomicDistributions.lean) | [<code>Weight</code>](AtomicDistributions.lean#L36) | [<code>hasSum_cells</code>](AtomicDistributions.lean#L214) | [Lemmas](Lemmas.lean) |
| [FourierSeries.lean](FourierSeries.lean) | [<code>Pair</code>](FourierSeries.lean#L92) | [<code>Pair.exists_schwartz</code>](FourierSeries.lean#L214) | [AtomicDistributions](AtomicDistributions.lean) |
| [Main.lean](Main.lean) | [<code>probe</code>](Main.lean#L14) | [<code>exists_atoms</code>](Main.lean#L27) | [FourierSeries](FourierSeries.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CosetProducts.lean | 1 | [GeneratingSeries/CosetProducts](../CosetProducts.lean) → [PoissonConverse/Main](Main.lean) |
| RapidDecay.lean | 1 | [GeneratingSeries/RapidDecay](../RapidDecay.lean) → [PoissonConverse/Main](Main.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CosetProducts.lean | 1 | [PoissonConverse/AtomicDistributions](AtomicDistributions.lean) → [GeneratingSeries/CosetProducts](../CosetProducts.lean) |
| LabelsAndSlopes | 1 | [PoissonConverse/Lemmas](Lemmas.lean) → [LabelsAndSlopes/ArrivalTimes](../../LabelsAndSlopes/ArrivalTimes.lean) |
| RiemannSums.lean | 1 | [PoissonConverse/Main](Main.lean) → [GeneratingSeries/RiemannSums](../RiemannSums.lean) |
