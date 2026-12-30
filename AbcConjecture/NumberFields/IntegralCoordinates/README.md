# Integral Coordinates

[Project guide](../../../README.md) · [Up to NumberFields](../README.md)

<code>AbcConjecture.NumberFields.IntegralCoordinates</code>

**Scope.** 25 local files, 25 Lean files including subdirectories, 3,292 lines.

In [Heights, jets and uniform bounds](../../README.md).

Source headings in this subtree · 46 def, 1 structure, 1 abbrev, 158 theorem, 4 lemma.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [NumberFields/TowerBound/Bounds](../TowerBound/Bounds.lean). Follow that import in reverse to see the surrounding argument.

[IntegralCoordinates/Defs](Defs.lean) → [TowerBound/Bounds](../TowerBound/Bounds.lean) → … 9 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `hmul`

In this directory, [IntegralCoordinates.Denominator](Denominator.lean#L182) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x \thinspace y : F )$

The conclusion is

$$
\mathsf{house} \thinspace ( x \cdot y ) \le \mathsf{house} \thinspace x \cdot \mathsf{house} \thinspace y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem hmul
    (x y : F) :
    house (x * y) ≤ house x * house y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PrimitiveElement"]
    m1["Denominator"]
    m2["IntegralCoordinates.Main"]
    m3["NumberFields.Main"]
    m4["Assembly"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[IntegralCoordinates.PrimitiveElement](PrimitiveElement.lean) · [IntegralCoordinates.Denominator](Denominator.lean) · [IntegralCoordinates.Main](Main.lean) · [NumberFields.Main](../Main.lean) · [IntegralCoordinates.Assembly](Assembly.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>ThetaData</code>](Defs.lean#L39) | [<code>sq_le_integralCoordDegreeBound</code>](Defs.lean#L29) | [Foundations/UniformReduction](../Foundations/UniformReduction.lean) |
| [Statements.lean](Statements.lean) | [<code>ExistsThetaData</code>](Statements.lean#L11) | — | [Defs](Defs.lean) |
| [BasisRelations.lean](BasisRelations.lean) | [<code>towerForm</code>](BasisRelations.lean#L57) | [<code>exists_basis_relations</code>](BasisRelations.lean#L396) | [Statements](Statements.lean) |
| [CalculusInBasis.lean](CalculusInBasis.lean) | — | [<code>calc_applies_in_basis</code>](CalculusInBasis.lean#L128) | [Statements](Statements.lean) |
| [ChangeOfTowers.lean](ChangeOfTowers.lean) | [<code>changeTowers</code>](ChangeOfTowers.lean#L11) | — | [Statements](Statements.lean) |
| [NormForm.lean](NormForm.lean) | [<code>normEntry</code>](NormForm.lean#L94) | [<code>exists_norm_form</code>](NormForm.lean#L308) | [Statements](Statements.lean) |
| [PrimitiveElement.lean](PrimitiveElement.lean) | [<code>ExistsSmallPrimitive</code>](PrimitiveElement.lean#L11) | — | [Statements](Statements.lean) |
| [ConjugateRelations.lean](ConjugateRelations.lean) | — | [<code>conjugate_relations_witt_linear</code>](ConjugateRelations.lean#L109) | [ChangeOfTowers](ChangeOfTowers.lean) |
| [ConjugateTransport.lean](ConjugateTransport.lean) | — | [<code>transport_of_parts</code>](ConjugateTransport.lean#L119) | [ChangeOfTowers](ChangeOfTowers.lean) |
| [NormFormSplitting.lean](NormFormSplitting.lean) | — | [<code>norm_form_splits</code>](NormFormSplitting.lean#L50) | [ChangeOfTowers](ChangeOfTowers.lean) |
| [NullSpaceMap.lean](NullSpaceMap.lean) | — | [<code>null_map_of_alg_hom</code>](NullSpaceMap.lean#L11) | [ChangeOfTowers](ChangeOfTowers.lean) |
| [TowerChangeDegree.lean](TowerChangeDegree.lean) | [<code>degreeFiltration</code>](TowerChangeDegree.lean#L41) | [<code>change_towers_isobaric</code>](TowerChangeDegree.lean#L105) | [ChangeOfTowers](ChangeOfTowers.lean) |
| [TowerChangeEvaluation.lean](TowerChangeEvaluation.lean) | — | [<code>change_towers_eval</code>](TowerChangeEvaluation.lean#L13) | [ChangeOfTowers](ChangeOfTowers.lean) |
| [TowerChangeFrobenius.lean](TowerChangeFrobenius.lean) | — | [<code>change_towers_bar</code>](TowerChangeFrobenius.lean#L31) | [ChangeOfTowers](ChangeOfTowers.lean) |
| [WeightShift.lean](WeightShift.lean) | — | [<code>dLe_weight_shift</code>](WeightShift.lean#L22) | [ChangeOfTowers](ChangeOfTowers.lean) |
| [WittEmbeddings.lean](WittEmbeddings.lean) | [<code>coordPoly</code>](WittEmbeddings.lean#L108) | [<code>embeddings_of_hensel</code>](WittEmbeddings.lean#L165) | [ChangeOfTowers](ChangeOfTowers.lean) |
| [WittHensel.lean](WittHensel.lean) | — | [<code>hensel_witt</code>](WittHensel.lean#L102) | [ChangeOfTowers](ChangeOfTowers.lean) |
| [WittLinearRelations.lean](WittLinearRelations.lean) | — | [<code>null_zero_of_witt_linear</code>](WittLinearRelations.lean#L64) | [ChangeOfTowers](ChangeOfTowers.lean) |
| [Assembly.lean](Assembly.lean) | — | [<code>calcOOf_of_leaves</code>](Assembly.lean#L33) | [PrimitiveElement](PrimitiveElement.lean) |
| [CoordinateBound.lean](CoordinateBound.lean) | — | [<code>coord_bound</code>](CoordinateBound.lean#L48) | [PrimitiveElement](PrimitiveElement.lean) |
| [Denominator.lean](Denominator.lean) | [<code>powerBasisOfLinearIndependent</code>](Denominator.lean#L93) | [<code>exists_denominator</code>](Denominator.lean#L314) | [PrimitiveElement](PrimitiveElement.lean) |
| [MinimalPolynomial.lean](MinimalPolynomial.lean) | — | [<code>minpoly_data</code>](MinimalPolynomial.lean#L38) | [PrimitiveElement](PrimitiveElement.lean) |
| [PrimitiveElementData.lean](PrimitiveElementData.lean) | — | [<code>theta_data_of_parts</code>](PrimitiveElementData.lean#L26) | [PrimitiveElement](PrimitiveElement.lean) |
| [SmallPrimitiveElement.lean](SmallPrimitiveElement.lean) | — | [<code>exists_small_primitive</code>](SmallPrimitiveElement.lean#L86) | [PrimitiveElement](PrimitiveElement.lean) |
| [Main.lean](Main.lean) | — | [<code>calcOOf_integralCoordDegreeBound</code>](Main.lean#L28) | [SmallPrimitiveElement](SmallPrimitiveElement.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 5 | [Foundations/UniformReduction](../Foundations/UniformReduction.lean) → [IntegralCoordinates/Defs](Defs.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Effective | 1 | [IntegralCoordinates/Defs](Defs.lean) → [Bounds/StatementComputable](../Effective/Bounds/StatementComputable.lean) |
| Main.lean | 1 | [IntegralCoordinates/Main](Main.lean) → [NumberFields/Main](../Main.lean) |
| Plan | 1 | [IntegralCoordinates/Defs](Defs.lean) → [Plan/Final](../Plan/Final.lean) |
| TowerBound | 1 | [IntegralCoordinates/Defs](Defs.lean) → [TowerBound/Bounds](../TowerBound/Bounds.lean) |
| Vojta | 1 | [IntegralCoordinates/WittHensel](WittHensel.lean) → [Cover/WittRoots](../Vojta/Cover/WittRoots.lean) |
