# Selected Vectors

[Project guide](../../../../README.md) · [Up to HeckeAlgebras](../README.md)

<code>ArtinConjecture.GaloisFields.HeckeAlgebras.SelectedVectors</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 932 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 2 def, 27 theorem.

## Reading path

One exit from this directory is [EigenspaceSupport](EigenspaceSupport.lean), imported by [LinearMethod/Assembly/Families](../../../SolubleLayers/LinearMethod/Assembly/Families.lean). Follow that import in reverse to see the surrounding argument.

[SelectedVectors/EigenspaceSupport](EigenspaceSupport.lean) → [Assembly/Families](../../../SolubleLayers/LinearMethod/Assembly/Families.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `comp_eq`

In this directory, [SelectedVectors.GlobalOperatorExistence](GlobalOperatorExistence.lean#L12) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

$$
( g : \mathsf{FiniteAdelicGL}_{11} \thinspace D )
$$

- $( w : \mathbf{N1} . \mathsf{Pl} \thinspace D . K )$

Here $\mathbf{N1}$ denotes `RamanujanSelberg`.

The conclusion is

$$
\mathsf{comp} \thinspace D \thinspace g \thinspace w = ( \mathsf{atW} \thinspace D \thinspace w \thinspace g ) . \mathsf{val}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem comp_eq
    (g : FiniteAdelicGL₁₁ D)
    (w : RamanujanSelberg.Pl D.K) :
    comp D g w = (atW D w g).val
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Basic"]
    m1["GlobalOperatorExistence"]
    m2["LevelConjugation"]
    m3["IntegralLevel"]
    m4["LocalTranslations"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Occurrence.Basic](../../Statements/Occurrence/Basic.lean) · [SelectedVectors.GlobalOperatorExistence](GlobalOperatorExistence.lean) · [CompactEigenclasses.LevelConjugation](../../AutomorphicForms/CompactEigenclasses/LevelConjugation.lean) · [DegreeDecomposition.IntegralLevel](../../AutomorphicForms/DegreeDecomposition/IntegralLevel.lean) · [CuspidalPoints.LocalTranslations](../../Families/CuspidalPoints/LocalTranslations.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GlobalOperatorExistence.lean](GlobalOperatorExistence.lean) | [<code>opL</code>](GlobalOperatorExistence.lean#L99) | [<code>ArtinGalois.CuspidalOccurrence.globalHeckeOperatorExists_holds</code>](GlobalOperatorExistence.lean#L106) | [Occurrence/Basic](../../Statements/Occurrence/Basic.lean) |
| [HeckeLine.lean](HeckeLine.lean) | — | [<code>heckeLineOfLocalGlobal_holds</code>](HeckeLine.lean#L6) | [FamilyHypotheses/HeckeLine](../../Statements/FamilyHypotheses/HeckeLine.lean) |
| [Operators.lean](Operators.lean) | — | [<code>ArtinGalois.Fam.selectedLineEigencharOfGlobal_holds</code>](Operators.lean#L8) | [FamilyHypotheses/HeckeOperatorsLocalGlobal](../../Statements/FamilyHypotheses/HeckeOperatorsLocalGlobal.lean) |
| [SelectedLine.lean](SelectedLine.lean) | — | [<code>hecke_scalar_on_selected_line</code>](SelectedLine.lean#L22) | [AuxiliaryPlaces/LocalIdentification](../../Families/AuxiliaryPlaces/LocalIdentification.lean) |
| [EigenspaceSupport.lean](EigenspaceSupport.lean) | — | [<code>ArtinGalois.Fam.selectedIndependentOfLLC_holds</code>](EigenspaceSupport.lean#L142) | [PrincipalSeries/SupportLocalLanglands](../../PadicGroups/PrincipalSeries/SupportLocalLanglands.lean) |
| [LocalToGlobalScalar.lean](LocalToGlobalScalar.lean) | [<code>localSelectedPart</code>](LocalToGlobalScalar.lean#L21) | [<code>global_scalar_of_local_scalar</code>](LocalToGlobalScalar.lean#L26) | [EigenspaceCount/LocalFactors](../../Families/EigenspaceCount/LocalFactors.lean) |
| [GenericComponents.lean](GenericComponents.lean) | — | [<code>roots_charpoly_of_isSum</code>](GenericComponents.lean#L34) | [AuxiliaryPlaces/BlockCondition](../../Families/AuxiliaryPlaces/BlockCondition.lean) |
| [ScalarsOnClasses.lean](ScalarsOnClasses.lean) | — | [<code>ArtinGalois.Fam.selectedGlobalOfComparison_holds</code>](ScalarsOnClasses.lean#L25) | [LocalToGlobalScalar](LocalToGlobalScalar.lean) |
| [FrobeniusRoots.lean](FrobeniusRoots.lean) | — | [<code>ArtinGalois.Fam.localParameterTwoBlocks_holds</code>](FrobeniusRoots.lean#L96) | [GenericComponents](GenericComponents.lean) |

## Inputs from outside

41 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Families | 11 | [AuxiliaryFamilies/Recognition](../../Families/AuxiliaryFamilies/Recognition.lean) → [SelectedVectors/ScalarsOnClasses](ScalarsOnClasses.lean) |
| AutomorphicForms | 10 | [InductionSupport/Main](../../AutomorphicForms/InductionSupport/Main.lean) → [SelectedVectors/FrobeniusRoots](FrobeniusRoots.lean) |
| Statements | 7 | [FamilyHypotheses/HeckeLine](../../Statements/FamilyHypotheses/HeckeLine.lean) → [SelectedVectors/FrobeniusRoots](FrobeniusRoots.lean) |
| PadicGroups | 6 | [JacquetEigenspace/DimensionIrreducible](../../PadicGroups/JacquetEigenspace/DimensionIrreducible.lean) → [SelectedVectors/EigenspaceSupport](EigenspaceSupport.lean) |
| Adeles | 3 | [AdditiveCharacter/Nondegenerate](../../Adeles/AdditiveCharacter/Nondegenerate.lean) → [SelectedVectors/GenericComponents](GenericComponents.lean) |

## Used outside by

31 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 15 | [SelectedVectors/EigenspaceSupport](EigenspaceSupport.lean) → [Assembly/AuxiliaryHeckeAlgebra](../../../SolubleLayers/LinearMethod/Assembly/AuxiliaryHeckeAlgebra.lean) |
| AutomorphicForms | 8 | [SelectedVectors/GenericComponents](GenericComponents.lean) → [LocalComponents/SphericalVector](../../AutomorphicForms/LocalComponents/SphericalVector.lean) |
| Families | 5 | [SelectedVectors/GlobalOperatorExistence](GlobalOperatorExistence.lean) → [CuspidalPoints/LocalTranslations](../../Families/CuspidalPoints/LocalTranslations.lean) |
| FlathDecomposition | 1 | [SelectedVectors/GlobalOperatorExistence](GlobalOperatorExistence.lean) → [FlathDecomposition/LocalHeckeOperator](../FlathDecomposition/LocalHeckeOperator.lean) |
| LocalHeckeTrace | 1 | [SelectedVectors/GlobalOperatorExistence](GlobalOperatorExistence.lean) → [LocalHeckeTrace/LocalEndomorphisms](../LocalHeckeTrace/LocalEndomorphisms.lean) |
