# Field Side

[Project guide](../../../README.md) · [Up to NumberFields](../README.md)

<code>AbcConjecture.NumberFields.FieldSide</code>

**Scope.** 22 local files, 22 Lean files including subdirectories, 3,109 lines.

In [Heights, jets and uniform bounds](../../README.md).

Source headings in this subtree · 52 def, 2 structure, 132 theorem, 24 lemma.

## Reading path

One exit from this directory is [HouseCalculus](HouseCalculus.lean), imported by [Vojta/RationalFunctions/Houses](../Vojta/RationalFunctions/Houses.lean). Follow that import in reverse to see the surrounding argument.

[FieldSide/HouseCalculus](HouseCalculus.lean) → [RationalFunctions/Houses](../Vojta/RationalFunctions/Houses.lean) → … 7 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `ne_zero_one_neg_one_of_five_le_height`

In this directory, [FieldSide.BoundedHouseOrbit](BoundedHouseOrbit.lean#L19) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( X : F )$

- $( h : 5 \le \mathbf{N1} . \mathsf{ht} \thinspace X )$

Here $\mathbf{N1}$ denotes `AbcVojtaHyperbolicity`.

The conclusion is

$$
X \ne 0 \land X \ne 1 \land X \ne - 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ne_zero_one_neg_one_of_five_le_height
    (X : F)
    (h : 5 ≤ AbcVojtaHyperbolicity.ht X) :
    X ≠ 0 ∧ X ≠ 1 ∧ X ≠ -1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statements"]
    m1["BoundedHouseOrbit"]
    m2["FieldSide.Main"]
    m3["NumberFields.Main"]
    m4["HouseCalculus"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[FieldSide.Statements](Statements.lean) · [FieldSide.BoundedHouseOrbit](BoundedHouseOrbit.lean) · [FieldSide.Main](Main.lean) · [NumberFields.Main](../Main.lean) · [FieldSide.HouseCalculus](HouseCalculus.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statements.lean](Statements.lean) | [<code>logNorm</code>](Statements.lean#L8) | — | [Foundations/NumberFieldDefs](../Foundations/NumberFieldDefs.lean) |
| [ApproximateUnit.lean](ApproximateUnit.lean) | — | [<code>nearUnitOf</code>](ApproximateUnit.lean#L66) | [Statements](Statements.lean) |
| [Bezout.lean](Bezout.lean) | — | [<code>bezout</code>](Bezout.lean#L201) | [Statements](Statements.lean) |
| [BoundedHouseOrbit.lean](BoundedHouseOrbit.lean) | — | [<code>boundedOf</code>](BoundedHouseOrbit.lean#L106) | [Statements](Statements.lean) |
| [FractionHeight.lean](FractionHeight.lean) | — | [<code>heightFraction</code>](FractionHeight.lean#L141) | [Statements](Statements.lean) |
| [HeightLaws.lean](HeightLaws.lean) | — | [<code>heightLaws</code>](HeightLaws.lean#L7) | [Statements](Statements.lean) |
| [LetterMap.lean](LetterMap.lean) | [<code>PointElementBounds</code>](LetterMap.lean#L8) | — | [Statements](Statements.lean) |
| [MinkowskiIdealLattice.lean](MinkowskiIdealLattice.lean) | — | [<code>minkowskiUpper</code>](MinkowskiIdealLattice.lean#L7) | [Statements](Statements.lean) |
| [PrimesByOrder.lean](PrimesByOrder.lean) | [<code>upart</code>](PrimesByOrder.lean#L40) | [<code>sorting</code>](PrimesByOrder.lean#L88) | [Statements](Statements.lean) |
| [PsiComplex.lean](PsiComplex.lean) | — | [<code>psiComplex</code>](PsiComplex.lean#L63) | [Statements](Statements.lean) |
| [PsiHeight.lean](PsiHeight.lean) | — | [<code>psiHeightOf</code>](PsiHeight.lean#L16) | [Statements](Statements.lean) |
| [PsiRadical.lean](PsiRadical.lean) | — | [<code>psiRadical</code>](PsiRadical.lean#L140) | [Statements](Statements.lean) |
| [RadicalBound.lean](RadicalBound.lean) | [<code>wt</code>](RadicalBound.lean#L10) | [<code>radicalBound</code>](RadicalBound.lean#L96) | [Statements](Statements.lean) |
| [Representative.lean](Representative.lean) | — | [<code>representativeOf</code>](Representative.lean#L36) | [Statements](Statements.lean) |
| [LetterElementsExist.lean](LetterElementsExist.lean) | — | [<code>rawOf</code>](LetterElementsExist.lean#L7) | [LetterMap](LetterMap.lean) |
| [LetterRelations.lean](LetterRelations.lean) | — | [<code>letterRelations</code>](LetterRelations.lean#L112) | [LetterMap](LetterMap.lean) |
| [Assembly.lean](Assembly.lean) | — | [<code>fieldStage_of</code>](Assembly.lean#L37) | [LetterMap](LetterMap.lean) |
| [HouseCalculus.lean](HouseCalculus.lean) | — | [<code>houseCalculus</code>](HouseCalculus.lean#L155) | [Statements](Statements.lean) |
| [LetterLowerBound.lean](LetterLowerBound.lean) | — | [<code>letterLowerOf</code>](LetterLowerBound.lean#L53) | [LetterMap](LetterMap.lean) |
| [LetterUpperBound.lean](LetterUpperBound.lean) | — | [<code>letterUpperOf</code>](LetterUpperBound.lean#L31) | [LetterMap](LetterMap.lean) |
| [PrimeClassSplitting.lean](PrimeClassSplitting.lean) | — | [<code>splitOf</code>](PrimeClassSplitting.lean#L122) | [Statements](Statements.lean) |
| [Main.lean](Main.lean) | — | [<code>fieldStage</code>](Main.lean#L23) | [PrimeClassSplitting](PrimeClassSplitting.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| UniformInequality | 5 | [UniformInequality/RelationBounds](../UniformInequality/RelationBounds.lean) → [FieldSide/HouseCalculus](HouseCalculus.lean) |
| Foundations | 1 | [Foundations/NumberFieldDefs](../Foundations/NumberFieldDefs.lean) → [FieldSide/Statements](Statements.lean) |

## Used outside by

26 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CurveHeightBound | 8 | [FieldSide/FractionHeight](FractionHeight.lean) → [Lemmas/IntegralPoint](../CurveHeightBound/Lemmas/IntegralPoint.lean) |
| AllDegrees | 7 | [FieldSide/FractionHeight](FractionHeight.lean) → [PointElements/Main](../AllDegrees/BinaryForms/PointElements/Main.lean) |
| Vojta | 4 | [FieldSide/ApproximateUnit](ApproximateUnit.lean) → [RationalFunctions/Houses](../Vojta/RationalFunctions/Houses.lean) |
| BinaryForm | 3 | [FieldSide/ApproximateUnit](ApproximateUnit.lean) → [NumberField/BasicSizes](../BinaryForm/NumberField/BasicSizes.lean) |
| Effective | 1 | [FieldSide/Statements](Statements.lean) → [Bounds/StatementComputable](../Effective/Bounds/StatementComputable.lean) |
