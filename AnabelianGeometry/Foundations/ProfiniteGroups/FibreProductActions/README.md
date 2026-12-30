# Fibre Product Actions

[Project guide](../../../../README.md) · [Up to ProfiniteGroups](../README.md)

<code>AnabelianGeometry.Foundations.ProfiniteGroups.FibreProductActions</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 698 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 11 def, 30 theorem.

## Reading path

One exit from this directory is [MatchedActionsStatement](MatchedActionsStatement.lean), imported by [FundamentalGroups/GenusZero/GroupReduction](../../FundamentalGroups/GenusZero/GroupReduction.lean). Follow that import in reverse to see the surrounding argument.

[FibreProductActions/MatchedActionsStatement](MatchedActionsStatement.lean) → [GenusZero/GroupReduction](../../FundamentalGroups/GenusZero/GroupReduction.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_Ga_one`

In this directory, [FibreProductActions.InnerAction](InnerAction.lean#L30) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace D : \mathsf{Type} \rbrace$

- $[ \mathsf{Group} \thinspace D ]$

- $[ \mathbf{N1} \thinspace D ]$

- $[ \mathbf{N2} \thinspace D ]$

- $( y : D )$

Here $\mathbf{N1}$ denotes `TopologicalSpace`, $\mathbf{N2}$ denotes `IsTopologicalGroup`, $\mathbf{N3}$ denotes `ClosedLowerCentralTerm`.

The conclusion is

$$
y \in \mathsf{NrLE} . \mathbf{N3} \thinspace D \thinspace 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_Ga_one
    {D : Type}
    [Group D]
    [TopologicalSpace D]
    [IsTopologicalGroup D]
    (y : D) :
    y ∈ NrLE.ClosedLowerCentralTerm D 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PowersInOpenSubgroup"]
    m1["InnerAction"]
    m2["InnerFromDensity"]
    m3["FromFrobeniusDensity"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[FibreProductActions.PowersInOpenSubgroup](PowersInOpenSubgroup.lean) · [FibreProductActions.InnerAction](InnerAction.lean) · [FibreProductActions.InnerFromDensity](InnerFromDensity.lean) · [GenusZero.FromFrobeniusDensity](../../FundamentalGroups/GenusZero/FromFrobeniusDensity.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MatchedActionsStatement.lean](MatchedActionsStatement.lean) | [<code>IsInnerContinuousAut</code>](MatchedActionsStatement.lean#L14) | — | [LowerCentralSeries/Abelianization](../LowerCentralSeries/Abelianization.lean) |
| [KernelConjugation.lean](KernelConjugation.lean) | [<code>kernelConjEquiv</code>](KernelConjugation.lean#L16) | [<code>conj_smul_conj_smul</code>](KernelConjugation.lean#L112) | [GenusZero/LastMarkedElement](../../FundamentalGroups/GenusZero/LastMarkedElement.lean) |
| [TwoActions.lean](TwoActions.lean) | [<code>CarriesOntoConjugate</code>](TwoActions.lean#L17) | [<code>act_rr'</code>](TwoActions.lean#L129) | [KernelConjugation](KernelConjugation.lean) |
| [DensityStatement.lean](DensityStatement.lean) | [<code>PowerProductsDenseInFibreProduct</code>](DensityStatement.lean#L12) | — | [TwoActions](TwoActions.lean) |
| [PowersInOpenSubgroup.lean](PowersInOpenSubgroup.lean) | — | [<code>exists_pow_mem</code>](PowersInOpenSubgroup.lean#L56) | [TwoActions](TwoActions.lean) |
| [Density.lean](Density.lean) | — | [<code>fibreProductDensity_holds</code>](Density.lean#L36) | [DensityStatement](DensityStatement.lean) |
| [InnerAction.lean](InnerAction.lean) | — | [<code>exists_cjk_pow_eq_conj_pow</code>](InnerAction.lean#L69) | [PowersInOpenSubgroup](PowersInOpenSubgroup.lean) |
| [InnerFromDensity.lean](InnerFromDensity.lean) | — | [<code>in_of_dens</code>](InnerFromDensity.lean#L15) | [InnerAction](InnerAction.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroups | 2 | [GenusZero/IntertwiningSteps](../../FundamentalGroups/GenusZero/IntertwiningSteps.lean) → [FibreProductActions/PowersInOpenSubgroup](PowersInOpenSubgroup.lean) |
| LowerCentralSeries | 1 | [LowerCentralSeries/Abelianization](../LowerCentralSeries/Abelianization.lean) → [FibreProductActions/MatchedActionsStatement](MatchedActionsStatement.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroups | 4 | [FibreProductActions/MatchedActionsStatement](MatchedActionsStatement.lean) → [GenusZero/GroupReduction](../../FundamentalGroups/GenusZero/GroupReduction.lean) |
| AutomorphismFiltration | 2 | [FibreProductActions/MatchedActionsStatement](MatchedActionsStatement.lean) → [AutomorphismFiltration/Statements](../AutomorphismFiltration/Statements.lean) |
| Parts | 1 | [FibreProductActions/MatchedActionsStatement](MatchedActionsStatement.lean) → [Parts/Part09](../../Parts/Part09.lean) |
