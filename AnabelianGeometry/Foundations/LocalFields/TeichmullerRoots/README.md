# Teichmuller Roots

[Project guide](../../../../README.md) · [Up to LocalFields](../README.md)

<code>AnabelianGeometry.Foundations.LocalFields.TeichmullerRoots</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 391 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 16 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/FrobeniusModels/FromHypotheses](../../Assembly/FrobeniusModels/FromHypotheses.lean). Follow that import in reverse to see the surrounding argument.

[TeichmullerRoots/Main](Main.lean) → [FrobeniusModels/FromHypotheses](../../Assembly/FrobeniusModels/FromHypotheses.lean) → … 21 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `teichmullerMap_mem_WF`

In this directory, [TeichmullerRoots.DifferenceDivides](DifferenceDivides.lean#L46) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{om} : \mathbf{N1} \thinspace k \thinspace p )$

- $\lbrace Q : \mathbb{N} \rbrace$

- $( \mathsf{hQ} : 1 \lt Q )$

- $\lbrace x : \mathbf{N2} \thinspace k \rbrace$

- $( \mathsf{hx} : x \in \mathsf{Hzk} . \mathbf{N3} . \mathbf{N4} \thinspace k \thinspace Q )$

Here $\mathbf{N1}$ denotes `TeichmullerMapData`, $\mathbf{N2}$ denotes `AlgebraicClosure`, $\mathbf{N3}$ denotes `TeichmullerPowerSums`, $\mathbf{N4}$ denotes `NonzeroFrobeniusFixedRoots`, $\mathbf{N5}$ denotes `TeichmullerWittSubring`.

The conclusion is

$$
\mathsf{om} . \mathsf{om} \thinspace x \in \mathbf{N5} \thinspace k \thinspace \mathsf{om} \thinspace Q
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem teichmullerMap_mem_WF
    (om : TeichmullerMapData k p)
    {Q : ℕ}
    (hQ : 1 < Q)
    {x : AlgebraicClosure k}
    (hx : x ∈ Hzk.TeichmullerPowerSums.NonzeroFrobeniusFixedRoots k Q) :
    om.om x ∈ TeichmullerWittSubring k om Q
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["WittVectorIntegrality"]
    m1["DifferenceDivides"]
    m2["TeichmullerPowerSums"]
    m3["FibreStatements"]
    m4["DistinctResidues"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[ReciprocalRoots.WittVectorIntegrality](../../LFunctions/ReciprocalRoots/WittVectorIntegrality.lean) · [TeichmullerRoots.DifferenceDivides](DifferenceDivides.lean) · [PolynomialModel.TeichmullerPowerSums](../../TraceFormula/PolynomialModel/TeichmullerPowerSums.lean) · [WittLiftTrace.FibreStatements](../../FormalGeometry/WittLiftTrace/FibreStatements.lean) · [TeichmullerRoots.DistinctResidues](DistinctResidues.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DifferenceDivides.lean](DifferenceDivides.lean) | — | [<code>dvd_N</code>](DifferenceDivides.lean#L54) | [WittLiftTrace/FibreStatements](../../FormalGeometry/WittLiftTrace/FibreStatements.lean) |
| [Powers.lean](Powers.lean) | — | [<code>mu0_holds</code>](Powers.lean#L18) | [WittLiftTrace/FibreStatements](../../FormalGeometry/WittLiftTrace/FibreStatements.lean) |
| [DistinctResidues.lean](DistinctResidues.lean) | — | [<code>ne_of_ne</code>](DistinctResidues.lean#L71) | [DifferenceDivides](DifferenceDivides.lean) |
| [Main.lean](Main.lean) | — | [<code>mu_holds</code>](Main.lean#L34) | [DistinctResidues](DistinctResidues.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FormalGeometry | 2 | [WittLiftTrace/FibreStatements](../../FormalGeometry/WittLiftTrace/FibreStatements.lean) → [TeichmullerRoots/Powers](Powers.lean) |
| LFunctions | 1 | [ReciprocalRoots/WittVectorIntegrality](../../LFunctions/ReciprocalRoots/WittVectorIntegrality.lean) → [TeichmullerRoots/DifferenceDivides](DifferenceDivides.lean) |
| TraceFormula | 1 | [PolynomialModel/TeichmullerPowerSums](../../TraceFormula/PolynomialModel/TeichmullerPowerSums.lean) → [TeichmullerRoots/DifferenceDivides](DifferenceDivides.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 2 | [TeichmullerRoots/Main](Main.lean) → [FrobeniusModels/FromHypotheses](../../Assembly/FrobeniusModels/FromHypotheses.lean) |
