# Whittaker Zeta Sums

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>AnabelianGeometry.Foundations.AutomorphicForms.WhittakerZetaSums</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,008 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 28 def, 48 theorem.

## Reading path

One exit from this directory is [IdeleDivisors](IdeleDivisors.lean), imported by [ClassFieldTheory/FunctionFieldCharacters/DegreeCharacter](../../ClassFieldTheory/FunctionFieldCharacters/DegreeCharacter.lean). Follow that import in reverse to see the surrounding argument.

[WhittakerZetaSums/IdeleDivisors](IdeleDivisors.lean) → [FunctionFieldCharacters/DegreeCharacter](../../ClassFieldTheory/FunctionFieldCharacters/DegreeCharacter.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_LSp_iff₂`

In this directory, [WhittakerZetaSums.UnitInvariance](UnitInvariance.lean#L15) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace D : B . \mathsf{HDiv} \thinspace \mathsf{ka} \thinspace K \rbrace$

- $\lbrace b : K \rbrace$

The conclusion is

$$
b \in B . \mathsf{LSp} \thinspace D \leftrightarrow B . \mathsf{InL} \thinspace D \thinspace b
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_LSp_iff₂
    {D : B.HDiv ka K}
    {b : K} :
    b ∈ B.LSp D ↔ B.InL D b
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["IdeleDivisors"]
    m1["UnitInvariance"]
    m2["DegreeBound"]
    m3["Inverse"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[WhittakerZetaSums.IdeleDivisors](IdeleDivisors.lean) · [WhittakerZetaSums.UnitInvariance](UnitInvariance.lean) · [WeilDifferentials.DegreeBound](../../Curves/Curves/WeilDifferentials/DegreeBound.lean) · [FunctionFieldStatements.Inverse](../../Curves/FunctionFieldStatements/Inverse.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>ideleDivisor₂</code>](Statement.lean#L14) | [<code>allWeylInvariantOnSquarefreeBalls_of</code>](Statement.lean#L64) | [WhittakerSums/Statement](../WhittakerSums/Statement.lean) |
| [IdeleDivisors.lean](IdeleDivisors.lean) | — | [<code>ideleDivisor₂_holds</code>](IdeleDivisors.lean#L59) | [Statement](Statement.lean) |
| [NormalisedSums.lean](NormalisedSums.lean) | [<code>placeWeightAtOrder</code>](NormalisedSums.lean#L14) | — | [Statement](Statement.lean) |
| [UnitInvariance.lean](UnitInvariance.lean) | — | [<code>whittakerSum_idele_invariance</code>](UnitInvariance.lean#L167) | [IdeleDivisors](IdeleDivisors.lean) |
| [ExpansionStatement.lean](ExpansionStatement.lean) | [<code>localUnitIdeleOfResidue</code>](ExpansionStatement.lean#L14) | — | [NormalisedSums](NormalisedSums.lean) |
| [PointwiseRecurrence.lean](PointwiseRecurrence.lean) | [<code>weightedDivisorSummand</code>](PointwiseRecurrence.lean#L64) | [<code>whittakerZeta_pointwise_recurrence</code>](PointwiseRecurrence.lean#L69) | [NormalisedSums](NormalisedSums.lean) |
| [LocalForms.lean](LocalForms.lean) | — | [<code>locF_add₂</code>](LocalForms.lean#L84) | [ExpansionStatement](ExpansionStatement.lean) |
| [Recurrence.lean](Recurrence.lean) | [<code>effectiveDivisorsVanishingOn</code>](Recurrence.lean#L14) | [<code>weightedDivisorSum_recurrence</code>](Recurrence.lean#L64) | [PointwiseRecurrence](PointwiseRecurrence.lean) |
| [LocalSums.lean](LocalSums.lean) | [<code>localResidueCharacter</code>](LocalSums.lean#L38) | [<code>valuation_mul_inv_sub_one_lt_one</code>](LocalSums.lean#L32) | [LocalForms](LocalForms.lean) |
| [GaussSumProduct.lean](GaussSumProduct.lean) | — | [<code>gaussSum_eq_prod_localSums</code>](GaussSumProduct.lean#L100) | [Recurrence](Recurrence.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 5 | [HyperellipticRiemannRoch/DimensionDrop](../../Curves/Curves/HyperellipticRiemannRoch/DimensionDrop.lean) → [WhittakerZetaSums/IdeleDivisors](IdeleDivisors.lean) |
| Adeles | 1 | [RayClassFiniteness/IdeleQuotient](../../Adeles/RayClassFiniteness/IdeleQuotient.lean) → [WhittakerZetaSums/LocalSums](LocalSums.lean) |
| WhittakerSums | 1 | [WhittakerSums/Statement](../WhittakerSums/Statement.lean) → [WhittakerZetaSums/Statement](Statement.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 3 | [WhittakerZetaSums/Statement](Statement.lean) → [FunctionFieldStatements/DivisorInverseFiniteness](../../Curves/FunctionFieldStatements/DivisorInverseFiniteness.lean) |
| LFunctions | 3 | [WhittakerZetaSums/LocalSums](LocalSums.lean) → [GaussSums/ResidueField](../../LFunctions/GaussSums/ResidueField.lean) |
| ClassFieldTheory | 2 | [WhittakerZetaSums/IdeleDivisors](IdeleDivisors.lean) → [FunctionFieldCharacters/DegreeCharacter](../../ClassFieldTheory/FunctionFieldCharacters/DegreeCharacter.lean) |
| Adeles | 1 | [WhittakerZetaSums/IdeleDivisors](IdeleDivisors.lean) → [RayClassFiniteness/IdeleQuotient](../../Adeles/RayClassFiniteness/IdeleQuotient.lean) |
| CuspidalTypes | 1 | [WhittakerZetaSums/LocalForms](LocalForms.lean) → [CuspidalTypes/ResidueClasses](../CuspidalTypes/ResidueClasses.lean) |
