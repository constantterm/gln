# Change Of Constants

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.ChangeOfConstants</code>

**Scope.** 14 local files, 14 Lean files including subdirectories, 766 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 18 def, 47 theorem.

## Reading path

One exit from this directory is [PlaceDegree](PlaceDegree.lean), imported by [FundamentalGroups/GeometricReconstruction/Main](../../FundamentalGroups/GeometricReconstruction/Main.lean). Follow that import in reverse to see the surrounding argument.

[ChangeOfConstants/PlaceDegree](PlaceDegree.lean) → [GeometricReconstruction/Main](../../FundamentalGroups/GeometricReconstruction/Main.lean) → … 19 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `sbLPTrEquiv_spec`

In this directory, [ChangeOfConstants.Characteristic](Characteristic.lean#L29) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathbf{N1} \thinspace K_{1} \thinspace K_{2} \thinspace F )$

- $( c : K_{1} )$

Here $\mathbf{N1}$ denotes `SameAlgebraMapRange`.

The conclusion is

$$
\mathsf{algebraMap} \thinspace K_{2} \thinspace F \thinspace ( \mathsf{sbLPTrEquiv} \thinspace h \thinspace c ) = \mathsf{algebraMap} \thinspace K_{1} \thinspace F \thinspace c
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem sbLPTrEquiv_spec
    (h : SameAlgebraMapRange K₁ K₂ F)
    (c : K₁) :
    algebraMap K₂ F (sbLPTrEquiv h c) = algebraMap K₁ F c
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CoverInvariantsReduction"]
    m1["Characteristic"]
    m2["CoverInvariants"]
    m3["Main"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[OddCharacteristic.CoverInvariantsReduction](../../FundamentalGroups/OddCharacteristic/CoverInvariantsReduction.lean) · [ChangeOfConstants.Characteristic](Characteristic.lean) · [OddCharacteristic.CoverInvariants](../../FundamentalGroups/OddCharacteristic/CoverInvariants.lean) · [GeometricReconstruction.Main](../../FundamentalGroups/GeometricReconstruction/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [InvariantsReduction.lean](InvariantsReduction.lean) | [<code>ConstantsEquivPlaces</code>](InvariantsReduction.lean#L11) | [<code>sameImageConstantsTransport_of</code>](InvariantsReduction.lean#L37) | [CharacteristicTwo/Ordinarity](../../FundamentalGroups/CharacteristicTwo/Ordinarity.lean) |
| [FunctionField.lean](FunctionField.lean) | — | [<code>constantsEquivFunField_holds</code>](FunctionField.lean#L38) | [InvariantsReduction](InvariantsReduction.lean) |
| [Places.lean](Places.lean) | [<code>placeMapOfConstantsEquiv</code>](Places.lean#L14) | [<code>constantsEquivPlaces_holds</code>](Places.lean#L40) | [InvariantsReduction](InvariantsReduction.lean) |
| [PicZeroTorsion.lean](PicZeroTorsion.lean) | [<code>placeEquivOfConstantsEquiv</code>](PicZeroTorsion.lean#L14) | [<code>constantsEquivPicTorsion_holds</code>](PicZeroTorsion.lean#L89) | [Places](Places.lean) |
| [Characteristic.lean](Characteristic.lean) | [<code>sbLPTrEquiv</code>](Characteristic.lean#L24) | [<code>algClosedConstantsChange_holds</code>](Characteristic.lean#L79) | [OddCharacteristic/CoverInvariantsReduction](../../FundamentalGroups/OddCharacteristic/CoverInvariantsReduction.lean) |
| [GenusReduction.lean](GenusReduction.lean) | [<code>IsoOfSameRange</code>](GenusReduction.lean#L12) | [<code>genusConstantsChange_of_dim_and_degree</code>](GenusReduction.lean#L51) | [InvariantsReduction](InvariantsReduction.lean) |
| [GenusTransfer.lean](GenusTransfer.lean) | — | [<code>constantsEquivGenus_of</code>](GenusTransfer.lean#L20) | [InvariantsReduction](InvariantsReduction.lean) |
| [PicZeroReduction.lean](PicZeroReduction.lean) | [<code>PlaceDegreeConstantsChange</code>](PicZeroReduction.lean#L12) | [<code>constantsEquivPicTorsion_of</code>](PicZeroReduction.lean#L62) | [InvariantsReduction](InvariantsReduction.lean) |
| [RiemannRochSpace.lean](RiemannRochSpace.lean) | — | [<code>riemannRochDimConstantsChange_holds</code>](RiemannRochSpace.lean#L64) | [GenusReduction](GenusReduction.lean) |
| [SameImage.lean](SameImage.lean) | — | [<code>isoOfSameRange_holds</code>](SameImage.lean#L11) | [GenusReduction](GenusReduction.lean) |
| [Invariants.lean](Invariants.lean) | — | [<code>sameImageConstantsTransport_of_genus</code>](Invariants.lean#L11) | [GenusTransfer](GenusTransfer.lean) |
| [PlaceDegree.lean](PlaceDegree.lean) | [<code>constantOfSameRange</code>](PlaceDegree.lean#L14) | [<code>placeDegreeConstantsChange_holds</code>](PlaceDegree.lean#L64) | [PicZeroReduction](PicZeroReduction.lean) |
| [Genus.lean](Genus.lean) | — | [<code>genusConstantsChange_of_constantsEquivPlaces</code>](Genus.lean#L15) | [SameImage](SameImage.lean) |
| [PicZero.lean](PicZero.lean) | — | [<code>card_pic0Tors_eq_of_sameAlgebraMapRange</code>](PicZero.lean#L18) | [PlaceDegree](PlaceDegree.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroups | 5 | [OddCharacteristic/CoverInvariantsReduction](../../FundamentalGroups/OddCharacteristic/CoverInvariantsReduction.lean) → [ChangeOfConstants/Characteristic](Characteristic.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroups | 7 | [ChangeOfConstants/PicZero](PicZero.lean) → [GeometricReconstruction/Main](../../FundamentalGroups/GeometricReconstruction/Main.lean) |
