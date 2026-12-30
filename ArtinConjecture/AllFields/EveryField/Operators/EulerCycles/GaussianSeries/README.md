# Gaussian Series

[Project guide](../../../../../../README.md) · [Up to EulerCycles](../README.md)

<code>ArtinConjecture.AllFields.EveryField.Operators.EulerCycles.GaussianSeries</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 1,114 lines.

In [Artin representations over varying fields](../../../../../README.md).

Source headings in this subtree · 18 def, 4 structure, 1 abbrev, 2 instance, 77 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Operators/EulerCycles/RationalPointSeries](../RationalPointSeries.lean). Follow that import in reverse to see the surrounding argument.

[GaussianSeries/Main](Main.lean) → [EulerCycles/RationalPointSeries](../RationalPointSeries.lean) → … 13 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `hom_eq_top`

In this directory, [GaussianSeries.HomSubspaces](HomSubspaces.lean#L145) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\mathsf{hom} \thinspace k \thinspace F = \top \leftrightarrow F = \top
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem hom_eq_top :
    hom k F = ⊤ ↔ F = ⊤
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SublatticeLists"]
    m1["HomSubspaces"]
    m2["Components"]
    m3["KernelDefs"]
    m4["RelativeCocycle"]
    m5["SymbolVanishing"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[GaussianSeries.SublatticeLists](SublatticeLists.lean) · [GaussianSeries.HomSubspaces](HomSubspaces.lean) · [Local.Components](../../../../Complexes/OrdinaryChains/Local/Components.lean) · [ZetaOperator.KernelDefs](../../../../../SolubleLayers/LinearMethod/ZetaOperator/KernelDefs.lean) · [GaussianSeries.RelativeCocycle](RelativeCocycle.lean) · [GaussianSeries.SymbolVanishing](SymbolVanishing.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SublatticeLists.lean](SublatticeLists.lean) | [<code>hty</code>](SublatticeLists.lean#L10) | [<code>exists_cob</code>](SublatticeLists.lean#L60) | [MayerVietoris/IncreasingLists](../../MayerVietoris/IncreasingLists.lean) |
| [TermwiseIntegral.lean](TermwiseIntegral.lean) | [<code>Van</code>](TermwiseIntegral.lean#L14) | [<code>hasSum_gauss</code>](TermwiseIntegral.lean#L147) | [ZetaOperator/ThetaCocycle](../../../../../SolubleLayers/LinearMethod/ZetaOperator/ThetaCocycle.lean) |
| [HomSubspaces.lean](HomSubspaces.lean) | [<code>sl</code>](HomSubspaces.lean#L75) | [<code>of_inc</code>](HomSubspaces.lean#L147) | [SublatticeLists](SublatticeLists.lean) |
| [RelativeCocycle.lean](RelativeCocycle.lean) | [<code>WildTestFunctions</code>](RelativeCocycle.lean#L40) | [<code>exists_val</code>](RelativeCocycle.lean#L146) | [HomSubspaces](HomSubspaces.lean) |
| [SymbolVanishing.lean](SymbolVanishing.lean) | [<code>IsSymbol</code>](SymbolVanishing.lean#L36) | [<code>exists_symbol</code>](SymbolVanishing.lean#L66) | [HomSubspaces](HomSubspaces.lean) |
| [Fraction.lean](Fraction.lean) | [<code>Ent</code>](Fraction.lean#L22) | [<code>IsFr.entry</code>](Fraction.lean#L123) | [SymbolVanishing](SymbolVanishing.lean) |
| [Main.lean](Main.lean) | [<code>IsSum</code>](Main.lean#L39) | [<code>main</code>](Main.lean#L183) | [Fraction](Fraction.lean) |

## Inputs from outside

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 5 | [ZetaOperator/Existence](../../../../../SolubleLayers/Complements/LinearMethod/ZetaOperator/Existence.lean) → [GaussianSeries/SymbolVanishing](SymbolVanishing.lean) |
| Complexes | 2 | [Local/Integration](../../../../Complexes/OrdinaryChains/Local/Integration.lean) → [GaussianSeries/RelativeCocycle](RelativeCocycle.lean) |
| MayerVietoris | 2 | [MayerVietoris/AdelicDomains](../../MayerVietoris/AdelicDomains.lean) → [GaussianSeries/HomSubspaces](HomSubspaces.lean) |
| Cocycle.lean | 1 | [Operators/Cocycle](../../Cocycle.lean) → [GaussianSeries/RelativeCocycle](RelativeCocycle.lean) |
| CubeLemmas.lean | 1 | [Operators/CubeLemmas](../../CubeLemmas.lean) → [GaussianSeries/Main](Main.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankOneMainConjecture | 1 | [GaussianSeries/Main](Main.lean) → [HeckeSeries/Terms](../../RankOneMainConjecture/HeckeSeries/Terms.lean) |
| RationalPointSeries.lean | 1 | [GaussianSeries/Main](Main.lean) → [EulerCycles/RationalPointSeries](../RationalPointSeries.lean) |
