# Function Field Basics

[Project guide](../../../../README.md) · [Up to FieldTheory](../README.md)

<code>AnabelianGeometry.Foundations.FieldTheory.FunctionFieldBasics</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 589 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 23 theorem.

## Reading path

One exit from this directory is [FiniteZerosPoles](FiniteZerosPoles.lean), imported by [FieldTheory/ConstantExtensions/FinitelyManyPlacesOver](../ConstantExtensions/FinitelyManyPlacesOver.lean). Follow that import in reverse to see the surrounding argument.

[FunctionFieldBasics/FiniteZerosPoles](FiniteZerosPoles.lean) → [ConstantExtensions/FinitelyManyPlacesOver](../ConstantExtensions/FinitelyManyPlacesOver.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [FiniteZerosPoles.lean](FiniteZerosPoles.lean#L27) at line 27

~~~lean
theorem finiteZerosAndPoles_of_finite_above (hAb : FiniteValuationsAbove) : FiniteZerosAndPoles := by
~~~

From [FiniteOverRational.lean](FiniteOverRational.lean#L32) at line 32

~~~lean
theorem finiteDimensional_adjoin_of_transcendental₃ {k M : Type} [Field k] [Field M] [Algebra k M] (hF : B.IsFunField k M)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Lemmas.lean](Lemmas.lean) | — | [<code>isSeparable_of_adjoin_pow_image_eq_top</code>](Lemmas.lean#L34) | <code>Mathlib</code> |
| [FiniteOverRational.lean](FiniteOverRational.lean) | — | [<code>finiteDimensional_adjoin_of_transcendental₃</code>](FiniteOverRational.lean#L32) | [MainTheorem/FunctionFieldStatement](../../FinitenessOfRationalPoints/MainTheorem/FunctionFieldStatement.lean) |
| [GeneratorOverPowers.lean](GeneratorOverPowers.lean) | — | [<code>isSeparable_adjoin_of_not_pth_power</code>](GeneratorOverPowers.lean#L73) | [FiniteOverRational](FiniteOverRational.lean) |
| [InseparableDegreeBound.lean](InseparableDegreeBound.lean) | — | [<code>lt_finrank_adjoin_of_pow_pow_eq</code>](InseparableDegreeBound.lean#L80) | [FiniteOverRational](FiniteOverRational.lean) |
| [SeparatingRoot.lean](SeparatingRoot.lean) | — | [<code>powOfSeparatingElement_holds</code>](SeparatingRoot.lean#L14) | [InseparableDegreeBound](InseparableDegreeBound.lean) |
| [ResidueAlgebraic.lean](ResidueAlgebraic.lean) | — | [<code>residueAlgebraicOverConstants_holds</code>](ResidueAlgebraic.lean#L37) | [FiniteOverRational](FiniteOverRational.lean) |
| [UniqueZero.lean](UniqueZero.lean) | — | [<code>subsingleton_zeros_of_generator</code>](UniqueZero.lean#L75) | [ConstantBaseChange/FiniteFieldCard](../ConstantBaseChange/FiniteFieldCard.lean) |
| [FiniteZerosPoles.lean](FiniteZerosPoles.lean) | — | [<code>finiteZerosAndPoles_of_finite_above</code>](FiniteZerosPoles.lean#L27) | [UniqueZero](UniqueZero.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ConstantBaseChange | 2 | [ConstantBaseChange/FiniteFieldCard](../ConstantBaseChange/FiniteFieldCard.lean) → [FunctionFieldBasics/UniqueZero](UniqueZero.lean) |
| ConstantExtension | 1 | [ConstantExtension/Defs](../ConstantExtension/Defs.lean) → [FunctionFieldBasics/SeparatingRoot](SeparatingRoot.lean) |
| FinitenessOfRationalPoints | 1 | [MainTheorem/FunctionFieldStatement](../../FinitenessOfRationalPoints/MainTheorem/FunctionFieldStatement.lean) → [FunctionFieldBasics/FiniteOverRational](FiniteOverRational.lean) |

## Used outside by

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 8 | [FunctionFieldBasics/FiniteOverRational](FiniteOverRational.lean) → [FunctionFields/FixedField](../../Curves/FunctionFields/FixedField.lean) |
| Assembly | 3 | [FunctionFieldBasics/FiniteZerosPoles](FiniteZerosPoles.lean) → [ConstantBaseChange/ChoiceAssembly](../../Assembly/ConstantBaseChange/ChoiceAssembly.lean) |
| Valuations | 3 | [FunctionFieldBasics/FiniteZerosPoles](FiniteZerosPoles.lean) → [FrobeniusPlaces/UniquenessAtGoodPlaces](../../Valuations/FrobeniusPlaces/UniquenessAtGoodPlaces.lean) |
| ConstantExtensions | 1 | [FunctionFieldBasics/FiniteZerosPoles](FiniteZerosPoles.lean) → [ConstantExtensions/FinitelyManyPlacesOver](../ConstantExtensions/FinitelyManyPlacesOver.lean) |
| FundamentalGroups | 1 | [FunctionFieldBasics/FiniteOverRational](FiniteOverRational.lean) → [AffineTower/QuotientsRegularOffPlace](../../FundamentalGroups/AffineTower/QuotientsRegularOffPlace.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
