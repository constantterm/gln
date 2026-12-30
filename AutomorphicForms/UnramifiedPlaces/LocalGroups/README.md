# Local Groups

[Project guide](../../../README.md) · [Up to UnramifiedPlaces](../README.md)

<code>AutomorphicForms.UnramifiedPlaces.LocalGroups</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 716 lines.

In [Local parameters and global automorphic forms](../../README.md).

Source headings in this subtree · 5 def, 48 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [PotentialAutomorphy/DirichletMeans/WeilExplicitFormula](../PotentialAutomorphy/DirichletMeans/WeilExplicitFormula.lean). Follow that import in reverse to see the surrounding argument.

[LocalGroups/Main](Main.lean) → [DirichletMeans/WeilExplicitFormula](../PotentialAutomorphy/DirichletMeans/WeilExplicitFormula.lean) → … 7 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `exists_root`

In this directory, [LocalGroups.WeightOneLemmas](WeightOneLemmas.lean#L32) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( b : \mathbb{C} )$

The conclusion is

$$
\exists u : \mathbb{C} , u \ne 0 \land u + u^{-1} = b
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_root
    (b : ℂ) :
    ∃ u : ℂ, u ≠ 0 ∧ u + u⁻¹ = b
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["WeightOneLemmas"]
    m1["WeightOne"]
    m2["Main"]
    m0 --> m1
    m1 --> m2
```

[LocalGroups.WeightOneLemmas](WeightOneLemmas.lean) · [LocalGroups.WeightOne](WeightOne.lean) · [LocalGroups.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [WeightOneLemmas.lean](WeightOneLemmas.lean) | — | [<code>add_star_of_dense</code>](WeightOneLemmas.lean#L97) | <code>Mathlib</code> |
| [WeightOne.lean](WeightOne.lean) | — | [<code>exists_tower</code>](WeightOne.lean#L139) | [WeightOneLemmas](WeightOneLemmas.lean) |
| [WeilGroupTimesSU2.lean](WeilGroupTimesSU2.lean) | [<code>_root_.UnramifiedPlaces.Tower</code>](WeilGroupTimesSU2.lean#L11) | [<code>_root_.UnramifiedPlaces.Tower.exists_product</code>](WeilGroupTimesSU2.lean#L51) | [LocalFactors/Stabilisers](../../../GaussianModel/QuaternionForms/LocalFactors/Stabilisers.lean) |
| [LocalLanglandsGroups.lean](LocalLanglandsGroups.lean) | [<code>HasWeightTwo</code>](LocalLanglandsGroups.lean#L14) | [<code>WeightTwoAll.localMaps</code>](LocalLanglandsGroups.lean#L135) | [WeilGroupTimesSU2](WeilGroupTimesSU2.lean) |
| [GammaFactors.lean](GammaFactors.lean) | — | [<code>LocalMaps.infinite</code>](GammaFactors.lean#L30) | [LocalLanglandsGroups](LocalLanglandsGroups.lean) |
| [OpenSubgroups.lean](OpenSubgroups.lean) | — | [<code>UnramifiedPlaces.labels</code>](OpenSubgroups.lean#L6) | [LanglandsGroup/Main](../../../GaussianModel/LanglandsGroup/Main.lean) |
| [Main.lean](Main.lean) | — | [<code>UnramifiedPlaces.exists_places</code>](Main.lean#L19) | [OpenSubgroups](OpenSubgroups.lean) |
| [LocalMaps.lean](LocalMaps.lean) | — | [<code>UnramifiedPlaces.sig_of</code>](LocalMaps.lean#L4) | [LocalLanglandsGroups](LocalLanglandsGroups.lean) |
| [DescentSteps.lean](DescentSteps.lean) | — | [<code>_root_.UnramifiedPlaces.pre_of</code>](DescentSteps.lean#L67) | [OpenSubgroups](OpenSubgroups.lean) |
| [LocalMapsConclusions.lean](LocalMapsConclusions.lean) | — | [<code>UnramifiedPlaces.pre</code>](LocalMapsConclusions.lean#L9) | [DescentSteps](DescentSteps.lean) |
| [AlgebraicCuspForms.lean](AlgebraicCuspForms.lean) | — | [<code>_root_.UnramifiedPlaces.existenceAt</code>](AlgebraicCuspForms.lean#L26) | [Main](Main.lean) |

## Inputs from outside

25 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaussianModel | 17 | [InfinitePlace/LocalGroup](../../../GaussianModel/FiniteCovers/InfinitePlace/LocalGroup.lean) → [LocalGroups/GammaFactors](GammaFactors.lean) |
| GeneralLinear | 5 | [ParameterConductorBound/Steps](../../GeneralLinear/NumberFields/LFunctions/ParameterConductorBound/Steps.lean) → [LocalGroups/LocalMaps](LocalMaps.lean) |
| Hermite | 2 | [Hermite/GaloisCovers](../Hermite/GaloisCovers.lean) → [LocalGroups/LocalLanglandsGroups](LocalLanglandsGroups.lean) |
| Reciprocity | 1 | [AutomorphicToGalois/ExistenceFromWeakTransfers](../../../Reciprocity/AllWeights/GaloisRepresentations/AutomorphicToGalois/ExistenceFromWeakTransfers.lean) → [LocalGroups/AlgebraicCuspForms](AlgebraicCuspForms.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 2 | [LocalGroups/AlgebraicCuspForms](AlgebraicCuspForms.lean) → [GaloisRepresentations/AlgebraicCuspForms](../GaloisRepresentations/AlgebraicCuspForms.lean) |
| PotentialAutomorphy | 2 | [LocalGroups/LocalMaps](LocalMaps.lean) → [DirichletMeans/WeilExplicitFormula](../PotentialAutomorphy/DirichletMeans/WeilExplicitFormula.lean) |
