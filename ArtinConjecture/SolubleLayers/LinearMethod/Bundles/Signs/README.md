# Signs

[Project guide](../../../../../README.md) · [Up to Bundles](../README.md)

<code>ArtinConjecture.SolubleLayers.LinearMethod.Bundles.Signs</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 821 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 11 def, 5 structure, 10 abbrev, 69 theorem.

## Reading path

One exit from this directory is [AnticyclotomicSystem](AnticyclotomicSystem.lean), imported by [Bundles/Residual/KuriharaParity](../Residual/KuriharaParity.lean). Follow that import in reverse to see the surrounding argument.

[Signs/AnticyclotomicSystem](AnticyclotomicSystem.lean) → [Residual/KuriharaParity](../Residual/KuriharaParity.lean) → … 16 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `sl_surj`

In this directory, [Signs.GramDeterminant](GramDeterminant.lean#L35) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{IsVec} \thinspace w )$

- $( n : \mathsf{phi} \thinspace w \thinspace x \ne 0 )$

- $( y )$

The conclusion is

$$
\exists v \in \mathsf{space} \thinspace w , \mathsf{sl} \thinspace x \thinspace v = y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem sl_surj
    (h : IsVec w)
    (n : phi w x ≠ 0)
    (y) :
    ∃ v ∈ space w, sl x v = y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ShortestGauge"]
    m1["GramDeterminant"]
    m2["SignedPermutations"]
    m3["LagrangianBlocks"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Bundles.ShortestGauge](../ShortestGauge.lean) · [Signs.GramDeterminant](GramDeterminant.lean) · [PluckerCharts.SignedPermutations](../../../Algebra/PluckerCharts/SignedPermutations.lean) · [Signs.LagrangianBlocks](LagrangianBlocks.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GramDeterminant.lean](GramDeterminant.lean) | [<code>sl</code>](GramDeterminant.lean#L8) | [<code>vec_eq</code>](GramDeterminant.lean#L51) | [Bundles/ShortestGauge](../ShortestGauge.lean) |
| [LagrangianSystems.lean](LagrangianSystems.lean) | [<code>Drops</code>](LagrangianSystems.lean#L24) | [<code>signs_eq_one</code>](LagrangianSystems.lean#L182) | [Bundles/ShortestGauge](../ShortestGauge.lean) |
| [LagrangianBlocks.lean](LagrangianBlocks.lean) | [<code>Bas</code>](LagrangianBlocks.lean#L43) | [<code>finrank_split</code>](LagrangianBlocks.lean#L162) | [LagrangianSystems](LagrangianSystems.lean) |
| [AnticyclotomicSystem.lean](AnticyclotomicSystem.lean) | [<code>Fine</code>](AnticyclotomicSystem.lean#L29) | [<code>Fine.rank</code>](AnticyclotomicSystem.lean#L97) | [LagrangianBlocks](LagrangianBlocks.lean) |
| [GaloisDimension.lean](GaloisDimension.lean) | — | [<code>seen_true</code>](GaloisDimension.lean#L63) | [SufficientSets/SelmerBundles](../../../FittingIdeals/SufficientSets/SelmerBundles.lean) |
| [Gluing.lean](Gluing.lean) | [<code>Hyp</code>](Gluing.lean#L11) | [<code>all</code>](Gluing.lean#L110) | [GaloisDimension](GaloisDimension.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Algebra | 3 | [PluckerCharts/Lagrangian](../../../Algebra/PluckerCharts/Lagrangian.lean) → [Signs/LagrangianBlocks](LagrangianBlocks.lean) |
| FittingIdeals | 2 | [SufficientSets/Basic](../../../FittingIdeals/SufficientSets/Basic.lean) → [Signs/AnticyclotomicSystem](AnticyclotomicSystem.lean) |
| ResidualForms.lean | 2 | [Bundles/ResidualForms](../ResidualForms.lean) → [Signs/AnticyclotomicSystem](AnticyclotomicSystem.lean) |
| ShortestGauge.lean | 2 | [Bundles/ShortestGauge](../ShortestGauge.lean) → [Signs/GramDeterminant](GramDeterminant.lean) |
| Flags.lean | 1 | [Bundles/Flags](../Flags.lean) → [Signs/AnticyclotomicSystem](AnticyclotomicSystem.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Residual | 7 | [Signs/AnticyclotomicSystem](AnticyclotomicSystem.lean) → [Residual/KuriharaParity](../Residual/KuriharaParity.lean) |
| Signs.lean | 1 | [Signs/Gluing](Gluing.lean) → [Bundles/Signs](../Signs.lean) |
