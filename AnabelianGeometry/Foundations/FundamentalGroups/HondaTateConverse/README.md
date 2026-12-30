# Honda Tate Converse

[Project guide](../../../../README.md) · [Up to FundamentalGroups](../README.md)

<code>AnabelianGeometry.Foundations.FundamentalGroups.HondaTateConverse</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 1,010 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 54 def, 3 abbrev, 22 theorem.

## Reading path

One exit from this directory is [OrderAndResidue](OrderAndResidue.lean), imported by [Curves/ConverseTheorem/Part01](../../Curves/ConverseTheorem/Part01.lean). Follow that import in reverse to see the surrounding argument.

[HondaTateConverse/OrderAndResidue](OrderAndResidue.lean) → [ConverseTheorem/Part01](../../Curves/ConverseTheorem/Part01.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `reverse_X_sub_C_complex`

In this directory, [HondaTateConverse.WeilPolynomialAlgebra](WeilPolynomialAlgebra.lean#L24) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a : \mathbb{C} )$

- $( \mathsf{ha} : a \ne 0 )$

The conclusion is

$$
( X - C \thinspace a ) . \mathsf{reverse} = C \thinspace ( - a ) \cdot ( X - C \thinspace a^{-1} )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem reverse_X_sub_C_complex
    (a : ℂ)
    (ha : a ≠ 0) :
    (X - C a).reverse = C (-a) * (X - C a⁻¹)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["HomologyForm"]
    m1["WeilPolynomialAlgebra"]
    m2["ComplexRoots"]
    m3["ArtinSchreier"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[HondaTateConverse.HomologyForm](HomologyForm.lean) · [HondaTateConverse.WeilPolynomialAlgebra](WeilPolynomialAlgebra.lean) · [BigMonodromy.ComplexRoots](../../GaloisRepresentations/BigMonodromy/ComplexRoots.lean) · [BigMonodromy.ArtinSchreier](../../GaloisRepresentations/BigMonodromy/ArtinSchreier.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CompatibleRootsOfUnity.lean](CompatibleRootsOfUnity.lean) | — | [<code>exists_compatible_primitiveRoots₃</code>](CompatibleRootsOfUnity.lean#L28) | <code>Mathlib</code> |
| [FunctionFieldData.lean](FunctionFieldData.lean) | [<code>IsIdeleReduction</code>](FunctionFieldData.lean#L14) | — | [ConstantExtensionPlaces/ResidueFieldEmbeddings](../../Valuations/ConstantExtensionPlaces/ResidueFieldEmbeddings.lean) |
| [OrderAndResidue.lean](OrderAndResidue.lean) | [<code>placeOrder₄</code>](OrderAndResidue.lean#L17) | [<code>unitPartResidue_mul</code>](OrderAndResidue.lean#L55) | [FunctionFieldData](FunctionFieldData.lean) |
| [GroupForm.lean](GroupForm.lean) | [<code>FrobeniusFiniteOrbits</code>](GroupForm.lean#L10) | — | [ProSigmaLevels/ConjugatePlaces](../ProSigmaLevels/ConjugatePlaces.lean) |
| [TameCharacters.lean](TameCharacters.lean) | [<code>primeToPTower</code>](TameCharacters.lean#L12) | — | [GroupForm](GroupForm.lean) |
| [HomologyForm.lean](HomologyForm.lean) | [<code>TowerHomologyPremises</code>](HomologyForm.lean#L9) | — | [TameCharacters](TameCharacters.lean) |
| [LocalComponents.lean](LocalComponents.lean) | [<code>LocalComponentEqOfInertia</code>](LocalComponents.lean#L8) | [<code>levelSubgroup_mul_le</code>](LocalComponents.lean#L50) | [TameCharacters](TameCharacters.lean) |
| [FixedFunctionField.lean](FixedFunctionField.lean) | [<code>towerFixedField</code>](FixedFunctionField.lean#L11) | — | [HomologyForm](HomologyForm.lean) |
| [WeilPolynomialAlgebra.lean](WeilPolynomialAlgebra.lean) | — | [<code>charpoly_eq_map_padicInt_of_zmod</code>](WeilPolynomialAlgebra.lean#L175) | [HomologyForm](HomologyForm.lean) |
| [KummerTheory.lean](KummerTheory.lean) | [<code>IsKummerCharacter</code>](KummerTheory.lean#L11) | — | [FixedFunctionField](FixedFunctionField.lean) |
| [DivisorResiduesStatement.lean](DivisorResiduesStatement.lean) | [<code>DivisorResiduesPrimeChar</code>](DivisorResiduesStatement.lean#L8) | — | [KummerTheory](KummerTheory.lean) |
| [PicardDivisibility.lean](PicardDivisibility.lean) | — | [<code>picHyp_of_isFunField</code>](PicardDivisibility.lean#L26) | [DivisorResiduesStatement](DivisorResiduesStatement.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 6 | [FunctionFieldPlaces/IdeleDivisor](../../Curves/FunctionFieldPlaces/IdeleDivisor.lean) → [HondaTateConverse/OrderAndResidue](OrderAndResidue.lean) |
| Adeles | 4 | [FunctionFieldIdeles/HeckeCharacters](../../Adeles/FunctionFieldIdeles/HeckeCharacters.lean) → [HondaTateConverse/FunctionFieldData](FunctionFieldData.lean) |
| Statements | 2 | [ProLReconstruction/ProSigmaTower](../../Statements/ProLReconstruction/ProSigmaTower.lean) → [HondaTateConverse/GroupForm](GroupForm.lean) |
| ProSigmaLevels | 1 | [ProSigmaLevels/ConjugatePlaces](../ProSigmaLevels/ConjugatePlaces.lean) → [HondaTateConverse/GroupForm](GroupForm.lean) |
| Valuations | 1 | [ConstantExtensionPlaces/ResidueFieldEmbeddings](../../Valuations/ConstantExtensionPlaces/ResidueFieldEmbeddings.lean) → [HondaTateConverse/FunctionFieldData](FunctionFieldData.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 2 | [HondaTateConverse/OrderAndResidue](OrderAndResidue.lean) → [ConverseTheorem/Part01](../../Curves/ConverseTheorem/Part01.lean) |
| AbelianVarieties | 1 | [HondaTateConverse/CompatibleRootsOfUnity](CompatibleRootsOfUnity.lean) → [ZarhinJacobians/IntegralMatrices](../../AbelianVarieties/ZarhinJacobians/IntegralMatrices.lean) |
| Adeles | 1 | [HondaTateConverse/LocalComponents](LocalComponents.lean) → [LevelNorm/Statement](../../Adeles/LevelNorm/Statement.lean) |
| ClassFieldTheory | 1 | [HondaTateConverse/OrderAndResidue](OrderAndResidue.lean) → [FunctionFieldCharacters/LocalIdele](../../ClassFieldTheory/FunctionFieldCharacters/LocalIdele.lean) |
| GaloisRepresentations | 1 | [HondaTateConverse/WeilPolynomialAlgebra](WeilPolynomialAlgebra.lean) → [BigMonodromy/ComplexRoots](../../GaloisRepresentations/BigMonodromy/ComplexRoots.lean) |
