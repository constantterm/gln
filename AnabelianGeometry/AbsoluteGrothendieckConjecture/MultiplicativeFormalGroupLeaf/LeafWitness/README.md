# Leaf Witness

[Project guide](../../../../README.md) · [Up to MultiplicativeFormalGroupLeaf](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.MultiplicativeFormalGroupLeaf.LeafWitness</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 953 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 13 def, 7 structure, 50 theorem.

## Reading path

One exit from this directory is [Radii](Radii.lean), imported by [SenOperatorRankOne/GammaModules/CocycleDerivative](../../SenOperatorRankOne/GammaModules/CocycleDerivative.lean). Follow that import in reverse to see the surrounding argument.

[LeafWitness/Radii](Radii.lean) → [GammaModules/CocycleDerivative](../../SenOperatorRankOne/GammaModules/CocycleDerivative.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Radii.lean](Radii.lean#L33) at line 33

~~~lean
theorem tendsto_levelRadius_one (p : ℕ) [Fact p.Prime] : Tendsto (levelRadius p) atTop (𝓝 1) := by
~~~

From [Main.lean](Main.lean#L27) at line 27

~~~lean
theorem multiplicativeLeaf_nonempty (P : discreteValuedGaloisData p Cp G) (K : rankOneKummerData P) (T : leafSectionData P K) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Radii.lean](Radii.lean) | — | [<code>tendsto_levelRadius_one</code>](Radii.lean#L33) | [Defs/PolydiscBundle](../../PadicPeriodAnalysis/Defs/PolydiscBundle.lean) |
| [ChainRule.lean](ChainRule.lean) | — | [<code>formalActionOnSeries_mulInvariantDerivation</code>](ChainRule.lean#L89) | [GaloisActionOnSeries/PowerSeries](../GaloisActionOnSeries/PowerSeries.lean) |
| [LeafData.lean](LeafData.lean) | [<code>semilinearActionLaws</code>](LeafData.lean#L17) | [<code>rankOneLeafData_actA</code>](LeafData.lean#L177) | [Radii](Radii.lean) |
| [LeafFunctions.lean](LeafFunctions.lean) | [<code>leafSectionData</code>](LeafFunctions.lean#L142) | [<code>levelRestriction_mem_tateAlgebraEqualRadius</code>](LeafFunctions.lean#L138) | [LeafData](LeafData.lean) |
| [Main.lean](Main.lean) | — | [<code>multiplicativeLeaf_nonempty</code>](Main.lean#L27) | [LeafFunctions](LeafFunctions.lean) |
| [WitnessOverCp.lean](WitnessOverCp.lean) | — | [<code>twoClassAnalyticData_sub_not_mem_leafClassLattice</code>](WitnessOverCp.lean#L10) | [AnalyticConditions/TwoClasses](../AnalyticConditions/TwoClasses.lean) |
| [WitnessFromTaylorMapsKey.lean](WitnessFromTaylorMapsKey.lean) | [<code>levelTaylorData</code>](WitnessFromTaylorMapsKey.lean#L16) | [<code>witness_Cp_key</code>](WitnessFromTaylorMapsKey.lean#L86) | [WitnessOverCp](WitnessOverCp.lean) |
| [MinimalHypotheses.lean](MinimalHypotheses.lean) | [<code>taylorSectionCompatible</code>](MinimalHypotheses.lean#L22) | [<code>witness_final</code>](MinimalHypotheses.lean#L55) | [WitnessFromTaylorMapsKey](WitnessFromTaylorMapsKey.lean) |
| [TaylorCompatibility.lean](TaylorCompatibility.lean) | — | [<code>witness_main</code>](TaylorCompatibility.lean#L75) | [MinimalHypotheses](MinimalHypotheses.lean) |

## Inputs from outside

26 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FormalGroupTaylorMap | 4 | [FormalGroupTaylorMap/BaseInvariantDerivation](../FormalGroupTaylorMap/BaseInvariantDerivation.lean) → [LeafWitness/LeafFunctions](LeafFunctions.lean) |
| RestrictionMaps | 4 | [RestrictionMaps/Defs](../RestrictionMaps/Defs.lean) → [LeafWitness/LeafFunctions](LeafFunctions.lean) |
| GaloisActionOnSeries | 2 | [GaloisActionOnSeries/PowerSeries](../GaloisActionOnSeries/PowerSeries.lean) → [LeafWitness/LeafData](LeafData.lean) |
| MultiplicativeFormalGroup | 2 | [MultiplicativeFormalGroup/Basic](../MultiplicativeFormalGroup/Basic.lean) → [LeafWitness/LeafFunctions](LeafFunctions.lean) |
| RankOneTaylorMaps | 2 | [RankOneTaylorMaps/CoefficientBound](../RankOneTaylorMaps/CoefficientBound.lean) → [LeafWitness/MinimalHypotheses](MinimalHypotheses.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SingleWeightOne | 4 | [LeafWitness/LeafData](LeafData.lean) → [MultiplicativeFormalGroup/IntermediateStatements](../../SingleWeightOne/MultiplicativeFormalGroup/IntermediateStatements.lean) |
| AnalyticConditions | 1 | [LeafWitness/Main](Main.lean) → [AnalyticConditions/TwoClasses](../AnalyticConditions/TwoClasses.lean) |
| LeafTheoremInstance | 1 | [LeafWitness/TaylorCompatibility](TaylorCompatibility.lean) → [LeafTheoremInstance/Consistency](../LeafTheoremInstance/Consistency.lean) |
| RankOneDecomposition | 1 | [LeafWitness/Radii](Radii.lean) → [RankOneDecomposition/Injectivity](../RankOneDecomposition/Injectivity.lean) |
| RestrictionSections | 1 | [LeafWitness/LeafFunctions](LeafFunctions.lean) → [RestrictionSections/Basic](../RestrictionSections/Basic.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
