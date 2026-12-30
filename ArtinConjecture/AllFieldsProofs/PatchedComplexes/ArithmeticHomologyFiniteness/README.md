# Arithmetic Homology Finiteness

[Project guide](../../../../README.md) · [Up to PatchedComplexes](../README.md)

<code>ArtinConjecture.AllFieldsProofs.PatchedComplexes.ArithmeticHomologyFiniteness</code>

**Scope.** 0 local files, 78 Lean files including subdirectories, 8,573 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 129 def, 2 structure, 24 abbrev, 1 instance, 504 theorem, 37 lemma.

## Reading path

One exit from this directory is [CompactInduction/Finiteness](CompactInduction/Finiteness.lean), imported by [EveryField/PatchedComplexes/ResidualFiniteness](../../../AllFields/EveryField/PatchedComplexes/ResidualFiniteness.lean). Follow that import in reverse to see the surrounding argument.

[CompactInduction/Finiteness](CompactInduction/Finiteness.lean) → [PatchedComplexes/ResidualFiniteness](../../../AllFields/EveryField/PatchedComplexes/ResidualFiniteness.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `tr_zero`

In this subtree, [FullSupport.CosetCoefficients](FullSupport/CosetCoefficients.lean#L25) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( b \thinspace x : \mathsf{GA} \thinspace K \thinspace N )$

The conclusion is

$$
\mathsf{tr} \thinspace L \thinspace b \thinspace x \thinspace ( 0 : \mathsf{GA} \thinspace K \thinspace N \to W ) = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem tr_zero
    (b x : GA K N) :
    tr L b x (0 : GA K N → W) = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["NeatLevel"]
    m1["CosetCoefficients"]
    m2["VoronoiDomination"]
    m3["Finiteness"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[FullSupport.NeatLevel](FullSupport/NeatLevel.lean) · [FullSupport.CosetCoefficients](FullSupport/CosetCoefficients.lean) · [FullSupport.VoronoiDomination](FullSupport/VoronoiDomination.lean) · [FullSupport.Finiteness](FullSupport/Finiteness.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [CompactInduction](CompactInduction/README.md) | 7 | [<code>finite_homology_chains_compactInduction</code>](CompactInduction/Finiteness.lean#L16) |
| [Complexes](Complexes/README.md) | 2 | [<code>rankAt_retract</code>](Complexes/RankOfRetract.lean#L10) |
| [DimensionShifting](DimensionShifting/README.md) | 7 | [<code>finite_of_normal</code>](DimensionShifting/NormalSubgroup.lean#L13) |
| [DoubleCosets](DoubleCosets/README.md) | 9 | [<code>iwasawa</code>](DoubleCosets/IwasawaDecomposition.lean#L14) |
| [EmptySupport](EmptySupport/README.md) | 7 | [<code>finite_homology_neat_empty_support</code>](EmptySupport/Finiteness.lean#L15) |
| [FullSupport](FullSupport/README.md) | 6 | [<code>finite_homology_neat_full_support</code>](FullSupport/Finiteness.lean#L14) |
| [GroupHomology](GroupHomology/README.md) | 6 | [<code>finHom_of_finite</code>](GroupHomology/FiniteGroups.lean#L13) |
| [HighDegreeVanishing](HighDegreeVanishing/README.md) | 8 | [<code>high_null_of</code>](HighDegreeVanishing/Main.lean#L14) |
| [HochschildSerre](HochschildSerre/README.md) | 7 | [<code>finHom_of_ext</code>](HochschildSerre/Extensions.lean#L15) |
| [Levi](Levi/README.md) | 6 | [<code>finHom_levi</code>](Levi/Finiteness.lean#L15) |
| [Parabolic](Parabolic/README.md) | 8 | [<code>finite_parab</code>](Parabolic/Finiteness.lean#L34) |
| [Shapiro](Shapiro/README.md) | 5 | [<code>group_of_cosets</code>](Shapiro/DoubleCosets.lean#L14) |

## Inputs from outside

46 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 41 | [BlockPoles/ParabolicInduction](../../../AllFields/EveryField/Operators/BlockPoles/ParabolicInduction.lean) → [CompactInduction/HidaParabolicFiniteness](CompactInduction/HidaParabolicFiniteness.lean) |
| SolubleLayers | 5 | [ZetaOperator/FiniteDomination](../../../SolubleLayers/LinearMethod/ZetaOperator/FiniteDomination.lean) → [FullSupport/Finiteness](FullSupport/Finiteness.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 4 | [CompactInduction/Finiteness](CompactInduction/Finiteness.lean) → [PatchedComplexes/ResidualFiniteness](../../../AllFields/EveryField/PatchedComplexes/ResidualFiniteness.lean) |
