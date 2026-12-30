# Ordinary Covers

[Project guide](../../../README.md) · [Up to Foundations](../README.md)

<code>AnabelianGeometry.Foundations.OrdinaryCovers</code>

**Scope.** 0 local files, 61 Lean files including subdirectories, 4,987 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 164 def, 169 theorem, 11 lemma.

## Reading path

One exit from this directory is [KummerCover/GaussRing](KummerCover/GaussRing.lean), imported by [ReciprocityLaw/Prym/SpecialiseKummer](../../ReciprocityLaw/Prym/SpecialiseKummer.lean). Follow that import in reverse to see the surrounding argument.

[KummerCover/GaussRing](KummerCover/GaussRing.lean) → [Prym/SpecialiseKummer](../../ReciprocityLaw/Prym/SpecialiseKummer.lean) → … 5 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [KummerCover/GaussRing.lean](KummerCover/GaussRing.lean#L15) at line 15

~~~lean
theorem kummer_gauss_ring_exists : GaussRingOfKummerExtension.{u} := by
~~~

From [KummerCover/Statements.lean](KummerCover/Statements.lean#L14) at line 14

~~~lean
def GaussRingOfKummerExtension : Prop :=
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [CartierOperator](CartierOperator/README.md) | 16 | [<code>cartierTopCoeffFormulaUnconditional_holds</code>](CartierOperator/FrobeniusCharacterisation.lean#L92) |
| [CartierValuations](CartierValuations/README.md) | 6 | [<code>boundedPoleFormsSpanEqUnconditional_holds</code>](CartierValuations/SeriesUniqueness.lean#L55) |
| [KummerCover](KummerCover/README.md) | 9 | [<code>kummer_gauss_ring_exists</code>](KummerCover/GaussRing.lean#L15) |
| [LiftingForms](LiftingForms/README.md) | 9 | [<code>place_reduction_surjective</code>](LiftingForms/ReductionOfPlacesSurjective.lean#L31) |
| [PadicUnits](PadicUnits/README.md) | 3 | [<code>padicUnitsCommonPowerNearOne_holds</code>](PadicUnits/Main.lean#L71) |
| [ReductionOfDerivations](ReductionOfDerivations/README.md) | 5 | [<code>RFwdBdd_main</code>](ReductionOfDerivations/BoundedDerivation.lean#L85) |
| [Residues](Residues/README.md) | 4 | [<code>finrank_boundedPoleForms_eq</code>](Residues/RiemannRochForForms.lean#L63) |
| [TorsionClasses](TorsionClasses/README.md) | 3 | [<code>classesInvariantUnderSomePower_holds</code>](TorsionClasses/InvariantRepresentatives.lean#L25) |
| [TorsionReduction](TorsionReduction/README.md) | 4 | [<code>RTorsInjNS_E_greedy</code>](TorsionReduction/LoweringAtManyPlaces.lean#L13) |
| [ZetaFunction](ZetaFunction/README.md) | 2 | [<code>zetaRootsFromDivisorCounts_holds</code>](ZetaFunction/RootsFromCounts.lean#L109) |

## Inputs from outside

60 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Ordinarity | 20 | [FunctionFields/DiscreteOfBound](../Ordinarity/FunctionFields/DiscreteOfBound.lean) → [CartierOperator/Main](CartierOperator/Main.lean) |
| CurvesGoodReduction | 17 | [CurveStatements/ClassicalTheorems](../CurvesGoodReduction/CurveStatements/ClassicalTheorems.lean) → [KummerCover/Statements](KummerCover/Statements.lean) |
| Curves | 13 | [ResidueDisc/UniformizerOrderOne](../Curves/Curves/ResidueDisc/UniformizerOrderOne.lean) → [LiftingForms/ReductionOfPlacesSurjective](LiftingForms/ReductionOfPlacesSurjective.lean) |
| AbsoluteGrothendieckConjecture | 5 | [AbsoluteGrothendieckConjecture/ClassGroupPTorsion](../../AbsoluteGrothendieckConjecture/ClassGroupPTorsion.lean) → [PadicUnits/Main](PadicUnits/Main.lean) |
| FinitenessOfRationalPoints | 2 | [DivisorClasses/DegreeZeroClasses](../FinitenessOfRationalPoints/DivisorClasses/DegreeZeroClasses.lean) → [KummerCover/RootsAndDivisors](KummerCover/RootsAndDivisors.lean) |

## Used outside by

106 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 51 | [CartierOperator/FrobeniusCharacterisation](CartierOperator/FrobeniusCharacterisation.lean) → [CartierOperator/ComponentRegularity](../Curves/CartierOperator/ComponentRegularity.lean) |
| Ordinarity | 26 | [CartierOperator/CyclicCoverNewForms](CartierOperator/CyclicCoverNewForms.lean) → [CartierOperator/CyclicCoverIndependence](../Ordinarity/CartierOperator/CyclicCoverIndependence.lean) |
| WildCovers | 16 | [CartierOperator/CyclicCoverNewForms](CartierOperator/CyclicCoverNewForms.lean) → [FunctionFields/PlacesAndForms](../WildCovers/FunctionFields/PlacesAndForms.lean) |
| FundamentalGroups | 4 | [Residues/RiemannRochForForms](Residues/RiemannRochForForms.lean) → [CofinalLayers/TowerHypotheses](../FundamentalGroups/CofinalLayers/TowerHypotheses.lean) |
| ReciprocityLaw | 4 | [KummerCover/GaussRing](KummerCover/GaussRing.lean) → [Prym/SpecialiseKummer](../../ReciprocityLaw/Prym/SpecialiseKummer.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
