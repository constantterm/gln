# Picard Torsion Finite Field

[Project guide](../../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.Curves.PicardTorsionFiniteField</code>

**Scope.** 14 local files, 14 Lean files including subdirectories, 997 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 22 def, 1 structure, 1 abbrev, 45 theorem.

## Reading path

One exit from this directory is [DivisibilityFinitenessCount](DivisibilityFinitenessCount.lean), imported by [FundamentalGroups/FrobeniusEigenvectors/PicardTorsion](../../../FundamentalGroups/FrobeniusEigenvectors/PicardTorsion.lean). Follow that import in reverse to see the surrounding argument.

[PicardTorsionFiniteField/DivisibilityFinitenessCount](DivisibilityFinitenessCount.lean) → [FrobeniusEigenvectors/PicardTorsion](../../../FundamentalGroups/FrobeniusEigenvectors/PicardTorsion.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `degHom_eq_abstractDivisorDegree`

In this directory, [PicardTorsionFiniteField.PicardIsomorphism](PicardIsomorphism.lean#L10) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( k \thinspace F : \mathsf{Type} )$

- $[ \mathsf{Field} \thinspace k ]$

- $[ \mathsf{IsAlgClosed} \thinspace k ]$

- $[ \mathsf{Field} \thinspace F ]$

- $[ \mathsf{Algebra} \thinspace k \thinspace F ]$

- $( \mathsf{hF} : \mathsf{IsFunField} \thinspace k \thinspace F )$

Here $\mathbf{N1}$ denotes `AbstractDivisorDegree`.

The conclusion is

$$
\mathsf{degHom} \thinspace k \thinspace F = \mathbf{N1} \thinspace ( \mathsf{HPlace} \thinspace k \thinspace F )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem degHom_eq_abstractDivisorDegree
    (k F : Type)
    [Field k]
    [IsAlgClosed k]
    [Field F]
    [Algebra k F]
    (hF : IsFunField k F) :
    degHom k F = AbstractDivisorDegree (HPlace k F)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["PicardIsomorphism"]
    m2["PlacesDegreeOne"]
    m3["Main"]
    m4["FiniteFieldModel"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[PicardTorsionFiniteField.Statement](Statement.lean) · [PicardTorsionFiniteField.PicardIsomorphism](PicardIsomorphism.lean) · [Curves.PlacesDegreeOne](../../../CurvesGoodReduction/Curves/PlacesDegreeOne.lean) · [PicardTorsionFiniteField.Main](Main.lean) · [PRank.FiniteFieldModel](../../PRank/FiniteFieldModel.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FiniteTorsionRepresentatives.lean](FiniteTorsionRepresentatives.lean) | [<code>NsmulGroupHom</code>](FiniteTorsionRepresentatives.lean#L6) | [<code>exists_finite_representatives_mod_nsmul</code>](FiniteTorsionRepresentatives.lean#L51) | <code>Mathlib</code> |
| [OrderOfFiniteAbelianGroup.lean](OrderOfFiniteAbelianGroup.lean) | — | [<code>card_eq_card_torsion_mul_not_dvd</code>](OrderOfFiniteAbelianGroup.lean#L6) | <code>Mathlib</code> |
| [FixedEffectiveDivisorCount.lean](FixedEffectiveDivisorCount.lean) | — | [<code>card_rational_effective_divisors_in_class</code>](FixedEffectiveDivisorCount.lean#L19) | [RationalClasses/SemilinearFixedVectorsSpan](../../../Ordinarity/RationalClasses/SemilinearFixedVectorsSpan.lean) |
| [Statement.lean](Statement.lean) | [<code>AbstractFrobeniusSetting</code>](Statement.lean#L16) | — | [AbsoluteGrothendieckConjecture/ClassGroupPTorsion](../../../../AbsoluteGrothendieckConjecture/ClassGroupPTorsion.lean) |
| [AbstractDivisibility.lean](AbstractDivisibility.lean) | [<code>DegreeZeroClassToClass</code>](AbstractDivisibility.lean#L13) | [<code>abstractPicZeroPrimeDivisible_of_invariant</code>](AbstractDivisibility.lean#L76) | [Statement](Statement.lean) |
| [ClassNumbersFromZeta.lean](ClassNumbersFromZeta.lean) | — | [<code>abstractClassNumberFormula_of_zetaRoots</code>](ClassNumbersFromZeta.lean#L10) | [Statement](Statement.lean) |
| [EffectiveDivisorCountStatement.lean](EffectiveDivisorCountStatement.lean) | [<code>InvariantEffectiveDivisorsAsLines</code>](EffectiveDivisorCountStatement.lean#L9) | — | [Statement](Statement.lean) |
| [NormOnInvariantClasses.lean](NormOnInvariantClasses.lean) | [<code>DegreeZeroClassInclusion</code>](NormOnInvariantClasses.lean#L10) | [<code>abstractNormSurjectiveKernel_of_invariant</code>](NormOnInvariantClasses.lean#L37) | [Statement](Statement.lean) |
| [PicardIsomorphism.lean](PicardIsomorphism.lean) | — | [<code>picZeroIsoAbstractPicZero_holds</code>](PicardIsomorphism.lean#L24) | [Statement](Statement.lean) |
| [EffectiveInvariantDivisors.lean](EffectiveInvariantDivisors.lean) | — | [<code>invariantEffectiveDivisorsAsLines_holds</code>](EffectiveInvariantDivisors.lean#L31) | [EffectiveDivisorCountStatement](EffectiveDivisorCountStatement.lean) |
| [Model.lean](Model.lean) | — | [<code>existsFiniteFieldModel_holds</code>](Model.lean#L31) | [Statement](Statement.lean) |
| [GeometricInstance.lean](GeometricInstance.lean) | [<code>TorsionEquivOfAddEquiv</code>](GeometricInstance.lean#L38) | [<code>picZeroTorsionCardFiniteFieldClosure_of_prime</code>](GeometricInstance.lean#L84) | [EffectiveDivisorCountStatement](EffectiveDivisorCountStatement.lean) |
| [Main.lean](Main.lean) | — | [<code>picZero_torsion_card_finiteField_closure</code>](Main.lean#L26) | [GeometricInstance](GeometricInstance.lean) |
| [DivisibilityFinitenessCount.lean](DivisibilityFinitenessCount.lean) | — | [<code>picTorsionCardOverPrimeClosure_holds</code>](DivisibilityFinitenessCount.lean#L17) | [Main](Main.lean) |

## Inputs from outside

32 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Ordinarity | 11 | [Divisors/PlaceExistence](../../../Ordinarity/Divisors/PlaceExistence.lean) → [PicardTorsionFiniteField/Model](Model.lean) |
| CurvesGoodReduction | 5 | [Curves/BasicProperties](../../../CurvesGoodReduction/Curves/BasicProperties.lean) → [PicardTorsionFiniteField/EffectiveInvariantDivisors](EffectiveInvariantDivisors.lean) |
| OrdinaryCovers | 5 | [PadicUnits/Main](../../../OrdinaryCovers/PadicUnits/Main.lean) → [PicardTorsionFiniteField/Main](Main.lean) |
| FiniteFieldCounts | 4 | [FiniteFieldCounts/AbstractCount](../FiniteFieldCounts/AbstractCount.lean) → [PicardTorsionFiniteField/Main](Main.lean) |
| AbsoluteGrothendieckConjecture | 3 | [AbsoluteGrothendieckConjecture/ClassGroupPTorsion](../../../../AbsoluteGrothendieckConjecture/ClassGroupPTorsion.lean) → [PicardTorsionFiniteField/ClassNumbersFromZeta](ClassNumbersFromZeta.lean) |

## Used outside by

71 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroups | 14 | [PicardTorsionFiniteField/DivisibilityFinitenessCount](DivisibilityFinitenessCount.lean) → [FrobeniusEigenvectors/PicardTorsion](../../../FundamentalGroups/FrobeniusEigenvectors/PicardTorsion.lean) |
| PRank | 7 | [PicardTorsionFiniteField/EffectiveInvariantDivisors](EffectiveInvariantDivisors.lean) → [PRank/FiniteFieldModel](../../PRank/FiniteFieldModel.lean) |
| OrdinaryCovers | 5 | [PicardTorsionFiniteField/Statement](Statement.lean) → [PadicUnits/Main](../../../OrdinaryCovers/PadicUnits/Main.lean) |
| FiniteFieldCounts | 4 | [PicardTorsionFiniteField/EffectiveDivisorCountStatement](EffectiveDivisorCountStatement.lean) → [FiniteFieldCounts/LargeDegreeCount](../FiniteFieldCounts/LargeDegreeCount.lean) |
| ConstantReduction | 3 | [PicardTorsionFiniteField/GeometricInstance](GeometricInstance.lean) → [ConstantReduction/ConstantPoints](../../ConstantReduction/ConstantPoints.lean) |
