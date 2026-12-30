# Compact Subgroup Conjugation

[Project guide](../../../../README.md) · [Up to Operators](../README.md)

<code>ArtinConjecture.AllFieldsProofs.Operators.CompactSubgroupConjugation</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 303 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 3 def, 6 theorem.

## Reading path

One exit from this directory is [CompactInduction](CompactInduction.lean), imported by [Operators/HidaResolution/ConjugationReduction](../HidaResolution/ConjugationReduction.lean). Follow that import in reverse to see the surrounding argument.

[CompactSubgroupConjugation/CompactInduction](CompactInduction.lean) → [HidaResolution/ConjugationReduction](../HidaResolution/ConjugationReduction.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_conjugateSubgroup_iff₆`

In this directory, [CompactSubgroupConjugation.CompactInduction](CompactInduction.lean#L15) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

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
    m0["InducedModules"]
    m1["CompactSubgroupConjugation.<br/>CompactInduction"]
    m2["ConjugationReduction"]
    m3["AlgebraicModule.<br/>CompactInduction"]
    m4["ParabolicInduction"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[PatchedComplexes.InducedModules](../../../AllFields/EveryField/PatchedComplexes/InducedModules.lean) · [CompactSubgroupConjugation.CompactInduction](CompactInduction.lean) · [HidaResolution.ConjugationReduction](../HidaResolution/ConjugationReduction.lean) · [AlgebraicModule.CompactInduction](../../EveryField/Automorphy/AlgebraicModule/CompactInduction.lean) · [BlockPoles.ParabolicInduction](../../../AllFields/EveryField/Operators/BlockPoles/ParabolicInduction.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [StableLattice.lean](StableLattice.lean) | [<code>stableIntegralLattice</code>](StableLattice.lean#L12) | [<code>exists_conj</code>](StableLattice.lean#L32) | [Hecke/AdelicOperators](../../../AllFields/Complexes/OrdinaryChains/Hecke/AdelicOperators.lean) |
| [CompactInduction.lean](CompactInduction.lean) | [<code>cj</code>](CompactInduction.lean#L13) | [<code>compactInduction_iso_conj</code>](CompactInduction.lean#L53) | [PatchedComplexes/InducedModules](../../../AllFields/EveryField/PatchedComplexes/InducedModules.lean) |
| [Global.lean](Global.lean) | — | [<code>exists_conj_int</code>](Global.lean#L61) | [StableLattice](StableLattice.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 4 | [Hecke/AdelicOperators](../../../AllFields/Complexes/OrdinaryChains/Hecke/AdelicOperators.lean) → [CompactSubgroupConjugation/Global](Global.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HidaResolution | 2 | [CompactSubgroupConjugation/CompactInduction](CompactInduction.lean) → [HidaResolution/ConjugationReduction](../HidaResolution/ConjugationReduction.lean) |
