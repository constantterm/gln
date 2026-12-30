# Toral Forms

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>ArtinConjecture.GaloisFields.AutomorphicForms.ToralForms</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 652 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 4 def, 34 theorem.

## Reading path

One exit from this directory is [FixedVectors](FixedVectors.lean), imported by [Assembly/HidaFamilies/HypothesisFreePart](../../Assembly/HidaFamilies/HypothesisFreePart.lean). Follow that import in reverse to see the surrounding argument.

[ToralForms/FixedVectors](FixedVectors.lean) → [HidaFamilies/HypothesisFreePart](../../Assembly/HidaFamilies/HypothesisFreePart.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `nil_one`

In this directory, [ToralForms.LFactorZero](LFactorZero.lean#L9) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( W : \mathsf{WD} \thinspace x \thinspace 1 )$

The conclusion is

$$
W . N = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem nil_one
    (W : WD x 1) :
    W.N = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["WeilDeligneTwists"]
    m1["LFactorZero"]
    m2["GammaDeterminesFactors"]
    m3["Main"]
    m4["TwoBlocks"]
    m5["AllCases"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[LocalGlobal.WeilDeligneTwists](../../../../Reciprocity/RegularWeight/GaloisRepresentations/LocalGlobal/WeilDeligneTwists.lean) · [ToralForms.LFactorZero](LFactorZero.lean) · [WeilDeligne.GammaDeterminesFactors](../../GaloisRepresentations/WeilDeligne/GammaDeterminesFactors.lean) · [ToralForms.Main](Main.lean) · [BlockPolynomials.TwoBlocks](../../Families/BlockPolynomials/TwoBlocks.lean) · [LocalTrace.AllCases](../../PadicGroups/LocalTrace/AllCases.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LFactorComparison.lean](LFactorComparison.lean) | [<code>uinv</code>](LFactorComparison.lean#L31) | [<code>same_poly</code>](LFactorComparison.lean#L65) | [LocalGlobal/WeilDeligneTwists](../../../../Reciprocity/RegularWeight/GaloisRepresentations/LocalGlobal/WeilDeligneTwists.lean) |
| [LFactorZero.lean](LFactorZero.lean) | — | [<code>Linv_eq_zero_of_eigenvector</code>](LFactorZero.lean#L146) | [LocalGlobal/WeilDeligneTwists](../../../../Reciprocity/RegularWeight/GaloisRepresentations/LocalGlobal/WeilDeligneTwists.lean) |
| [LevelSets.lean](LevelSets.lean) | [<code>LocalLevelIdealImage</code>](LevelSets.lean#L15) | [<code>ram_finite</code>](LevelSets.lean#L61) | [StrongMultiplicityOne/FiniteComponents](../StrongMultiplicityOne/FiniteComponents.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.Fam.n_InTor_holds</code>](Main.lean#L92) | [LFactorZero](LFactorZero.lean) |
| [UnramifiedParameters.lean](UnramifiedParameters.lean) | — | [<code>rho_eq</code>](UnramifiedParameters.lean#L94) | [LevelSets](LevelSets.lean) |
| [FixedVectors.lean](FixedVectors.lean) | [<code>Ram</code>](FixedVectors.lean#L14) | [<code>ArtinGalois.Fam.F8B_lev.n_join_holds</code>](FixedVectors.lean#L112) | [UnramifiedParameters](UnramifiedParameters.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 2 | [TensorProduct/CoreHypotheses](../../../../Functoriality/SmallRank/Assembly/TensorProduct/CoreHypotheses.lean) → [ToralForms/LFactorComparison](LFactorComparison.lean) |
| Reciprocity | 2 | [LocalGlobal/WeilDeligneTwists](../../../../Reciprocity/RegularWeight/GaloisRepresentations/LocalGlobal/WeilDeligneTwists.lean) → [ToralForms/LFactorComparison](LFactorComparison.lean) |
| Families | 1 | [Statements/LevelSets](../../Families/Statements/LevelSets.lean) → [ToralForms/LevelSets](LevelSets.lean) |
| GaloisRepresentations | 1 | [WeilDeligne/GammaDeterminesFactors](../../GaloisRepresentations/WeilDeligne/GammaDeterminesFactors.lean) → [ToralForms/LFactorZero](LFactorZero.lean) |
| HeckeAlgebras | 1 | [FlathDecomposition/LocalFixedSpaces](../../HeckeAlgebras/FlathDecomposition/LocalFixedSpaces.lean) → [ToralForms/Main](Main.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 4 | [ToralForms/FixedVectors](FixedVectors.lean) → [HidaFamilies/AutomorphicHypotheses](../../Assembly/HidaFamilies/AutomorphicHypotheses.lean) |
| Families | 4 | [ToralForms/LFactorZero](LFactorZero.lean) → [BlockPolynomials/TwoBlocks](../../Families/BlockPolynomials/TwoBlocks.lean) |
| SolubleLayers | 2 | [ToralForms/FixedVectors](FixedVectors.lean) → [ChainsOfForms/FormsAlongChains](../../../SolubleLayers/AutomorphicForms/ChainsOfForms/FormsAlongChains.lean) |
| BaseChangeSupport | 1 | [ToralForms/Main](Main.lean) → [BaseChangeSupport/RankOneSum](../BaseChangeSupport/RankOneSum.lean) |
| LocalComponents | 1 | [ToralForms/LFactorComparison](LFactorComparison.lean) → [LocalComponents/SphericalWhittakerModel](../LocalComponents/SphericalWhittakerModel.lean) |
