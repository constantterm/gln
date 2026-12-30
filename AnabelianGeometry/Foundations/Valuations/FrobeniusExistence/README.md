# Frobenius Existence

[Project guide](../../../../README.md) · [Up to Valuations](../README.md)

<code>AnabelianGeometry.Foundations.Valuations.FrobeniusExistence</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 968 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 32 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [TraceFormula/CocycleTrace/Corestriction](../../TraceFormula/CocycleTrace/Corestriction.lean). Follow that import in reverse to see the surrounding argument.

[FrobeniusExistence/Main](Main.lean) → [CocycleTrace/Corestriction](../../TraceFormula/CocycleTrace/Corestriction.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `valuation_algebraMap_lt_one_iff_of_comap_eq`

In this directory, [FrobeniusExistence.IntegralElements](IntegralElements.lean#L26) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( w : \mathbf{N1} \thinspace E )$

- $( \mathsf{hw} : w . \mathsf{comap} \thinspace ( \mathsf{algebraMap} \thinspace K \thinspace E ) = A )$

- $( k : K )$

Here $\mathbf{N1}$ denotes `ValuationSubring`.

The conclusion is

$$
w . \mathsf{valuation} \thinspace ( \mathsf{algebraMap} \thinspace K \thinspace E \thinspace k ) \lt 1 \leftrightarrow A . \mathsf{valuation} \thinspace k \lt 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem valuation_algebraMap_lt_one_iff_of_comap_eq
    (w : ValuationSubring E)
    (hw : w.comap (algebraMap K E) = A)
    (k : K) :
    w.valuation (algebraMap K E k) < 1 ↔ A.valuation k < 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["IntegralElements"]
    m1["Congruence"]
    m2["TraceOneElement"]
    m3["Part02"]
    m4["GaloisExtension"]
    m0 --> m1
    m0 --> m2
    m2 --> m3
    m1 --> m4
```

[FrobeniusExistence.IntegralElements](IntegralElements.lean) · [FrobeniusExistence.Congruence](Congruence.lean) · [WittVectors.TraceOneElement](../../ClassFieldTheory/WittVectors/TraceOneElement.lean) · [WittVectors.Part02](../../ClassFieldTheory/WittVectors/Part02.lean) · [FrobeniusExistence.GaloisExtension](GaloisExtension.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IntegralElements.lean](IntegralElements.lean) | — | [<code>valuation_algebraMap_lt_one_iff_of_comap_eq</code>](IntegralElements.lean#L26) | <code>Mathlib</code> |
| [IntegralTruncations.lean](IntegralTruncations.lean) | — | [<code>isIntegral_aeval_iterate_divX</code>](IntegralTruncations.lean#L34) | <code>Mathlib</code> |
| [QuotientOfIntegral.lean](QuotientOfIntegral.lean) | — | [<code>exists_integral_unit_denominator</code>](QuotientOfIntegral.lean#L30) | [IntegralTruncations](IntegralTruncations.lean) |
| [GaloisOpenSubgroupFixing.lean](GaloisOpenSubgroupFixing.lean) | — | [<code>exists_fixingSubgroup_eq_of_isOpen</code>](GaloisOpenSubgroupFixing.lean#L38) | [ProLReconstruction/AbsoluteGaloisGroup](../../Statements/ProLReconstruction/AbsoluteGaloisGroup.lean) |
| [Statement.lean](Statement.lean) | [<code>FrobeniusExistsAtValuationRing</code>](Statement.lean#L9) | — | [ProLReconstruction/AbsoluteGaloisGroup](../../Statements/ProLReconstruction/AbsoluteGaloisGroup.lean) |
| [Congruence.lean](Congruence.lean) | [<code>integralClosureGaloisAction</code>](Congruence.lean#L13) | [<code>exists_frobenius_congr_on_integral</code>](Congruence.lean#L22) | [IntegralElements](IntegralElements.lean) |
| [GaloisExtension.lean](GaloisExtension.lean) | — | [<code>exists_frobenius_at_valuationSubring</code>](GaloisExtension.lean#L11) | [Congruence](Congruence.lean) |
| [FrobeniusAndInertia.lean](FrobeniusAndInertia.lean) | — | [<code>mem_kSet_of_pow_eq_one</code>](FrobeniusAndInertia.lean#L90) | [CharacterExistence/FrobeniusOnConstants](../../GaloisRepresentations/CharacterExistence/FrobeniusOnConstants.lean) |
| [AlgebraicClosure.lean](AlgebraicClosure.lean) | — | [<code>exists_frobenius_algClosure_pow_card</code>](AlgebraicClosure.lean#L21) | [GaloisExtension](GaloisExtension.lean) |
| [Main.lean](Main.lean) | — | [<code>frobeniusExistsAtValuationRing_holds</code>](Main.lean#L65) | [AlgebraicClosure](AlgebraicClosure.lean) |
| [FiniteExtensions.lean](FiniteExtensions.lean) | — | [<code>cN4Bridge_of_frob</code>](FiniteExtensions.lean#L55) | [FrobeniusAndInertia](FrobeniusAndInertia.lean) |
| [AutomorphismGroupTorsionFree.lean](AutomorphismGroupTorsionFree.lean) | — | [<code>ratFuncGaloisGroupTorsionFree_holds</code>](AutomorphismGroupTorsionFree.lean#L11) | [RationalFunctionField/IsFunctionField](../../FieldTheory/RationalFunctionField/IsFunctionField.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 5 | [ProLReconstruction/AbsoluteGaloisGroup](../../Statements/ProLReconstruction/AbsoluteGaloisGroup.lean) → [FrobeniusExistence/AlgebraicClosure](AlgebraicClosure.lean) |
| FieldTheory | 4 | [ConstantFieldExtension/Constants](../../FieldTheory/ConstantFieldExtension/Constants.lean) → [FrobeniusExistence/FiniteExtensions](FiniteExtensions.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [FrobeniusExistence/Congruence](Congruence.lean) |
| FundamentalGroups | 1 | [LevelZeroDatum/AutomorphismGroupCompact](../../FundamentalGroups/LevelZeroDatum/AutomorphismGroupCompact.lean) → [FrobeniusExistence/FiniteExtensions](FiniteExtensions.lean) |
| GaloisRepresentations | 1 | [CharacterExistence/FrobeniusOnConstants](../../GaloisRepresentations/CharacterExistence/FrobeniusOnConstants.lean) → [FrobeniusExistence/FrobeniusAndInertia](FrobeniusAndInertia.lean) |

## Used outside by

62 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClassFieldTheory | 10 | [FrobeniusExistence/AlgebraicClosure](AlgebraicClosure.lean) → [LocalNorms/UnitWithGivenNorm](../../ClassFieldTheory/LocalNorms/UnitWithGivenNorm.lean) |
| Curves | 9 | [FrobeniusExistence/AlgebraicClosure](AlgebraicClosure.lean) → [GoodReduction/Lemmas](../../Curves/GoodReduction/Lemmas.lean) |
| FundamentalGroups | 7 | [FrobeniusExistence/AlgebraicClosure](AlgebraicClosure.lean) → [OpenSubgroupField/FrobeniusLift](../../FundamentalGroups/OpenSubgroupField/FrobeniusLift.lean) |
| LFunctions | 5 | [FrobeniusExistence/AlgebraicClosure](AlgebraicClosure.lean) → [GeometricTower/FrobeniusElement](../../LFunctions/GeometricTower/FrobeniusElement.lean) |
| FieldTheory | 4 | [FrobeniusExistence/AlgebraicClosure](AlgebraicClosure.lean) → [FrobeniusElements/ResiduePowers](../../FieldTheory/FrobeniusElements/ResiduePowers.lean) |
