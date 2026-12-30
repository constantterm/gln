# Rational Function Field Places

[Project guide](../../../../README.md) · [Up to Valuations](../README.md)

<code>AnabelianGeometry.Foundations.Valuations.RationalFunctionFieldPlaces</code>

**Scope.** 21 local files, 21 Lean files including subdirectories, 2,178 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 15 def, 1 structure, 1 abbrev, 4 instance, 109 theorem.

## Reading path

One exit from this directory is [LiftingTheExponent](LiftingTheExponent.lean), imported by [Curves/ChebotarevOnLine/Main](../../Curves/ChebotarevOnLine/Main.lean). Follow that import in reverse to see the surrounding argument.

[RationalFunctionFieldPlaces/LiftingTheExponent](LiftingTheExponent.lean) → [ChebotarevOnLine/Main](../../Curves/ChebotarevOnLine/Main.lean) → … 16 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [LiftingTheExponent.lean](LiftingTheExponent.lean#L57) at line 57

~~~lean
theorem modEq_of {l q b d d' : ℕ} (hl : l.Prime) (hq : 1 < q) (b1 : 1 ≤ b)
~~~

From [Statements.lean](Statements.lean#L13) at line 13

~~~lean
def ExistsFiniteFieldExactPower : Prop :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LiftingTheExponent.lean](LiftingTheExponent.lean) | — | [<code>modEq_of</code>](LiftingTheExponent.lean#L57) | <code>Mathlib</code> |
| [PlaceAtInfinity.lean](PlaceAtInfinity.lean) | — | [<code>inf_unique</code>](PlaceAtInfinity.lean#L91) | <code>Mathlib</code> |
| [RootResidue.lean](RootResidue.lean) | — | [<code>exists_close</code>](RootResidue.lean#L73) | <code>Mathlib</code> |
| [Constants.lean](Constants.lean) | [<code>kF</code>](Constants.lean#L18) | [<code>residue_unique</code>](Constants.lean#L113) | [RootResidue](RootResidue.lean) |
| [Extension.lean](Extension.lean) | — | [<code>extend</code>](Extension.lean#L18) | [Constants](Constants.lean) |
| [ResidueMap.lean](ResidueMap.lean) | [<code>psi</code>](ResidueMap.lean#L18) | [<code>rW_eq_of_valuation_sub_lt_one</code>](ResidueMap.lean#L45) | [Constants](Constants.lean) |
| [SplitPlaces.lean](SplitPlaces.lean) | — | [<code>close</code>](SplitPlaces.lean#L44) | [Constants](Constants.lean) |
| [Statements.lean](Statements.lean) | [<code>ExistsFiniteFieldExactPower</code>](Statements.lean#L13) | — | [Constants](Constants.lean) |
| [Specialization.lean](Specialization.lean) | [<code>aX</code>](Specialization.lean#L15) | [<code>r_eval</code>](Specialization.lean#L115) | [SplitPlaces](SplitPlaces.lean) |
| [ConjugatePlaces.lean](ConjugatePlaces.lean) | — | [<code>conj_close</code>](ConjugatePlaces.lean#L94) | [Specialization](Specialization.lean) |
| [SpecializedRoots.lean](SpecializedRoots.lean) | [<code>RootsIn</code>](SpecializedRoots.lean#L14) | [<code>fix_of_split</code>](SpecializedRoots.lean#L18) | [Specialization](Specialization.lean) |
| [SeparablePolynomial.lean](SeparablePolynomial.lean) | [<code>SeparablePolynomialData</code>](SeparablePolynomial.lean#L14) | [<code>gen_N</code>](SeparablePolynomial.lean#L102) | [SpecializedRoots](SpecializedRoots.lean) |
| [FinitelyManyBadPoints.lean](FinitelyManyBadPoints.lean) | [<code>Good</code>](FinitelyManyBadPoints.lean#L16) | [<code>finite_points_over_finite_set</code>](FinitelyManyBadPoints.lean#L110) | [SeparablePolynomial](SeparablePolynomial.lean) |
| [SeparableRoots.lean](SeparableRoots.lean) | — | [<code>root_sep</code>](SeparableRoots.lean#L63) | [SeparablePolynomial](SeparablePolynomial.lean) |
| [FrobeniusOrbits.lean](FrobeniusOrbits.lean) | [<code>FrobeniusFixedPointPolynomial</code>](FrobeniusOrbits.lean#L22) | [<code>orb_exists</code>](FrobeniusOrbits.lean#L94) | [FinitelyManyBadPoints](FinitelyManyBadPoints.lean) |
| [CenterOfPlace.lean](CenterOfPlace.lean) | — | [<code>exists_alpha</code>](CenterOfPlace.lean#L81) | [FrobeniusOrbits](FrobeniusOrbits.lean) |
| [ResidueFieldCardinality.lean](ResidueFieldCardinality.lean) | [<code>phi</code>](ResidueFieldCardinality.lean#L18) | [<code>card_res</code>](ResidueFieldCardinality.lean#L90) | [CenterOfPlace](CenterOfPlace.lean) |
| [ChebotarevPoints.lean](ChebotarevPoints.lean) | [<code>ChebSet</code>](ChebotarevPoints.lean#L17) | [<code>cheb_pts</code>](ChebotarevPoints.lean#L54) | [ResidueFieldCardinality](ResidueFieldCardinality.lean) |
| [KummerValue.lean](KummerValue.lean) | — | [<code>kummer_val</code>](KummerValue.lean#L134) | [ChebotarevPoints](ChebotarevPoints.lean) |
| [ConjugateProductFixed.lean](ConjugateProductFixed.lean) | — | [<code>conjugateProduct_fixed</code>](ConjugateProductFixed.lean#L72) | [KummerValue](KummerValue.lean) |
| [RootMultiplicity.lean](RootMultiplicity.lean) | [<code>PP</code>](RootMultiplicity.lean#L89) | [<code>not_dvd_rootMultiplicity_PP</code>](RootMultiplicity.lean#L142) | [ConjugateProductFixed](ConjugateProductFixed.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PlacesOfLine | 5 | [PlacesOfLine/ArithmeticStepStatement](../PlacesOfLine/ArithmeticStepStatement.lean) → [RationalFunctionFieldPlaces/Statements](Statements.lean) |
| FieldTheory | 1 | [RationalFunctionField/IsFunctionField](../../FieldTheory/RationalFunctionField/IsFunctionField.lean) → [RationalFunctionFieldPlaces/ChebotarevPoints](ChebotarevPoints.lean) |

## Used outside by

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FieldTheory | 8 | [RationalFunctionFieldPlaces/Statements](Statements.lean) → [FiniteConstantFields/FieldChoice](../../FieldTheory/FiniteConstantFields/FieldChoice.lean) |
| Curves | 7 | [RationalFunctionFieldPlaces/LiftingTheExponent](LiftingTheExponent.lean) → [ChebotarevOnLine/Main](../../Curves/ChebotarevOnLine/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
