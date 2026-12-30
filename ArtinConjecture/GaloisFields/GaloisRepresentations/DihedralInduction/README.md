# Dihedral Induction

[Project guide](../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>ArtinConjecture.GaloisFields.GaloisRepresentations.DihedralInduction</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 1,458 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 10 def, 50 theorem, 49 lemma.

## Reading path

One exit from this directory is [DiagonalElement](DiagonalElement.lean), imported by [Families/ClassicalPointSelection/FrobeniusPolynomial](../../Families/ClassicalPointSelection/FrobeniusPolynomial.lean). Follow that import in reverse to see the surrounding argument.

[DihedralInduction/DiagonalElement](DiagonalElement.lean) → [ClassicalPointSelection/FrobeniusPolynomial](../../Families/ClassicalPointSelection/FrobeniusPolynomial.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `P_nonempty`

In this directory, [DihedralInduction.WeightGroupNontrivial](WeightGroupNontrivial.lean#L234) gives the following lemma. Section variables and instances remain in scope.

The conclusion is

$$
\exists v , v \in D . P
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma P_nonempty :
    ∃ v, v ∈ D.P
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["InertiaAtSmallPlaces"]
    m1["WeightGroupNontrivial"]
    m2["WeilDeligneTwists"]
    m3["DiagonalElement"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[DihedralInduction.InertiaAtSmallPlaces](InertiaAtSmallPlaces.lean) · [DihedralInduction.WeightGroupNontrivial](WeightGroupNontrivial.lean) · [LocalGlobal.WeilDeligneTwists](../../../../Reciprocity/RegularWeight/GaloisRepresentations/LocalGlobal/WeilDeligneTwists.lean) · [DihedralInduction.DiagonalElement](DiagonalElement.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RootOfUnityRelations.lean](RootOfUnityRelations.lean) | — | [<code>shift_sum</code>](RootOfUnityRelations.lean#L34) | <code>Mathlib</code> |
| [HodgeTateWeights.lean](HodgeTateWeights.lean) | [<code>HasHodgeTateWeight₂</code>](HodgeTateWeights.lean#L13) | [<code>wt_of_ht</code>](HodgeTateWeights.lean#L61) | [FamilyAssembly/Implications](../../Statements/FamilyAssembly/Implications.lean) |
| [OutsideRadical.lean](OutsideRadical.lean) | — | [<code>geom_ne</code>](OutsideRadical.lean#L120) | [FamilyAssembly/Implications](../../Statements/FamilyAssembly/Implications.lean) |
| [ConjugateCharacterWeight.lean](ConjugateCharacterWeight.lean) | — | [<code>wt_conj</code>](ConjugateCharacterWeight.lean#L38) | [HodgeTateWeights](HodgeTateWeights.lean) |
| [DihedralCosets.lean](DihedralCosets.lean) | [<code>ix</code>](DihedralCosets.lean#L68) | [<code>conjugateCharacter_conj_rotation</code>](DihedralCosets.lean#L115) | [ConjugateCharacterWeight](ConjugateCharacterWeight.lean) |
| [InfiniteOrderQuotients.lean](InfiniteOrderQuotients.lean) | [<code>ps</code>](InfiniteOrderQuotients.lean#L10) | [<code>not_torsion</code>](InfiniteOrderQuotients.lean#L87) | [DihedralCosets](DihedralCosets.lean) |
| [InertiaAtSmallPlaces.lean](InertiaAtSmallPlaces.lean) | — | [<code>xj_conj_inertia_eq_zero_of_ne</code>](InertiaAtSmallPlaces.lean#L183) | [FontaineMazurGL2/RegularWeightLemmas](../../../../Functoriality/SmallRank/GaloisRepresentations/FontaineMazurGL2/RegularWeightLemmas.lean) |
| [SeparatingElement.lean](SeparatingElement.lean) | [<code>al</code>](SeparatingElement.lean#L10) | [<code>exists_good</code>](SeparatingElement.lean#L45) | [InfiniteOrderQuotients](InfiniteOrderQuotients.lean) |
| [NonAbelian.lean](NonAbelian.lean) | — | [<code>ArtinGalois.Fam.dihedralInduction_nonAbelian</code>](NonAbelian.lean#L7) | [SeparatingElement](SeparatingElement.lean) |
| [WeightGroupNontrivial.lean](WeightGroupNontrivial.lean) | [<code>Phi</code>](WeightGroupNontrivial.lean#L135) | [<code>nonempty_fin_weightRank_of_injective</code>](WeightGroupNontrivial.lean#L255) | [InertiaAtSmallPlaces](InertiaAtSmallPlaces.lean) |
| [DiagonalElement.lean](DiagonalElement.lean) | — | [<code>ArtinGalois.Fam.n_L8b_holds</code>](DiagonalElement.lean#L257) | [WeightGroupNontrivial](WeightGroupNontrivial.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 5 | [FontaineMazurGL2/RegularWeightLemmas](../../../../Functoriality/SmallRank/GaloisRepresentations/FontaineMazurGL2/RegularWeightLemmas.lean) → [DihedralInduction/InertiaAtSmallPlaces](InertiaAtSmallPlaces.lean) |
| Statements | 4 | [FamilyAssembly/Implications](../../Statements/FamilyAssembly/Implications.lean) → [DihedralInduction/DiagonalElement](DiagonalElement.lean) |
| Families | 1 | [CoefficientRings/DivisibilityByNorm](../../Families/CoefficientRings/DivisibilityByNorm.lean) → [DihedralInduction/InertiaAtSmallPlaces](InertiaAtSmallPlaces.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [DihedralInduction/InertiaAtSmallPlaces](InertiaAtSmallPlaces.lean) |
| Reciprocity | 1 | [LocalGlobal/WeilDeligneTwists](../../../../Reciprocity/RegularWeight/GaloisRepresentations/LocalGlobal/WeilDeligneTwists.lean) → [DihedralInduction/WeightGroupNontrivial](WeightGroupNontrivial.lean) |

## Used outside by

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Families | 9 | [DihedralInduction/DiagonalElement](DiagonalElement.lean) → [ClassicalPointSelection/FrobeniusPolynomial](../../Families/ClassicalPointSelection/FrobeniusPolynomial.lean) |
| AxisChebotarev | 4 | [DihedralInduction/InfiniteOrderQuotients](InfiniteOrderQuotients.lean) → [AxisChebotarev/DedekindIndependence](../AxisChebotarev/DedekindIndependence.lean) |
| Assembly | 2 | [DihedralInduction/DiagonalElement](DiagonalElement.lean) → [HidaFamilies/HypothesisFreePart](../../Assembly/HidaFamilies/HypothesisFreePart.lean) |
| InducedDeterminant | 1 | [DihedralInduction/SeparatingElement](SeparatingElement.lean) → [InducedDeterminant/Unramified](../InducedDeterminant/Unramified.lean) |
| LiftsInTowers | 1 | [DihedralInduction/ConjugateCharacterWeight](ConjugateCharacterWeight.lean) → [LiftsInTowers/RankCasts](../LiftsInTowers/RankCasts.lean) |
