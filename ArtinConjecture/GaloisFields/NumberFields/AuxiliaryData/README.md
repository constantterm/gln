# Auxiliary Data

[Project guide](../../../../README.md) · [Up to NumberFields](../README.md)

<code>ArtinConjecture.GaloisFields.NumberFields.AuxiliaryData</code>

**Scope.** 19 local files, 19 Lean files including subdirectories, 1,793 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 5 def, 75 theorem, 57 lemma.

## Reading path

One exit from this directory is [BaseFieldProperties](BaseFieldProperties.lean), imported by [LinearMethod/Assembly/Part03](../../../SolubleLayers/LinearMethod/Assembly/Part03.lean). Follow that import in reverse to see the surrounding argument.

[AuxiliaryData/BaseFieldProperties](BaseFieldProperties.lean) → [Assembly/Part03](../../../SolubleLayers/LinearMethod/Assembly/Part03.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `sqrt_solv`

In this directory, [AuxiliaryData.DerivedSeries](DerivedSeries.lean#L113) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a : \mathbb{Q} )$

The conclusion is

$$
\exists n , \mathsf{derivedSeries} \thinspace \mathsf{AbsGaloisRat} \thinspace n \le \mathsf{Gal} \thinspace ( \mathsf{sqrtF} \thinspace a )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem sqrt_solv
    (a : ℚ) :
    ∃ n, derivedSeries AbsGaloisRat n ≤ Gal (sqrtF a)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SmallerField"]
    m1["DerivedSeries"]
    m2["SolubleLayers"]
    m3["Part02"]
    m4["CMField"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[GlobalData.SmallerField](../../Statements/GlobalData/SmallerField.lean) · [AuxiliaryData.DerivedSeries](DerivedSeries.lean) · [AuxiliaryData.SolubleLayers](SolubleLayers.lean) · [Assembly.Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean) · [AuxiliaryData.CMField](CMField.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AlgebraicallyClosedIsomorphism.lean](AlgebraicallyClosedIsomorphism.lean) | — | [<code>ext_equiv</code>](AlgebraicallyClosedIsomorphism.lean#L8) | <code>Mathlib.FieldTheory.IsAlgClosed.Classification</code> |
| [ResidueDegree.lean](ResidueDegree.lean) | — | [<code>relIndex_eq</code>](ResidueDegree.lean#L92) | [AutomorphyLifting/AuxiliaryPrimeChoice](../../../../Functoriality/SmallRank/GaloisRepresentations/AutomorphyLifting/AuxiliaryPrimeChoice.lean) |
| [InertiaOnSquareRoots.lean](InertiaOnSquareRoots.lean) | — | [<code>pair_fix</code>](InertiaOnSquareRoots.lean#L95) | [Families/DataSlopesBreaks](../../Statements/Families/DataSlopesBreaks.lean) |
| [MultiquadraticGenerators.lean](MultiquadraticGenerators.lean) | [<code>SqGen</code>](MultiquadraticGenerators.lean#L8) | [<code>isCMField_and_isGalois_abelian</code>](MultiquadraticGenerators.lean#L102) | [Families/DataSlopesBreaks](../../Statements/Families/DataSlopesBreaks.lean) |
| [InertiaOnGenerators.lean](InertiaOnGenerators.lean) | [<code>ConjugateFixedField</code>](InertiaOnGenerators.lean#L11) | [<code>gen_pair</code>](InertiaOnGenerators.lean#L79) | [InertiaOnSquareRoots](InertiaOnSquareRoots.lean) |
| [BaseFieldProperties.lean](BaseFieldProperties.lean) | — | [<code>totallyComplexNotCMClaims_holds</code>](BaseFieldProperties.lean#L92) | [GlobalData/DataProperties](../../Statements/GlobalData/DataProperties.lean) |
| [InfinitelyManyPrimes.lean](InfinitelyManyPrimes.lean) | — | [<code>ArtinGalois.BNodes2.infinitelyManyPrimes_holds</code>](InfinitelyManyPrimes.lean#L133) | [GlobalData/DataProperties](../../Statements/GlobalData/DataProperties.lean) |
| [QuadraticFieldsExistence.lean](QuadraticFieldsExistence.lean) | — | [<code>splitUnramifiedFieldOfChebotarev_holds</code>](QuadraticFieldsExistence.lean#L91) | [GlobalData/DataProperties](../../Statements/GlobalData/DataProperties.lean) |
| [QuadraticFieldsProperties.lean](QuadraticFieldsProperties.lean) | — | [<code>splitUnramifiedFieldClaims_holds</code>](QuadraticFieldsProperties.lean#L20) | [InertiaOnGenerators](InertiaOnGenerators.lean) |
| [ResidueExtensionProperties.lean](ResidueExtensionProperties.lean) | — | [<code>twoStepTowerUnramifiedClaims_holds</code>](ResidueExtensionProperties.lean#L125) | [ResidueDegree](ResidueDegree.lean) |
| [PrimeDataNonempty.lean](PrimeDataNonempty.lean) | — | [<code>i3_nonempty</code>](PrimeDataNonempty.lean#L109) | [ResidueExtensionProperties](ResidueExtensionProperties.lean) |
| [Existence.lean](Existence.lean) | — | [<code>ArtinGalois.BNodes13.dataJoin_holds</code>](Existence.lean#L6) | [PrimeDataNonempty](PrimeDataNonempty.lean) |
| [ProsolubleFieldExistence.lean](ProsolubleFieldExistence.lean) | — | [<code>ArtinGalois.BNodes13.auxiliaryFieldDatumExists_holds</code>](ProsolubleFieldExistence.lean#L5) | [GlobalData/Existence](../../Statements/GlobalData/Existence.lean) |
| [ResidueExtensionExistence.lean](ResidueExtensionExistence.lean) | — | [<code>ArtinGalois.BNodes13.twoStepTowerExists_holds</code>](ResidueExtensionExistence.lean#L150) | [ResidueDegree](ResidueDegree.lean) |
| [TamePrimesExistence.lean](TamePrimesExistence.lean) | [<code>base</code>](TamePrimesExistence.lean#L12) | [<code>ArtinGalois.BNodes13.reflectionPrimesExistOfChebotarev_holds</code>](TamePrimesExistence.lean#L146) | [DeformationData/FieldConditions](../../GaloisRepresentations/DeformationData/FieldConditions.lean) |
| [StandardEmbedding.lean](StandardEmbedding.lean) | — | [<code>ArtinGalois.BNodes3.i3EmbEx_holds</code>](StandardEmbedding.lean#L27) | [PrimeDataNonempty](PrimeDataNonempty.lean) |
| [CMField.lean](CMField.lean) | — | [<code>ArtinGalois.BNodes32.kFacts_holds</code>](CMField.lean#L5) | [MultiquadraticGenerators](MultiquadraticGenerators.lean) |
| [DerivedSeries.lean](DerivedSeries.lean) | [<code>D</code>](DerivedSeries.lean#L12) | [<code>cube_solv</code>](DerivedSeries.lean#L123) | [GlobalData/SmallerField](../../Statements/GlobalData/SmallerField.lean) |
| [SolubleLayers.lean](SolubleLayers.lean) | — | [<code>ArtinGalois.BNodes32.layersL_holds</code>](SolubleLayers.lean#L8) | [DerivedSeries](DerivedSeries.lean) |

## Inputs from outside

25 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 15 | [GlobalData/DataProperties](../../Statements/GlobalData/DataProperties.lean) → [AuxiliaryData/BaseFieldProperties](BaseFieldProperties.lean) |
| Functoriality | 6 | [WeilGroup/DecompositionGroupRepresentations](../../../../Functoriality/SmallRank/LocalFields/WeilGroup/DecompositionGroupRepresentations.lean) → [AuxiliaryData/ResidueExtensionExistence](ResidueExtensionExistence.lean) |
| GaloisRepresentations | 2 | [BasePoint/ConjugateSelfDual](../../GaloisRepresentations/BasePoint/ConjugateSelfDual.lean) → [AuxiliaryData/ResidueExtensionExistence](ResidueExtensionExistence.lean) |
| LargeField | 1 | [LargeField/TotallyRealBase](../LargeField/TotallyRealBase.lean) → [AuxiliaryData/ResidueExtensionExistence](ResidueExtensionExistence.lean) |
| SolubleLayers | 1 | [Chebotarev/CyclotomicFields](../../../SolubleLayers/SelmerGroups/Chebotarev/CyclotomicFields.lean) → [AuxiliaryData/QuadraticFieldsProperties](QuadraticFieldsProperties.lean) |

## Used outside by

34 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 12 | [AuxiliaryData/BaseFieldProperties](BaseFieldProperties.lean) → [AutomorphicFamilies/Gluing](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/Gluing.lean) |
| GaloisRepresentations | 5 | [AuxiliaryData/InertiaOnSquareRoots](InertiaOnSquareRoots.lean) → [DeformationData/CyclotomicFixed](../../GaloisRepresentations/DeformationData/CyclotomicFixed.lean) |
| LargeField | 4 | [AuxiliaryData/ResidueExtensionProperties](ResidueExtensionProperties.lean) → [LargeField/EvenDegree](../LargeField/EvenDegree.lean) |
| Assembly | 3 | [AuxiliaryData/BaseFieldProperties](BaseFieldProperties.lean) → [PartnerRepresentation/Properties](../../Assembly/PartnerRepresentation/Properties.lean) |
| ClassFieldTheory | 3 | [AuxiliaryData/BaseFieldProperties](BaseFieldProperties.lean) → [PadicHomomorphisms/IndexTwoExtension](../../ClassFieldTheory/PadicHomomorphisms/IndexTwoExtension.lean) |
