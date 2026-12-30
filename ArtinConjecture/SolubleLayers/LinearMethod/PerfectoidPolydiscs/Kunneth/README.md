# Kunneth

[Project guide](../../../../../README.md) · [Up to PerfectoidPolydiscs](../README.md)

<code>ArtinConjecture.SolubleLayers.LinearMethod.PerfectoidPolydiscs.Kunneth</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,432 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 15 def, 2 structure, 3 abbrev, 3 instance, 143 theorem.

## Reading path

One exit from this directory is [OrthonormalBasis](OrthonormalBasis.lean), imported by [LinearMethod/PerfectoidPolydiscs/PolarParts](../PolarParts.lean). Follow that import in reverse to see the surrounding argument.

[Kunneth/OrthonormalBasis](OrthonormalBasis.lean) → [PerfectoidPolydiscs/PolarParts](../PolarParts.lean) → … 24 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `nonneg_of_mem_exponents`

In this directory, [Kunneth.FibreFunctions](FibreFunctions.lean#L38) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace a : \mathbb{Q} \rbrace$

Here $\mathbf{N1}$ denotes `PInvertedNaturals`.

The conclusion is

$$
a \in \mathbf{N1} \thinspace p \to 0 \le a
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem nonneg_of_mem_exponents
    {a : ℚ} :
    a ∈ PInvertedNaturals p → 0 ≤ a
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CousinProblem"]
    m1["FibreFunctions"]
    m2["BerkovichPoints"]
    m3["ResidueField"]
    m4["PolydiscTower"]
    m5["AnnulusKunneth"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Kunneth.CousinProblem](CousinProblem.lean) · [Kunneth.FibreFunctions](FibreFunctions.lean) · [PerfectoidPolydiscs.BerkovichPoints](../BerkovichPoints.lean) · [PerfectoidPolydiscs.ResidueField](../ResidueField.lean) · [Kunneth.PolydiscTower](PolydiscTower.lean) · [PerfectoidPolydiscs.AnnulusKunneth](../AnnulusKunneth.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PartialFractions.lean](PartialFractions.lean) | [<code>fr</code>](PartialFractions.lean#L101) | [<code>Out.approx</code>](PartialFractions.lean#L213) | <code>Mathlib</code> |
| [CousinProblem.lean](CousinProblem.lean) | [<code>Tower</code>](CousinProblem.lean#L158) | [<code>split</code>](CousinProblem.lean#L193) | [PartialFractions](PartialFractions.lean) |
| [SoftComplexSums.lean](SoftComplexSums.lean) | [<code>all</code>](SoftComplexSums.lean#L15) | [<code>bd_prim</code>](SoftComplexSums.lean#L159) | [SoftComplexes/MayerVietoris](../SoftComplexes/MayerVietoris.lean) |
| [FibreFunctions.lean](FibreFunctions.lean) | [<code>Fib</code>](FibreFunctions.lean#L81) | [<code>cauchy</code>](FibreFunctions.lean#L269) | [CousinProblem](CousinProblem.lean) |
| [GermValue.lean](GermValue.lean) | [<code>Val</code>](GermValue.lean#L50) | [<code>small_iff</code>](GermValue.lean#L93) | [PerfectoidPolydiscs/BerkovichPoints](../BerkovichPoints.lean) |
| [PolydiscTower.lean](PolydiscTower.lean) | [<code>_root_.ArtinSoluble.L.BerkovichSpaces.PerfectoidKunneth.subsingleton</code>](PolydiscTower.lean#L74) | [<code>poly_times</code>](PolydiscTower.lean#L101) | [FibreFunctions](FibreFunctions.lean) |
| [StalkResolution.lean](StalkResolution.lean) | [<code>Rep</code>](StalkResolution.lean#L42) | [<code>exact_open</code>](StalkResolution.lean#L120) | [GermValue](GermValue.lean) |
| [OrthonormalBasis.lean](OrthonormalBasis.lean) | [<code>pole</code>](OrthonormalBasis.lean#L43) | [<code>IsPerfPoly.isBasis</code>](OrthonormalBasis.lean#L154) | [PerfectoidPolydiscs/Kunneth](../Kunneth.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BerkovichPoints.lean | 3 | [PerfectoidPolydiscs/BerkovichPoints](../BerkovichPoints.lean) → [Kunneth/GermValue](GermValue.lean) |
| ResidueField.lean | 2 | [PerfectoidPolydiscs/ResidueField](../ResidueField.lean) → [Kunneth/GermValue](GermValue.lean) |
| AnalyticGerms.lean | 1 | [PerfectoidPolydiscs/AnalyticGerms](../AnalyticGerms.lean) → [Kunneth/GermValue](GermValue.lean) |
| ClassCalculus.lean | 1 | [PerfectoidPolydiscs/ClassCalculus](../ClassCalculus.lean) → [Kunneth/StalkResolution](StalkResolution.lean) |
| CompactSupportCohomology.lean | 1 | [PerfectoidPolydiscs/CompactSupportCohomology](../CompactSupportCohomology.lean) → [Kunneth/SoftComplexSums](SoftComplexSums.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AnnulusKunneth.lean | 2 | [Kunneth/FibreFunctions](FibreFunctions.lean) → [PerfectoidPolydiscs/AnnulusKunneth](../AnnulusKunneth.lean) |
| TopClass | 2 | [Kunneth/PolydiscTower](PolydiscTower.lean) → [TopClass/PerfectoidPolydiscs](../TopClass/PerfectoidPolydiscs.lean) |
| ContourIntegrals | 1 | [Kunneth/GermValue](GermValue.lean) → [ContourIntegrals/StepFunctions](../ContourIntegrals/StepFunctions.lean) |
| Kunneth.lean | 1 | [Kunneth/PolydiscTower](PolydiscTower.lean) → [PerfectoidPolydiscs/Kunneth](../Kunneth.lean) |
| PolarParts.lean | 1 | [Kunneth/OrthonormalBasis](OrthonormalBasis.lean) → [PerfectoidPolydiscs/PolarParts](../PolarParts.lean) |
