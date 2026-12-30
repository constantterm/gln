# Cyclic Action

[Project guide](../../../../README.md) · [Up to Families](../README.md)

<code>ArtinConjecture.GaloisFields.Families.CyclicAction</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 1,523 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 28 def, 1 structure, 1 abbrev, 116 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LinearMethod/Assembly/Families](../../../SolubleLayers/LinearMethod/Assembly/Families.lean). Follow that import in reverse to see the surrounding argument.

[CyclicAction/Main](Main.lean) → [Assembly/Families](../../../SolubleLayers/LinearMethod/Assembly/Families.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_gal`

In this directory, [CyclicAction.ActionOnPlaces](ActionOnPlaces.lean#L14) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace k : \mathsf{Fld} \rbrace$

- $\lbrace g : \mathsf{AbsGaloisRat} \rbrace$

The conclusion is

$$
g \in \mathsf{Gal} \thinspace k \leftrightarrow \forall x \in k , g \thinspace x = x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_gal
    {k : Fld}
    {g : AbsGaloisRat} :
    g ∈ Gal k ↔ ∀ x ∈ k, g x = x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MemLp"]
    m1["ActionOnPlaces"]
    m2["PlacesAbove"]
    m3["PlacesBelow"]
    m4["ActionOnLevels"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Compatibility.MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) · [CyclicAction.ActionOnPlaces](ActionOnPlaces.lean) · [CyclicDescent.PlacesAbove](../../AutomorphicForms/CyclicDescent/PlacesAbove.lean) · [GaloisAction.PlacesBelow](../GaloisAction/PlacesBelow.lean) · [CyclicAction.ActionOnLevels](ActionOnLevels.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CompletionMaps.lean](CompletionMaps.lean) | [<code>withValEquiv₂</code>](CompletionMaps.lean#L58) | [<code>coe_umap_eq_algebraMap</code>](CompletionMaps.lean#L146) | [GaloisNebentypus/SinglePlaceAdele](../GaloisNebentypus/SinglePlaceAdele.lean) |
| [LocalUnitsAutomorphism.lean](LocalUnitsAutomorphism.lean) | [<code>LocalUnitsProduct₃</code>](LocalUnitsAutomorphism.lean#L9) | [<code>torsionQuotientMap_mk</code>](LocalUnitsAutomorphism.lean#L62) | [CompletionMaps](CompletionMaps.lean) |
| [ActionOnPlaces02.lean](ActionOnPlaces02.lean) | [<code>plMap</code>](ActionOnPlaces02.lean#L44) | [<code>coe_ringOfIntegersEquiv_symm</code>](ActionOnPlaces02.lean#L82) | [LocalUnitsAutomorphism](LocalUnitsAutomorphism.lean) |
| [CyclicFromCharacter.lean](CyclicFromCharacter.lean) | — | [<code>cyc_of</code>](CyclicFromCharacter.lean#L12) | [GaloisFamilies/FamilySystemTheorems](../../Statements/GaloisFamilies/FamilySystemTheorems.lean) |
| [PermutationMap.lean](PermutationMap.lean) | [<code>coordinatePushforward</code>](PermutationMap.lean#L15) | [<code>continuous_dmap</code>](PermutationMap.lean#L37) | [ActionOnPlaces02](ActionOnPlaces02.lean) |
| [WeightGroupAutomorphism.lean](WeightGroupAutomorphism.lean) | [<code>gR</code>](WeightGroupAutomorphism.lean#L14) | [<code>sig_D</code>](WeightGroupAutomorphism.lean#L71) | [PermutationMap](PermutationMap.lean) |
| [Main02.lean](Main02.lean) | [<code>toLimitFieldGroup</code>](Main02.lean#L14) | [<code>ArtinGalois.ReciprocityTheoremAssembly.n_CycJoin_holds</code>](Main02.lean#L28) | [WeightGroupAutomorphism](WeightGroupAutomorphism.lean) |
| [ActionOnPlaces.lean](ActionOnPlaces.lean) | [<code>mv</code>](ActionOnPlaces.lean#L92) | [<code>perm_exists</code>](ActionOnPlaces.lean#L128) | [BaseChangeMap/PlacesBelow](../../HeckeAlgebras/BaseChangeMap/PlacesBelow.lean) |
| [ActionOnLevels.lean](ActionOnLevels.lean) | [<code>Gd</code>](ActionOnLevels.lean#L15) | [<code>Gd.ok</code>](ActionOnLevels.lean#L233) | [ActionOnPlaces](ActionOnPlaces.lean) |
| [FixedClassicalPoint.lean](FixedClassicalPoint.lean) | — | [<code>Gd.inv_point</code>](FixedClassicalPoint.lean#L49) | [ActionOnLevels](ActionOnLevels.lean) |
| [ActionOnQuotient.lean](ActionOnQuotient.lean) | — | [<code>Gd.fA</code>](ActionOnQuotient.lean#L111) | [FixedClassicalPoint](FixedClassicalPoint.lean) |
| [Uniqueness.lean](Uniqueness.lean) | — | [<code>Gd.t0_gam</code>](Uniqueness.lean#L125) | [ActionOnQuotient](ActionOnQuotient.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.Fam.F12_zero.n_join_holds</code>](Main.lean#L45) | [Uniqueness](Uniqueness.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FamilyBaseChange | 2 | [FamilyBaseChange/LevelIndependence](../FamilyBaseChange/LevelIndependence.lean) → [CyclicAction/ActionOnQuotient](ActionOnQuotient.lean) |
| HeckeAlgebras | 2 | [BaseChangeMap/IwasawaMapLimit](../../HeckeAlgebras/BaseChangeMap/IwasawaMapLimit.lean) → [CyclicAction/ActionOnLevels](ActionOnLevels.lean) |
| Statements | 2 | [GaloisFamilies/FamilySystemTheorems](../../Statements/GaloisFamilies/FamilySystemTheorems.lean) → [CyclicAction/ActionOnPlaces02](ActionOnPlaces02.lean) |
| AutomorphicForms | 1 | [CyclicDescent/PlacesAbove](../../AutomorphicForms/CyclicDescent/PlacesAbove.lean) → [CyclicAction/ActionOnPlaces](ActionOnPlaces.lean) |
| AuxiliaryFamilies | 1 | [AuxiliaryFamilies/Recognition](../AuxiliaryFamilies/Recognition.lean) → [CyclicAction/ActionOnQuotient](ActionOnQuotient.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SplitWeightSpace | 3 | [CyclicAction/WeightGroupAutomorphism](WeightGroupAutomorphism.lean) → [SplitWeightSpace/ActionOnGenerators](../SplitWeightSpace/ActionOnGenerators.lean) |
| SolubleLayers | 2 | [CyclicAction/Main](Main.lean) → [Assembly/Families](../../../SolubleLayers/LinearMethod/Assembly/Families.lean) |
| Assembly | 1 | [CyclicAction/Main](Main.lean) → [HidaFamilies/SecondConclusion](../../Assembly/HidaFamilies/SecondConclusion.lean) |
| AutomorphicForms | 1 | [CyclicAction/CompletionMaps](CompletionMaps.lean) → [SpectralIdentity/ConjugateCompletions](../../AutomorphicForms/SpectralIdentity/ConjugateCompletions.lean) |
| CyclicDescent | 1 | [CyclicAction/Main02](Main02.lean) → [CyclicDescent/Main](../CyclicDescent/Main.lean) |
