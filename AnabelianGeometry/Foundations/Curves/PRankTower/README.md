# PRank Tower

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.PRankTower</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 261 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 15 theorem.

## Reading path

One exit from this directory is [CorrespondingSubgroup](CorrespondingSubgroup.lean), imported by [Curves/KummerRelation/TorsionCountStatements](../KummerRelation/TorsionCountStatements.lean). Follow that import in reverse to see the surrounding argument.

[PRankTower/CorrespondingSubgroup](CorrespondingSubgroup.lean) → [KummerRelation/TorsionCountStatements](../KummerRelation/TorsionCountStatements.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_delta_iff_actsAs_zero`

In this directory, [PRankTower.GeometricSubgroup](GeometricSubgroup.lean#L24) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( g : \mathsf{Gal} \thinspace \mathsf{ka} \thinspace K \thinspace l )$

- $[ \mathsf{Field} \thinspace \mathsf{ka} ]$

- $[ \mathsf{Algebra} \thinspace \mathsf{ka} \thinspace K ]$

The conclusion is

$$
g \in \mathsf{Delta} \thinspace \mathsf{ka} \thinspace K \thinspace l \leftrightarrow \mathsf{ActsAs} \thinspace \mathsf{ka} \thinspace K \thinspace l \thinspace g \thinspace 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_delta_iff_actsAs_zero
    (g : Gal ka K l)
    [Field ka]
    [Algebra ka K] :
    g ∈ Delta ka K l ↔ ActsAs ka K l g 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Part04"]
    m1["GeometricSubgroup"]
    m2["ConstantField"]
    m3["Statements"]
    m4["PlacesAbove"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[FunctionFieldReconstruction.Part04](../../Assembly/FunctionFieldReconstruction/Part04.lean) · [PRankTower.GeometricSubgroup](GeometricSubgroup.lean) · [PRankTower.ConstantField](ConstantField.lean) · [KummerRelation.Statements](../KummerRelation/Statements.lean) · [KummerCovers.PlacesAbove](../../FundamentalGroups/KummerCovers/PlacesAbove.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [KummerStep.lean](KummerStep.lean) | — | [<code>kummer_extension_of_not_pow</code>](KummerStep.lean#L9) | <code>Mathlib</code> |
| [CorrespondingSubgroup.lean](CorrespondingSubgroup.lean) | — | [<code>map_mem_partner_inf_delta</code>](CorrespondingSubgroup.lean#L21) | [FunctionFieldReconstruction/Part04](../../Assembly/FunctionFieldReconstruction/Part04.lean) |
| [GeometricSubgroup.lean](GeometricSubgroup.lean) | — | [<code>mem_delta_iff_actsAs_zero</code>](GeometricSubgroup.lean#L24) | [FunctionFieldReconstruction/Part04](../../Assembly/FunctionFieldReconstruction/Part04.lean) |
| [ConstantField.lean](ConstantField.lean) | — | [<code>isConstantField_transfer_fixedField</code>](ConstantField.lean#L11) | [GeometricSubgroup](GeometricSubgroup.lean) |
| [CartierPullback.lean](CartierPullback.lean) | — | [<code>pullComm</code>](CartierPullback.lean#L11) | [CartierOperator/Main](../../OrdinaryCovers/CartierOperator/Main.lean) |
| [NotPower.lean](NotPower.lean) | — | [<code>not_exists_pow_eq_of_not_dvd_divisor</code>](NotPower.lean#L11) | [Curves/BasicProperties](../../CurvesGoodReduction/Curves/BasicProperties.lean) |
| [GenusFromTorsion.lean](GenusFromTorsion.lean) | — | [<code>exists_common_genus_of_card_picTors_eq</code>](GenusFromTorsion.lean#L20) | [CartierPullback](CartierPullback.lean) |
| [KummerCoverTransfer.lean](KummerCoverTransfer.lean) | — | [<code>kummerCover_out</code>](KummerCoverTransfer.lean#L8) | [GenusFromTorsion](GenusFromTorsion.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CurvesGoodReduction | 3 | [ConstantExtension/DescentLemmas](../../CurvesGoodReduction/ConstantExtension/DescentLemmas.lean) → [PRankTower/NotPower](NotPower.lean) |
| Assembly | 2 | [FunctionFieldReconstruction/Part04](../../Assembly/FunctionFieldReconstruction/Part04.lean) → [PRankTower/CorrespondingSubgroup](CorrespondingSubgroup.lean) |
| Ordinarity | 2 | [NonHyperelliptic/Lemmas](../../Ordinarity/NonHyperelliptic/Lemmas.lean) → [PRankTower/NotPower](NotPower.lean) |
| Curves | 1 | [PicardTorsionFiniteField/DivisibilityFinitenessCount](../Curves/PicardTorsionFiniteField/DivisibilityFinitenessCount.lean) → [PRankTower/GenusFromTorsion](GenusFromTorsion.lean) |
| FunctionFieldTower | 1 | [FunctionFieldTower/Basic](../FunctionFieldTower/Basic.lean) → [PRankTower/ConstantField](ConstantField.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroups | 8 | [PRankTower/KummerCoverTransfer](KummerCoverTransfer.lean) → [CharacteristicTwo/Ordinarity](../../FundamentalGroups/CharacteristicTwo/Ordinarity.lean) |
| KummerRelation | 2 | [PRankTower/CorrespondingSubgroup](CorrespondingSubgroup.lean) → [KummerRelation/TorsionCountStatements](../KummerRelation/TorsionCountStatements.lean) |
