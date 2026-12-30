# Regular Place

[Project guide](../../../../README.md) · [Up to Valuations](../README.md)

<code>AnabelianGeometry.Foundations.Valuations.RegularPlace</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 566 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 7 def, 26 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GaloisCohomology/FrobeniusNormalization/Main](../../GaloisCohomology/FrobeniusNormalization/Main.lean). Follow that import in reverse to see the surrounding argument.

[RegularPlace/Main](Main.lean) → [FrobeniusNormalization/Main](../../GaloisCohomology/FrobeniusNormalization/Main.lean) → … 18 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `adj_mono`

In this directory, [RegularPlace.ValuationProperties](ValuationProperties.lean#L17) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( p : \mathbb{N} )$

- $\lbrace s \thinspace s^{\prime} : \mathsf{Finset} \thinspace ( \mathsf{HE} . \mathsf{Cl} \thinspace K ) \rbrace$

- $( h : s \subseteq s^{\prime} )$

The conclusion is

$$
\mathsf{adj} \thinspace p \thinspace s \le \mathsf{adj} \thinspace p \thinspace s^{\prime}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem adj_mono
    (p : ℕ)
    {s s' : Finset (HE.Cl K)}
    (h : s ⊆ s') :
    adj p s ≤ adj p s'
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TrivialCase"]
    m1["ValuationProperties"]
    m2["FrobeniusOnConstants"]
    m3["FromCharacters"]
    m4["TameElement"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[RegularPlace.TrivialCase](TrivialCase.lean) · [RegularPlace.ValuationProperties](ValuationProperties.lean) · [FrobeniusCharacters.FrobeniusOnConstants](../../GaloisRepresentations/FrobeniusCharacters/FrobeniusOnConstants.lean) · [FunctionFieldGaloisGroup.FromCharacters](../../FieldTheory/FunctionFieldGaloisGroup/FromCharacters.lean) · [RegularPlace.TameElement](TameElement.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RationalValuation.lean](RationalValuation.lean) | [<code>Rep</code>](RationalValuation.lean#L11) | [<code>vq_nonneg_of_valuation_le_one</code>](RationalValuation.lean#L78) | <code>Mathlib</code> |
| [Reduction.lean](Reduction.lean) | [<code>ExistsRegularPlaceAtConstant</code>](Reduction.lean#L10) | [<code>existsTameInertiaElement_of</code>](Reduction.lean#L30) | [FrobeniusNormalization/Reduction](../../GaloisCohomology/FrobeniusNormalization/Reduction.lean) |
| [TrivialCase.lean](TrivialCase.lean) | [<code>HasTameNormalisedValuation</code>](TrivialCase.lean#L37) | [<code>triv</code>](TrivialCase.lean#L49) | [Reduction](Reduction.lean) |
| [Existence.lean](Existence.lean) | — | [<code>existsRegularPlaceAtConstant_holds</code>](Existence.lean#L85) | [Reduction](Reduction.lean) |
| [ValuationProperties.lean](ValuationProperties.lean) | [<code>adj</code>](ValuationProperties.lean#L14) | [<code>vS_mul_and_min_le_add</code>](ValuationProperties.lean#L66) | [TrivialCase](TrivialCase.lean) |
| [TameElement.lean](TameElement.lean) | — | [<code>tame</code>](TameElement.lean#L31) | [ValuationProperties](ValuationProperties.lean) |
| [InertiaAction.lean](InertiaAction.lean) | — | [<code>tameInertiaAtRegularPlace_holds</code>](InertiaAction.lean#L9) | [TameElement](TameElement.lean) |
| [Main.lean](Main.lean) | — | [<code>existsTameInertiaElement_holds</code>](Main.lean#L8) | [InertiaAction](InertiaAction.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FieldTheory | 3 | [ConstantFieldExtension/AlgebraicOverRationalField](../../FieldTheory/ConstantFieldExtension/AlgebraicOverRationalField.lean) → [RegularPlace/Existence](Existence.lean) |
| GaloisCohomology | 2 | [FrobeniusNormalization/Reduction](../../GaloisCohomology/FrobeniusNormalization/Reduction.lean) → [RegularPlace/Reduction](Reduction.lean) |
| GaloisRepresentations | 1 | [FrobeniusCharacters/FrobeniusOnConstants](../../GaloisRepresentations/FrobeniusCharacters/FrobeniusOnConstants.lean) → [RegularPlace/ValuationProperties](ValuationProperties.lean) |
| TameGenerator | 1 | [TameGenerator/Statement](../TameGenerator/Statement.lean) → [RegularPlace/Reduction](Reduction.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisCohomology | 1 | [RegularPlace/Main](Main.lean) → [FrobeniusNormalization/Main](../../GaloisCohomology/FrobeniusNormalization/Main.lean) |
