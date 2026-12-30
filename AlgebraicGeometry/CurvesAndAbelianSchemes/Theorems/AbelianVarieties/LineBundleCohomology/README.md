# Line Bundle Cohomology

[Project guide](../../../../../README.md) · [Up to AbelianVarieties](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Theorems.AbelianVarieties.LineBundleCohomology</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 6,873 lines.

In [Birational operations and resolution](../../../../README.md).

Source headings in this subtree · 35 def, 6 abbrev, 240 theorem, 6 lemma.

## Reading path

One exit from this directory is [PicardH0PositiveOfTensorPower](PicardH0PositiveOfTensorPower.lean), imported by [AbelianVarieties/CanonicalLifts/PolarisationTypeSpecialisation](../../../../../Motives/AbelianVarieties/ClassicalResults/AbelianVarieties/CanonicalLifts/PolarisationTypeSpecialisation.lean). Follow that import in reverse to see the surrounding argument.

[LineBundleCohomology/PicardH0PositiveOfTensorPower](PicardH0PositiveOfTensorPower.lean) → [CanonicalLifts/PolarisationTypeSpecialisation](../../../../../Motives/AbelianVarieties/ClassicalResults/AbelianVarieties/CanonicalLifts/PolarisationTypeSpecialisation.lean) → … 3 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `Acx_d`

In this directory, [LineBundleCohomology.MumfordBundleEulerCharacteristic](MumfordBundleEulerCharacteristic.lean#L315) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( n : \mathbb{N} )$

The conclusion is

$$
( \mathsf{Acx} \thinspace D ) . d \thinspace n \thinspace ( n + 1 ) = \mathsf{Ad} \thinspace D \thinspace n
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Acx_d
    (n : ℕ) :
    (Acx D).d n (n + 1) = Ad D n
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CechFreeComplexSeesaw"]
    m1["MumfordBundleEuler<br/>Characteristic"]
    m2["CechStalkCohomology<br/>Annihilated"]
    m3["CechStripRank<br/>EqualsStalkLengths"]
    m4["JacobianEulerCharacteristic<br/>SquareStabilizerRank"]
    m5["ResidueFields<br/>FiniteFibres"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[LineBundleCohomology.CechFreeComplexSeesaw](CechFreeComplexSeesaw.lean) · [LineBundleCohomology.MumfordBundleEulerCharacteristic](MumfordBundleEulerCharacteristic.lean) · [LineBundleCohomology.CechStalkCohomologyAnnihilated](CechStalkCohomologyAnnihilated.lean) · [LineBundleCohomology.CechStripRankEqualsStalkLengths](CechStripRankEqualsStalkLengths.lean) · [RiemannRoch.JacobianEulerCharacteristicSquareStabilizerRank](../RiemannRoch/JacobianEulerCharacteristicSquareStabilizerRank.lean) · [Correspondences.ResidueFieldsFiniteFibres](../../../../../Functoriality/SmallRank/Schemes/Correspondences/ResidueFieldsFiniteFibres.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SectionLiftingCriterion.lean](SectionLiftingCriterion.lean) | [<code>isoOfIsoPullback</code>](SectionLiftingCriterion.lean#L234) | [<code>AlgebraicGeometry.Polarisation.forall_exists_pullbackSection_eq_iff_exists_comp_eq_of_mem_range</code>](SectionLiftingCriterion.lean#L586) | [ZeroScheme/VanishingIffSupportMonoidal](../../Schemes/ZeroScheme/VanishingIffSupportMonoidal.lean) |
| [CechFreeComplexSeesaw.lean](CechFreeComplexSeesaw.lean) | [<code>isoOfIsoPullback</code>](CechFreeComplexSeesaw.lean#L527) | [<code>AlgebraicGeometry.Polarisation.exists_free_complex_cech_sliceAt_stalk_and_seesaw</code>](CechFreeComplexSeesaw.lean#L2043) | [SectionLiftingCriterion](SectionLiftingCriterion.lean) |
| [CechVanishingOfNontrivialOnKernel.lean](CechVanishingOfNontrivialOnKernel.lean) | — | [<code>solution</code>](CechVanishingOfNontrivialOnKernel.lean#L38) | [PicZero/CohomologyVanishing](../PicZero/CohomologyVanishing.lean) |
| [H0InvariantUnderPicZero.lean](H0InvariantUnderPicZero.lean) | [<code>cst</code>](H0InvariantUnderPicZero.lean#L56) | [<code>AlgebraicGeometry.Polarisation.geomFibreH0Finrank_tensor_eq_of_inPicZero_of_kernelPts_finite</code>](H0InvariantUnderPicZero.lean#L140) | [PicZero/TranslateSurjective](../PicZero/TranslateSurjective.lean) |
| [CechStalkCohomologyAnnihilated.lean](CechStalkCohomologyAnnihilated.lean) | — | [<code>AlgebraicGeometry.Polarisation.exists_pow_maximalIdeal_smul_cech_sliceAt_stalk_eq_bot</code>](CechStalkCohomologyAnnihilated.lean#L467) | [Polarisation/LocalizedCechVanishing](../Polarisation/LocalizedCechVanishing.lean) |
| [CechStripRankEqualsStalkLengths.lean](CechStripRankEqualsStalkLengths.lean) | — | [<code>AlgebraicGeometry.Polarisation.finite_and_finrank_cech_restrict_strip_eq_sum_toNat_length_cech_sliceAt_stalk</code>](CechStripRankEqualsStalkLengths.lean#L695) | [Polarisation/LocalizedCechVanishing](../Polarisation/LocalizedCechVanishing.lean) |
| [MumfordBundleEulerCharacteristic.lean](MumfordBundleEulerCharacteristic.lean) | [<code>_root_.ChiColumns.up</code>](MumfordBundleEulerCharacteristic.lean#L144) | [<code>solution</code>](MumfordBundleEulerCharacteristic.lean#L2352) | [CechStripRankEqualsStalkLengths](CechStripRankEqualsStalkLengths.lean) |
| [PicardH0PositiveOfTensorPower.lean](PicardH0PositiveOfTensorPower.lean) | [<code>shuffle</code>](PicardH0PositiveOfTensorPower.lean#L66) | [<code>AlgebraicGeometry.Polarisation.geomFibreH0Finrank_pos_of_iso_tensorPow_tensor_of_inPicZero_of_kernelPts_finite</code>](PicardH0PositiveOfTensorPower.lean#L240) | [H0InvariantUnderPicZero](H0InvariantUnderPicZero.lean) |

## Inputs from outside

185 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Definitions | 100 | [AbelianSchemes/PolarisationPicZero](../../../Definitions/AbelianSchemes/PolarisationPicZero.lean) → [LineBundleCohomology/PicardH0PositiveOfTensorPower](PicardH0PositiveOfTensorPower.lean) |
| Schemes | 45 | [CechCohomology/FinrankIsoPullback](../../Schemes/CechCohomology/FinrankIsoPullback.lean) → [LineBundleCohomology/PicardH0PositiveOfTensorPower](PicardH0PositiveOfTensorPower.lean) |
| Proofs | 9 | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) → [LineBundleCohomology/PicardH0PositiveOfTensorPower](PicardH0PositiveOfTensorPower.lean) |
| PicZero | 7 | [PicZero/Dual](../PicZero/Dual.lean) → [LineBundleCohomology/PicardH0PositiveOfTensorPower](PicardH0PositiveOfTensorPower.lean) |
| Polarisation | 6 | [Polarisation/SymmetricTensorPowerVanishing](../Polarisation/SymmetricTensorPowerVanishing.lean) → [LineBundleCohomology/PicardH0PositiveOfTensorPower](PicardH0PositiveOfTensorPower.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 3 | [LineBundleCohomology/H0InvariantUnderPicZero](H0InvariantUnderPicZero.lean) → [AbelianSchemes/Rigidity](../../../../../Functoriality/SmallRank/AbelianVarieties/AbelianSchemes/Rigidity.lean) |
| LineBundles | 1 | [LineBundleCohomology/CechVanishingOfNontrivialOnKernel](CechVanishingOfNontrivialOnKernel.lean) → [LineBundles/JacobianStabilizerFiniteOfEulerCharacteristic](../LineBundles/JacobianStabilizerFiniteOfEulerCharacteristic.lean) |
| Motives | 1 | [LineBundleCohomology/PicardH0PositiveOfTensorPower](PicardH0PositiveOfTensorPower.lean) → [CanonicalLifts/PolarisationTypeSpecialisation](../../../../../Motives/AbelianVarieties/ClassicalResults/AbelianVarieties/CanonicalLifts/PolarisationTypeSpecialisation.lean) |
| RiemannRoch | 1 | [LineBundleCohomology/MumfordBundleEulerCharacteristic](MumfordBundleEulerCharacteristic.lean) → [RiemannRoch/JacobianEulerCharacteristicSquareStabilizerRank](../RiemannRoch/JacobianEulerCharacteristicSquareStabilizerRank.lean) |
