# Padic Series On Sheets

[Project guide](../../../../README.md) · [Up to CurvesOverTowers](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.CurvesOverTowers.PadicSeriesOnSheets</code>

**Scope.** 6 local files, 44 Lean files including subdirectories, 5,657 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 31 def, 1 structure, 329 theorem.

## Reading path

One exit from this directory is [OrbitOfCusps](OrbitOfCusps.lean), imported by [CurvesOverTowers/OpenMaps/TargetCurve](../OpenMaps/TargetCurve.lean). Follow that import in reverse to see the surrounding argument.

[PadicSeriesOnSheets/OrbitOfCusps](OrbitOfCusps.lean) → [OpenMaps/TargetCurve](../OpenMaps/TargetCurve.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [OrbitOfCusps.lean](OrbitOfCusps.lean#L161) at line 161

~~~lean
theorem ev_of : CuspOrbitProperty := ev_holds
~~~

From [LocalExpansion/Main.lean](LocalExpansion/Main.lean#L144) at line 144

~~~lean
theorem localExpansionLemma_of_valuesAtPointsOverPoint (_ : ValuesAtPointsOverPoint₂) : LF := localExpansionLemma_holds
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [CriticalValue](CriticalValue/README.md) | 2 | [<code>hasSum_series_inversion</code>](CriticalValue/SeriesInversion.lean#L69) |
| [FiniteKernel](FiniteKernel/README.md) | 5 | [<code>smallTowerFirstLemma_of_hypothesis</code>](FiniteKernel/Main.lean#L101) |
| [GaloisActionOnZeros](GaloisActionOnZeros/README.md) | 2 | [<code>zeroValuesInfiniteOrbits_of_smallGroupProperties₂</code>](GaloisActionOnZeros/Main.lean#L47) |
| [LocalExpansion](LocalExpansion/README.md) | 2 | [<code>localExpansionLemma_of_valuesAtPointsOverPoint</code>](LocalExpansion/Main.lean#L144) |
| [MatchingValues](MatchingValues/README.md) | 4 | [<code>exists_hasValueAtPoint_indicator_conj</code>](MatchingValues/Transport.lean#L91) |
| [OneSide](OneSide/README.md) | 2 | [<code>derivCoeff_formSeries_sum_smul</code>](OneSide/Part01.lean#L77) |
| [PairsFixingZeros](PairsFixingZeros/README.md) | 5 | [<code>surjective_add_sum_smul_of_norm_le</code>](PairsFixingZeros/PerturbedSheet.lean#L129) |
| [RankBound](RankBound/README.md) | 3 | [<code>goodClassesGenericAtPoint</code>](RankBound/Main.lean#L126) |
| [SheetValues](SheetValues/README.md) | 5 | [<code>faithfulClassesNearZero_of_valuesAtPointsOverPoint</code>](SheetValues/Main.lean#L106) |
| [SmallGroups](SmallGroups/README.md) | 3 | [<code>smallGroupProperties_holds</code>](SmallGroups/AbsoluteGroupNotSmall.lean#L170) |
| [TateAlgebra](TateAlgebra/README.md) | 2 | [<code>mem_tateAlgebra_of_mul_eq_one</code>](TateAlgebra/Basic.lean#L100) |
| [WildIndex](WildIndex/README.md) | 3 | [<code>ne_holds</code>](WildIndex/Main.lean#L118) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ChangeOfCentre.lean](ChangeOfCentre.lean) | [<code>recentredCoeff</code>](ChangeOfCentre.lean#L11) | [<code>valuesAtPointsOverPoint_holds</code>](ChangeOfCentre.lean#L163) | [Vertex/Construction](../KummerClasses/Vertex/Construction.lean) |
| [WildGroup.lean](WildGroup.lean) | — | [<code>mp_of</code>](WildGroup.lean#L108) | [Nonvacuity/NonabelianQuotients](../TowerFieldMaps/Nonvacuity/NonabelianQuotients.lean) |
| [CharacterAndRepresentation.lean](CharacterAndRepresentation.lean) | — | [<code>smallTowerSecondLemma_holds</code>](CharacterAndRepresentation.lean#L36) | [SheetsAndReduction/Levels](../SheetsAndReduction/Levels.lean) |
| [OrbitOfCusps.lean](OrbitOfCusps.lean) | [<code>evP</code>](OrbitOfCusps.lean#L102) | [<code>ev_of</code>](OrbitOfCusps.lean#L161) | [SheetsAndReduction/Levels](../SheetsAndReduction/Levels.lean) |
| [Conjugacy.lean](Conjugacy.lean) | — | [<code>wp_of</code>](Conjugacy.lean#L102) | [LyingOver/Main](../TowerFieldMaps/LyingOver/Main.lean) |
| [CompatiblePairs.lean](CompatiblePairs.lean) | [<code>hzG</code>](CompatiblePairs.lean#L61) | [<code>smallTowerThirdLemma_of_zeroValuesInfiniteOrbits</code>](CompatiblePairs.lean#L89) | [MainTheorems/Reduction](../MainTheorems/Reduction.lean) |

## Inputs from outside

82 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 17 | [Statements/Part01](../Statements/Part01.lean) → [PadicSeriesOnSheets/OrbitOfCusps](OrbitOfCusps.lean) |
| AffineCurveAndLocalFields | 16 | [ClosedSubalgebra/Main](../AffineCurveAndLocalFields/ClosedSubalgebra/Main.lean) → [TateAlgebra/Basic](TateAlgebra/Basic.lean) |
| KummerClasses | 16 | [KummerClasses/StableLevels](../KummerClasses/StableLevels.lean) → [PadicSeriesOnSheets/CompatiblePairs](CompatiblePairs.lean) |
| SheetsAndReduction | 11 | [SheetsAndReduction/Levels](../SheetsAndReduction/Levels.lean) → [PadicSeriesOnSheets/OrbitOfCusps](OrbitOfCusps.lean) |
| ForMathlib | 5 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [LocalExpansion/SplittingOverDisc](LocalExpansion/SplittingOverDisc.lean) |

## Used outside by

90 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LemmasTwo | 23 | [GaloisActionOnZeros/Main](GaloisActionOnZeros/Main.lean) → [Lemmas/Part18](../../LemmasTwo/Part20/Part02/Lemmas/Part18.lean) |
| MainTheorems | 21 | [PadicSeriesOnSheets/ChangeOfCentre](ChangeOfCentre.lean) → [MainTheorems/BoundedCharacters](../MainTheorems/BoundedCharacters.lean) |
| GraphsAndZeros | 15 | [PadicSeriesOnSheets/ChangeOfCentre](ChangeOfCentre.lean) → [PointsOverPoint/Conjugacy](../GraphsAndZeros/PointsOverPoint/Conjugacy.lean) |
| LargeGroupOfPairs | 15 | [WildIndex/Main](WildIndex/Main.lean) → [LargeGroupOfPairs/IntegersModuloPrimePower](../LargeGroupOfPairs/IntegersModuloPrimePower.lean) |
| AllIsomorphisms | 11 | [PadicSeriesOnSheets/CharacterAndRepresentation](CharacterAndRepresentation.lean) → [AllIsomorphisms/FixedSubgroup](../AllIsomorphisms/FixedSubgroup.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
