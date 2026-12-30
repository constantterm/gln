# Hecke Translates

[Project guide](../../../../README.md) · [Up to PrimeTwo](../README.md)

<code>AnabelianGeometry.ProPReciprocityLaw.PrimeTwo.HeckeTranslates</code>

**Scope.** 13 local files, 16 Lean files including subdirectories, 2,629 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 31 def, 10 structure, 198 theorem.

## Reading path

One exit from this directory is [HeckeTranslatesByRotations](HeckeTranslatesByRotations.lean), imported by [ProPReciprocityLaw/PrimeTwo/ConditionalLawAtEveryPrime](../ConditionalLawAtEveryPrime.lean). Follow that import in reverse to see the surrounding argument.

[HeckeTranslates/HeckeTranslatesByRotations](HeckeTranslatesByRotations.lean) → [PrimeTwo/ConditionalLawAtEveryPrime](../ConditionalLawAtEveryPrime.lean) → [PrimeTwo/Main](../Main.lean) → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [HeckeTranslatesByRotations.lean](HeckeTranslatesByRotations.lean#L16) at line 16

~~~lean
theorem heckeTranslatesByRotationsExist₂ {ι : ℂ ≃+* ℂ_[2]} (exist : TransportsExist ι) (regular : TransportsAreRegular ι)
~~~

From [ThetaRecurrenceStatements.lean](ThetaRecurrenceStatements.lean#L17) at line 17

~~~lean
structure IsOddOrthogonal (U : Mat g ℚ) : Prop where
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [PoincareRecurrence](PoincareRecurrence/README.md) | 1 | [<code>exists_uniform</code>](PoincareRecurrence/CubicThetaContraction.lean#L188) |
| [ReturnOfTranslates](ReturnOfTranslates/README.md) | 2 | [<code>exists_plane_eq_pow</code>](ReturnOfTranslates/Rotations.lean#L96) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TaylorSums.lean](TaylorSums.lean) | [<code>SumsTo</code>](TaylorSums.lean#L13) | [<code>exists_sumsTo_comp</code>](TaylorSums.lean#L172) | [Comparison/Analytic](../../Comparison/Analytic.lean) |
| [MobiusTransform.lean](MobiusTransform.lean) | [<code>leftBlock</code>](MobiusTransform.lean#L16) | [<code>eventually_exists_path</code>](MobiusTransform.lean#L64) | [TaylorSums](TaylorSums.lean) |
| [ThetaJets.lean](ThetaJets.lean) | — | [<code>thetaJet_add_nsmul</code>](ThetaJets.lean#L69) | [MobiusTransform](MobiusTransform.lean) |
| [ThetaRecurrenceStatements.lean](ThetaRecurrenceStatements.lean) | [<code>IsOddOrthogonal</code>](ThetaRecurrenceStatements.lean#L17) | — | [Varieties/Products](../../Family/Varieties/Products.lean) |
| [KoizumiFormula.lean](KoizumiFormula.lean) | [<code>term</code>](KoizumiFormula.lean#L38) | [<code>koizumiFormula</code>](KoizumiFormula.lean#L189) | [ThetaRecurrenceStatements](ThetaRecurrenceStatements.lean) |
| [UnitaryEndomorphisms.lean](UnitaryEndomorphisms.lean) | [<code>quotient</code>](UnitaryEndomorphisms.lean#L16) | [<code>unitaryEndomorphismsAreHorizontal₂</code>](UnitaryEndomorphisms.lean#L113) | [ThetaRecurrenceStatements](ThetaRecurrenceStatements.lean) |
| [HorizontalHomomorphisms.lean](HorizontalHomomorphisms.lean) | [<code>IsCayley</code>](HorizontalHomomorphisms.lean#L74) | [<code>homsAreHorizontal</code>](HorizontalHomomorphisms.lean#L209) | [ThetaRecurrenceStatements](ThetaRecurrenceStatements.lean) |
| [MumfordIsogenyTheorem.lean](MumfordIsogenyTheorem.lean) | [<code>translate</code>](MumfordIsogenyTheorem.lean#L16) | [<code>mumfordIsogenyFormula</code>](MumfordIsogenyTheorem.lean#L209) | [KoizumiFormula](KoizumiFormula.lean) |
| [PoincareRecurrence.lean](PoincareRecurrence.lean) | [<code>IsOrbit</code>](PoincareRecurrence.lean#L58) | [<code>thetaPoincareRecurrence</code>](PoincareRecurrence.lean#L198) | [PoincareRecurrence/CubicThetaContraction](PoincareRecurrence/CubicThetaContraction.lean) |
| [SymplecticApproximationOfInertia.lean](SymplecticApproximationOfInertia.lean) | — | [<code>markingsExist</code>](SymplecticApproximationOfInertia.lean#L117) | [PoincareRecurrence/CubicThetaContraction](PoincareRecurrence/CubicThetaContraction.lean) |
| [ReturnOfTranslates.lean](ReturnOfTranslates.lean) | — | [<code>translatesReturn</code>](ReturnOfTranslates.lean#L176) | [ReturnOfTranslates/TransportOnOddTorsion](ReturnOfTranslates/TransportOnOddTorsion.lean) |
| [NearbyHeckeTranslate.lean](NearbyHeckeTranslate.lean) | — | [<code>heckeTranslatesByRotationsExist_of_translates</code>](NearbyHeckeTranslate.lean#L114) | [HorizontalHomomorphisms](HorizontalHomomorphisms.lean) |
| [HeckeTranslatesByRotations.lean](HeckeTranslatesByRotations.lean) | — | [<code>heckeTranslatesByRotationsExist₂</code>](HeckeTranslatesByRotations.lean#L16) | [NearbyHeckeTranslate](NearbyHeckeTranslate.lean) |

## Inputs from outside

25 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Family | 6 | [Varieties/Conjugates](../../Family/Varieties/Conjugates.lean) → [HeckeTranslates/NearbyHeckeTranslate](NearbyHeckeTranslate.lean) |
| Reduction | 6 | [Reduction/ConjugatesAndProducts](../Reduction/ConjugatesAndProducts.lean) → [HeckeTranslates/HeckeTranslatesByRotations](HeckeTranslatesByRotations.lean) |
| CrystallineComparison | 3 | [CrystallineComparison/HeatEquation](../CrystallineComparison/HeatEquation.lean) → [HeckeTranslates/MumfordIsogenyTheorem](MumfordIsogenyTheorem.lean) |
| TranscendenceDegreeCount | 3 | [Products/Basic](../TranscendenceDegreeCount/Products/Basic.lean) → [HeckeTranslates/HeckeTranslatesByRotations](HeckeTranslatesByRotations.lean) |
| Comparison | 2 | [Comparison/Analytic](../../Comparison/Analytic.lean) → [HeckeTranslates/TaylorSums](TaylorSums.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PeriodBound | 2 | [HeckeTranslates/ThetaRecurrenceStatements](ThetaRecurrenceStatements.lean) → [SmallTransports/HeatEquation](../PeriodBound/SmallTransports/HeatEquation.lean) |
| ConditionalLawAtEveryPrime.lean | 1 | [HeckeTranslates/HeckeTranslatesByRotations](HeckeTranslatesByRotations.lean) → [PrimeTwo/ConditionalLawAtEveryPrime](../ConditionalLawAtEveryPrime.lean) |
| TranscendenceDegreeCount | 1 | [HeckeTranslates/TaylorSums](TaylorSums.lean) → [Products/Basic](../TranscendenceDegreeCount/Products/Basic.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
