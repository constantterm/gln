# System Existence

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>ArtinConjecture.GaloisFields.AutomorphicForms.SystemExistence</code>

**Scope.** 23 local files, 23 Lean files including subdirectories, 3,348 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 22 def, 1 structure, 2 instance, 136 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LinearMethod/Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean). Follow that import in reverse to see the surrounding argument.

[SystemExistence/Main](Main.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_above`

In this directory, [SystemExistence.ProductOverPlaces](ProductOverPlaces.lean#L31) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( w : \mathbf{N1} . \mathsf{Pl} \thinspace k )$

Here $\mathbf{N1}$ denotes `RamanujanSelberg`.

The conclusion is

$$
\exists v : ( \mathsf{places} \thinspace k ) . V , w \in \mathsf{above} \thinspace v
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_above
    (w : RamanujanSelberg.Pl k) :
    ∃ v : (places k).V, w ∈ above v
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ConjugatePlaces"]
    m1["ProductOverPlaces"]
    m2["LocalTestFunctions"]
    m3["ComponentOfProduct"]
    m4["Translation"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[SatakePowerSums.ConjugatePlaces](../../LFunctions/SatakePowerSums/ConjugatePlaces.lean) · [SystemExistence.ProductOverPlaces](ProductOverPlaces.lean) · [TestFunctions.LocalTestFunctions](../../Statements/TestFunctions/LocalTestFunctions.lean) · [SystemExistence.ComponentOfProduct](ComponentOfProduct.lean) · [SystemExistence.Translation](Translation.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ArchimedeanPiece.lean](ArchimedeanPiece.lean) | — | [<code>testSystem_archimedean_piece</code>](ArchimedeanPiece.lean#L71) | [TestFunctions/LocalTestFunctions](../../Statements/TestFunctions/LocalTestFunctions.lean) |
| [Comparison.lean](Comparison.lean) | — | [<code>testSystem_comparison_piece</code>](Comparison.lean#L16) | [TestFunctions/LocalTestFunctions](../../Statements/TestFunctions/LocalTestFunctions.lean) |
| [Level.lean](Level.lean) | — | [<code>gLevrP</code>](Level.lean#L90) | [TestFunctions/LocalTestFunctions](../../Statements/TestFunctions/LocalTestFunctions.lean) |
| [LocalGroupHaar.lean](LocalGroupHaar.lean) | [<code>grpBorel</code>](LocalGroupHaar.lean#L11) | [<code>haarGrpP</code>](LocalGroupHaar.lean#L61) | [TestFunctions/LocalTestFunctions](../../Statements/TestFunctions/LocalTestFunctions.lean) |
| [Normalisation.lean](Normalisation.lean) | — | [<code>gNormP</code>](Normalisation.lean#L53) | [TestFunctions/LocalTestFunctions](../../Statements/TestFunctions/LocalTestFunctions.lean) |
| [ProductOverPlaces.lean](ProductOverPlaces.lean) | [<code>InfOne</code>](ProductOverPlaces.lean#L50) | [<code>prod_single</code>](ProductOverPlaces.lean#L80) | [TestFunctions/LocalTestFunctions](../../Statements/TestFunctions/LocalTestFunctions.lean) |
| [PureTensor.lean](PureTensor.lean) | — | [<code>fOf_one</code>](PureTensor.lean#L95) | [TestFunctions/LocalTestFunctions](../../Statements/TestFunctions/LocalTestFunctions.lean) |
| [DeepAndFixedPlaces.lean](DeepAndFixedPlaces.lean) | [<code>SplitLocalTestForExponent</code>](DeepAndFixedPlaces.lean#L68) | [<code>keyS_fix</code>](DeepAndFixedPlaces.lean#L146) | [Level](Level.lean) |
| [Translation.lean](Translation.lean) | — | [<code>existsAdelicMatrixWithComponents_holds</code>](Translation.lean#L47) | [ProductOverPlaces](ProductOverPlaces.lean) |
| [ComponentOfProduct.lean](ComponentOfProduct.lean) | — | [<code>localFactorsOffSplitPlaces_of_split_inert</code>](ComponentOfProduct.lean#L43) | [DeepAndFixedPlaces](DeepAndFixedPlaces.lean) |
| [RamifiedPlaces.lean](RamifiedPlaces.lean) | [<code>LocalTestsAtS</code>](RamifiedPlaces.lean#L10) | [<code>localTestsAtS_of_localTestFunctions</code>](RamifiedPlaces.lean#L14) | [DeepAndFixedPlaces](DeepAndFixedPlaces.lean) |
| [FiniteSupport.lean](FiniteSupport.lean) | — | [<code>loc_support</code>](FiniteSupport.lean#L80) | [Translation](Translation.lean) |
| [MonomialAtPlace.lean](MonomialAtPlace.lean) | [<code>νOf</code>](MonomialAtPlace.lean#L14) | [<code>symMono_eq</code>](MonomialAtPlace.lean#L89) | [ComponentOfProduct](ComponentOfProduct.lean) |
| [HeckeOperatorLists.lean](HeckeOperatorLists.lean) | [<code>HeckeCombinationData</code>](HeckeOperatorLists.lean#L72) | [<code>finprod_split</code>](HeckeOperatorLists.lean#L204) | [FiniteSupport](FiniteSupport.lean) |
| [NormalisedCharacter.lean](NormalisedCharacter.lean) | [<code>TranslationNormalisesPsiAtSplit</code>](NormalisedCharacter.lean#L15) | [<code>inertLocalTestsPsiNormalised_of_local</code>](NormalisedCharacter.lean#L231) | [MonomialAtPlace](MonomialAtPlace.lean) |
| [HeckeAction.lean](HeckeAction.lean) | [<code>fac</code>](HeckeAction.lean#L26) | [<code>productOfLocalHeckeIdentities_holds</code>](HeckeAction.lean#L51) | [HeckeOperatorLists](HeckeOperatorLists.lean) |
| [UnramifiedPlaces.lean](UnramifiedPlaces.lean) | — | [<code>outsideLocalTestsPsiNormalised_of_split_inert</code>](UnramifiedPlaces.lean#L14) | [NormalisedCharacter](NormalisedCharacter.lean) |
| [ScalarComponents.lean](ScalarComponents.lean) | [<code>rep</code>](ScalarComponents.lean#L113) | [<code>component_scalarGL_mul_apply</code>](ScalarComponents.lean#L156) | [HeckeAction](HeckeAction.lean) |
| [SizeFromLocalBounds.lean](SizeFromLocalBounds.lean) | — | [<code>prod_ite_const</code>](SizeFromLocalBounds.lean#L153) | [ScalarComponents](ScalarComponents.lean) |
| [Size.lean](Size.lean) | — | [<code>gSizeP</code>](Size.lean#L14) | [SizeFromLocalBounds](SizeFromLocalBounds.lean) |
| [SupportBound.lean](SupportBound.lean) | — | [<code>norm_entry_le_of_support</code>](SupportBound.lean#L96) | [Size](Size.lean) |
| [Assembly.lean](Assembly.lean) | [<code>merge</code>](Assembly.lean#L26) | [<code>assembleZ</code>](Assembly.lean#L93) | [SupportBound](SupportBound.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.AutomorphicHeckeAnalysis.Sx.testSystem_exists</code>](Main.lean#L4) | [Assembly](Assembly.lean) |

## Inputs from outside

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 10 | [TestFunctions/SystemExistence](../../Statements/TestFunctions/SystemExistence.lean) → [SystemExistence/Assembly](Assembly.lean) |
| ForMathlib | 4 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [SystemExistence/Size](Size.lean) |
| LFunctions | 2 | [SatakePowerSums/ConjugatePlaces](../../LFunctions/SatakePowerSums/ConjugatePlaces.lean) → [SystemExistence/ProductOverPlaces](ProductOverPlaces.lean) |
| RealGroups | 2 | [SymmetricSpaceMinors/DeterminantBound](../../RealGroups/SymmetricSpaceMinors/DeterminantBound.lean) → [SystemExistence/ArchimedeanPiece](ArchimedeanPiece.lean) |
| Genericity | 1 | [Genericity/LocalComponent](../Genericity/LocalComponent.lean) → [SystemExistence/Translation](Translation.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 1 | [SystemExistence/Main](Main.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) |
