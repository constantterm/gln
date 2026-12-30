# Tame Generator

[Project guide](../../../../README.md) · [Up to Valuations](../README.md)

<code>AnabelianGeometry.Foundations.Valuations.TameGenerator</code>

**Scope.** 15 local files, 15 Lean files including subdirectories, 721 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 10 def, 2 abbrev, 19 theorem.

## Reading path

One exit from this directory is [FromConjugacy](FromConjugacy.lean), imported by [Valuations/TameInertia/Main](../TameInertia/Main.lean). Follow that import in reverse to see the surrounding argument.

[TameGenerator/FromConjugacy](FromConjugacy.lean) → [TameInertia/Main](../TameInertia/Main.lean) → … 19 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_valuation_algebraMap_lt_one_of_ne_top`

In this directory, [TameGenerator.NontrivialOnBase](NontrivialOnBase.lean#L8) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $[ \mathsf{Algebra} . \mathsf{IsAlgebraic} \thinspace E \thinspace A ]$

- $( W : \mathbf{N1} \thinspace A )$

- $( \mathsf{hW} : W \ne \top )$

Here $\mathbf{N1}$ denotes `ValuationSubring`.

The conclusion is

$$
\exists e : E , W . \mathsf{valuation} \thinspace ( \mathsf{algebraMap} \thinspace E \thinspace A \thinspace e ) \lt 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_valuation_algebraMap_lt_one_of_ne_top
    [Algebra.IsAlgebraic E A]
    (W : ValuationSubring A)
    (hW : W ≠ ⊤) :
    ∃ e : E, W.valuation (algebraMap E A e) < 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["InertiaStatements"]
    m1["NontrivialOnBase"]
    m2["NormalisedUniformizer"]
    m3["Statements"]
    m4["KummerElement<br/>AndParameter"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[TameGenerator.InertiaStatements](InertiaStatements.lean) · [TameGenerator.NontrivialOnBase](NontrivialOnBase.lean) · [TameGenerator.NormalisedUniformizer](NormalisedUniformizer.lean) · [ConjugacyOfPlaces.Statements](../ConjugacyOfPlaces/Statements.lean) · [TameGenerator.KummerElementAndParameter](KummerElementAndParameter.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AlgebraicOverFiniteField.lean](AlgebraicOverFiniteField.lean) | — | [<code>frobenius_exists_pow_char_pow_eq_self_of_isAlgebraic</code>](AlgebraicOverFiniteField.lean#L24) | <code>Mathlib</code> |
| [Statement.lean](Statement.lean) | [<code>TameInertiaGeneratorOverConstants</code>](Statement.lean#L8) | — | [FunctionFieldGaloisGroup/Statements](../../FieldTheory/FunctionFieldGaloisGroup/Statements.lean) |
| [InertiaStatements.lean](InertiaStatements.lean) | [<code>ConstantsAdjoinFinset</code>](InertiaStatements.lean#L8) | — | [Statement](Statement.lean) |
| [NontrivialOnBase.lean](NontrivialOnBase.lean) | — | [<code>exists_valuation_algebraMap_lt_one_of_ne_top</code>](NontrivialOnBase.lean#L8) | [InertiaStatements](InertiaStatements.lean) |
| [RootsOfUnits.lean](RootsOfUnits.lean) | — | [<code>inertia_fixes_root_of_fixed_unit</code>](RootsOfUnits.lean#L52) | [TameInertia/FixesRootsOfUnity](../TameInertia/FixesRootsOfUnity.lean) |
| [Reduction.lean](Reduction.lean) | — | [<code>tameInertiaGenerator_of_place_unique_of_conjugate</code>](Reduction.lean#L7) | [RootsOfUnits](RootsOfUnits.lean) |
| [DiscretenessStatements.lean](DiscretenessStatements.lean) | [<code>UniformizerStaysParameter</code>](DiscretenessStatements.lean#L9) | — | [InertiaStatements](InertiaStatements.lean) |
| [NormalisedUniformizer.lean](NormalisedUniformizer.lean) | — | [<code>exists_isUniformizerAtPlace_valuation_lt_one</code>](NormalisedUniformizer.lean#L36) | [NontrivialOnBase](NontrivialOnBase.lean) |
| [ResiduePolynomial.lean](ResiduePolynomial.lean) | — | [<code>exists_polynomial_valuation_aeval_lt_one</code>](ResiduePolynomial.lean#L10) | [NormalisedUniformizer](NormalisedUniformizer.lean) |
| [KummerElementAndParameter.lean](KummerElementAndParameter.lean) | — | [<code>t_of_parts</code>](KummerElementAndParameter.lean#L47) | [NormalisedUniformizer](NormalisedUniformizer.lean) |
| [ResidueFrobenius.lean](ResidueFrobenius.lean) | — | [<code>exists_valuation_frobenius_pow_sub_lt_one</code>](ResidueFrobenius.lean#L9) | [ResiduePolynomial](ResiduePolynomial.lean) |
| [FromAllStatements.lean](FromAllStatements.lean) | [<code>TameGeneratorIngredients</code>](FromAllStatements.lean#L6) | [<code>tameGeneratorOverFunctionField_of_ingredients</code>](FromAllStatements.lean#L12) | [KummerElementAndParameter](KummerElementAndParameter.lean) |
| [ConstantResidues.lean](ConstantResidues.lean) | — | [<code>fixesPlaceAndConstantsInInertia_holds</code>](ConstantResidues.lean#L41) | [ResidueFrobenius](ResidueFrobenius.lean) |
| [FromConjugacy.lean](FromConjugacy.lean) | — | [<code>kummer_inertiaMovesUniformizerRoots_of_conjugate_of_parameter</code>](FromConjugacy.lean#L16) | [ConstantResidues](ConstantResidues.lean) |
| [Main.lean](Main.lean) | — | [<code>tameGeneratorOverFunctionField_holds</code>](Main.lean#L9) | [FromConjugacy](FromConjugacy.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TameInertia | 6 | [TameInertia/Uniformizer](../TameInertia/Uniformizer.lean) → [TameGenerator/FromConjugacy](FromConjugacy.lean) |
| ConjugacyOfPlaces | 1 | [ConjugacyOfPlaces/Main](../ConjugacyOfPlaces/Main.lean) → [TameGenerator/Main](Main.lean) |
| DiscreteExtension | 1 | [DiscreteExtension/Main](../DiscreteExtension/Main.lean) → [TameGenerator/Main](Main.lean) |
| FieldTheory | 1 | [FunctionFieldGaloisGroup/Statements](../../FieldTheory/FunctionFieldGaloisGroup/Statements.lean) → [TameGenerator/Statement](Statement.lean) |
| KummerAutomorphism | 1 | [KummerAutomorphism/Main](../KummerAutomorphism/Main.lean) → [TameGenerator/FromConjugacy](FromConjugacy.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DiscreteExtension | 2 | [TameGenerator/DiscretenessStatements](DiscretenessStatements.lean) → [DiscreteExtension/Main](../DiscreteExtension/Main.lean) |
| ConjugacyOfPlaces | 1 | [TameGenerator/InertiaStatements](InertiaStatements.lean) → [ConjugacyOfPlaces/Statements](../ConjugacyOfPlaces/Statements.lean) |
| FieldTheory | 1 | [TameGenerator/Main](Main.lean) → [FunctionFieldGaloisGroup/FromCharacters](../../FieldTheory/FunctionFieldGaloisGroup/FromCharacters.lean) |
| InertiaElements | 1 | [TameGenerator/ConstantResidues](ConstantResidues.lean) → [InertiaElements/CentraliserStatements](../InertiaElements/CentraliserStatements.lean) |
| KummerAutomorphism | 1 | [TameGenerator/InertiaStatements](InertiaStatements.lean) → [KummerAutomorphism/Main](../KummerAutomorphism/Main.lean) |
