# Hida Resolution

[Project guide](../../../../README.md) · [Up to Operators](../README.md)

<code>ArtinConjecture.AllFieldsProofs.Operators.HidaResolution</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 206 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 30 def, 4 abbrev, 1 instance, 2 theorem.

## Reading path

One exit from this directory is [ConjugationReduction](ConjugationReduction.lean), imported by [Operators/BlockPoles/ParabolicInduction](../../../AllFields/EveryField/Operators/BlockPoles/ParabolicInduction.lean). Follow that import in reverse to see the surrounding argument.

[HidaResolution/ConjugationReduction](ConjugationReduction.lean) → [BlockPoles/ParabolicInduction](../../../AllFields/EveryField/Operators/BlockPoles/ParabolicInduction.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_conjugateSubgroup_iff₆`

In a related module on the import path, [CompactSubgroupConjugation.CompactInduction](../CompactSubgroupConjugation/CompactInduction.lean#L15) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace J : \mathsf{Subgroup} \thinspace ( \mathsf{GA} \thinspace K \thinspace M ) \rbrace$

- $\lbrace c \thinspace g : \mathsf{GA} \thinspace K \thinspace M \rbrace$

The conclusion is

$$
g \in \mathsf{cj} \thinspace J \thinspace c \leftrightarrow c \cdot g \cdot c^{-1} \in J
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_conjugateSubgroup_iff₆
    {J : Subgroup (GA K M)}
    {c g : GA K M} :
    g ∈ cj J c ↔ c * g * c⁻¹ ∈ J
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CompactInduction"]
    m1["ConjugationReduction"]
    m2["Defs"]
    m3["Global"]
    m4["ParabolicInduction"]
    m5["InducedModules"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m5 --> m0
```

[CompactSubgroupConjugation.CompactInduction](../CompactSubgroupConjugation/CompactInduction.lean) · [HidaResolution.ConjugationReduction](ConjugationReduction.lean) · [HidaResolution.Defs](Defs.lean) · [CompactSubgroupConjugation.Global](../CompactSubgroupConjugation/Global.lean) · [BlockPoles.ParabolicInduction](../../../AllFields/EveryField/Operators/BlockPoles/ParabolicInduction.lean) · [PatchedComplexes.InducedModules](../../../AllFields/EveryField/PatchedComplexes/InducedModules.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [KoszulDefs.lean](KoszulDefs.lean) | [<code>piRep</code>](KoszulDefs.lean#L12) | — | [BlockPoles/Defs](../../../AllFields/EveryField/Operators/BlockPoles/Defs.lean) |
| [PrincipalSeries.lean](PrincipalSeries.lean) | [<code>B0</code>](PrincipalSeries.lean#L11) | [<code>ps_iso</code>](PrincipalSeries.lean#L16) | [BlockPoles/Defs](../../../AllFields/EveryField/Operators/BlockPoles/Defs.lean) |
| [Defs.lean](Defs.lean) | [<code>uniformiserAtPlace</code>](Defs.lean#L14) | — | [KoszulDefs](KoszulDefs.lean) |
| [ConjugationReduction.lean](ConjugationReduction.lean) | — | [<code>conj_reduce</code>](ConjugationReduction.lean#L15) | [Defs](Defs.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 3 | [BlockPoles/Defs](../../../AllFields/EveryField/Operators/BlockPoles/Defs.lean) → [HidaResolution/PrincipalSeries](PrincipalSeries.lean) |
| CompactSubgroupConjugation | 2 | [CompactSubgroupConjugation/CompactInduction](../CompactSubgroupConjugation/CompactInduction.lean) → [HidaResolution/ConjugationReduction](ConjugationReduction.lean) |
| PrincipalSeriesInduction | 1 | [PrincipalSeriesInduction/Isomorphism](../PrincipalSeriesInduction/Isomorphism.lean) → [HidaResolution/PrincipalSeries](PrincipalSeries.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 2 | [HidaResolution/ConjugationReduction](ConjugationReduction.lean) → [BlockPoles/ParabolicInduction](../../../AllFields/EveryField/Operators/BlockPoles/ParabolicInduction.lean) |
