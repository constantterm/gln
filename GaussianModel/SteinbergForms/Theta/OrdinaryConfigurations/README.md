# Ordinary Configurations

[Project guide](../../../../README.md) · [Up to Theta](../README.md)

<code>GaussianModel.SteinbergForms.Theta.OrdinaryConfigurations</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 500 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 8 def, 1 structure, 1 class, 2 instance, 44 theorem.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [Theta/Torus/Defs](../Torus/Defs.lean). Follow that import in reverse to see the surrounding argument.

[OrdinaryConfigurations/Defs](Defs.lean) → [Torus/Defs](../Torus/Defs.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `admissibleCommonKer_property_of_low`

In this directory, [OrdinaryConfigurations.Main](Main.lean#L118) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{Low} \thinspace U )$

Here $\mathbf{N1}$ denotes `admissibleCommonKer`.

The conclusion is

$$
\mathsf{Bdl} \thinspace ( \mathbf{N1} \thinspace W \thinspace \gamma \thinspace R \thinspace U )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem admissibleCommonKer_property_of_low
    (h : Low U) :
    Bdl (admissibleCommonKer W γ R U)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AdicEmbedding"]
    m1["Main"]
    m2["Sections"]
    m3["MatrixHeights"]
    m4["LiouvilleInfinite"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[OrdinaryConfigurations.AdicEmbedding](AdicEmbedding.lean) · [OrdinaryConfigurations.Main](Main.lean) · [Adic.Sections](../Adic/Sections.lean) · [Ordinary.MatrixHeights](../../Legs/Ordinary/MatrixHeights.lean) · [ManySolutions.LiouvilleInfinite](../ManySolutions/LiouvilleInfinite.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>AdicEmb</code>](Defs.lean#L16) | [<code>on_admissibleCommonKer</code>](Defs.lean#L35) | [Adic/DeepReduction](../../../SteinbergRankThree/Adic/DeepReduction.lean) |
| [ElementaryDivisors.lean](ElementaryDivisors.lean) | — | [<code>Adm.tendsto_ordRank</code>](ElementaryDivisors.lean#L156) | [Defs](Defs.lean) |
| [AdicEmbedding.lean](AdicEmbedding.lean) | [<code>outerChart</code>](AdicEmbedding.lean#L16) | [<code>hasAdic_of_swaps</code>](AdicEmbedding.lean#L45) | [ElementaryDivisors](ElementaryDivisors.lean) |
| [Main.lean](Main.lean) | — | [<code>equiv_copies</code>](Main.lean#L195) | [AdicEmbedding](AdicEmbedding.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SteinbergRankThree | 3 | [Adic/DeepReduction](../../../SteinbergRankThree/Adic/DeepReduction.lean) → [OrdinaryConfigurations/Defs](Defs.lean) |
| Adic | 2 | [Adic/Prime](../../Adic/Prime.lean) → [OrdinaryConfigurations/AdicEmbedding](AdicEmbedding.lean) |
| Foundations | 2 | [Places/Main](../../../Foundations/Places/Main.lean) → [OrdinaryConfigurations/AdicEmbedding](AdicEmbedding.lean) |
| MaassForms | 2 | [Completion/GeneralPlace](../../../MaassForms/AdicConstants/Completion/GeneralPlace.lean) → [OrdinaryConfigurations/AdicEmbedding](AdicEmbedding.lean) |
| SolutionCounts.lean | 1 | [Theta/SolutionCounts](../SolutionCounts.lean) → [OrdinaryConfigurations/Defs](Defs.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Adic | 2 | [OrdinaryConfigurations/Main](Main.lean) → [Adic/Sections](../Adic/Sections.lean) |
| Legs | 2 | [OrdinaryConfigurations/ElementaryDivisors](ElementaryDivisors.lean) → [Ordinary/MatrixHeights](../../Legs/Ordinary/MatrixHeights.lean) |
| Model | 2 | [OrdinaryConfigurations/AdicEmbedding](AdicEmbedding.lean) → [Reduction/LargeScaleLimits](../../Model/Reduction/LargeScaleLimits.lean) |
| ManySolutions | 1 | [OrdinaryConfigurations/Main](Main.lean) → [ManySolutions/LiouvilleInfinite](../ManySolutions/LiouvilleInfinite.lean) |
| Torus | 1 | [OrdinaryConfigurations/Defs](Defs.lean) → [Torus/Defs](../Torus/Defs.lean) |
