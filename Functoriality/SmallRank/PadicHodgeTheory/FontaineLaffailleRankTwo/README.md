# Fontaine Laffaille Rank Two

[Project guide](../../../../README.md) · [Up to PadicHodgeTheory](../README.md)

<code>Functoriality.SmallRank.PadicHodgeTheory.FontaineLaffailleRankTwo</code>

**Scope.** 20 local files, 20 Lean files including subdirectories, 8,662 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 90 def, 6 structure, 9 abbrev, 1 instance, 486 theorem.

## Reading path

One exit from this directory is [OrdinaryRepresentations](OrdinaryRepresentations.lean), imported by [GaloisRepresentations/SerreNebentypus/Deformations](../../GaloisRepresentations/SerreNebentypus/Deformations.lean). Follow that import in reverse to see the surrounding argument.

[FontaineLaffailleRankTwo/OrdinaryRepresentations](OrdinaryRepresentations.lean) → [SerreNebentypus/Deformations](../../GaloisRepresentations/SerreNebentypus/Deformations.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [OrdinaryRepresentations.lean](OrdinaryRepresentations.lean#L1278) at line 1278

~~~lean
theorem loc_gamma (hH : H1 p) (hR : NonsplitCrystallineExtension p) (hp : 11 ≤ p) [fd : FiniteDimensional ℚ_[p] E]
~~~

From [FrobeniusDegreeKernel.lean](FrobeniusDegreeKernel.lean#L432) at line 432

~~~lean
theorem gradedInduction_holds (p : ℕ) [Fact p.Prime] : GradedInduction p := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [UnramifiedGradedModules.lean](UnramifiedGradedModules.lean) | [<code>Per</code>](UnramifiedGradedModules.lean#L9) | [<code>fontaineLaffailleUnramOfInduction_holds</code>](UnramifiedGradedModules.lean#L1357) | [FontaineLaffaille/CrystallineLiftsIrreducible](../FontaineLaffaille/CrystallineLiftsIrreducible.lean) |
| [FrobeniusDegreeKernel.lean](FrobeniusDegreeKernel.lean) | [<code>Sec</code>](FrobeniusDegreeKernel.lean#L145) | [<code>gradedInduction_holds</code>](FrobeniusDegreeKernel.lean#L432) | [UnramifiedGradedModules](UnramifiedGradedModules.lean) |
| [PeriodMatrixCongruences.lean](PeriodMatrixCongruences.lean) | [<code>PeriodMatrixCongruent</code>](PeriodMatrixCongruences.lean#L8) | [<code>gr3</code>](PeriodMatrixCongruences.lean#L447) | [UnramifiedGradedModules](UnramifiedGradedModules.lean) |
| [OrdinaryRepresentations.lean](OrdinaryRepresentations.lean) | [<code>cy</code>](OrdinaryRepresentations.lean#L12) | [<code>loc_gamma</code>](OrdinaryRepresentations.lean#L1278) | [UnramifiedGradedModules](UnramifiedGradedModules.lean) |
| [LiftingDefs.lean](LiftingDefs.lean) | [<code>Pass</code>](LiftingDefs.lean#L38) | — | [UnramifiedGradedModules](UnramifiedGradedModules.lean) |
| [FlatRepresentations.lean](FlatRepresentations.lean) | [<code>IsUnitKummerClass</code>](FlatRepresentations.lean#L10) | [<code>ss</code>](FlatRepresentations.lean#L158) | [OrdinaryRepresentations](OrdinaryRepresentations.lean) |
| [HilbertNinety.lean](HilbertNinety.lean) | [<code>tw</code>](HilbertNinety.lean#L63) | [<code>h1</code>](HilbertNinety.lean#L322) | [OrdinaryRepresentations](OrdinaryRepresentations.lean) |
| [OrdinaryLiftDeterminant.lean](OrdinaryLiftDeterminant.lean) | [<code>dH</code>](OrdinaryLiftDeterminant.lean#L10) | [<code>ordOf</code>](OrdinaryLiftDeterminant.lean#L211) | [OrdinaryRepresentations](OrdinaryRepresentations.lean) |
| [AutomorphicDatum.lean](AutomorphicDatum.lean) | [<code>automorphicDatumPrimeToL</code>](AutomorphicDatum.lean#L76) | [<code>exists_coefficientField_residual_adequate</code>](AutomorphicDatum.lean#L176) | [LiftingDefs](LiftingDefs.lean) |
| [LocalData.lean](LocalData.lean) | [<code>UnramifiedLocalData</code>](LocalData.lean#L11) | [<code>exists_unramifiedLocalData_two_sq</code>](LocalData.lean#L119) | [LiftingDefs](LiftingDefs.lean) |
| [UnitaryGaloisRepresentations.lean](UnitaryGaloisRepresentations.lean) | — | [<code>exists_unitary_galoisRep_det_crystalline</code>](UnitaryGaloisRepresentations.lean#L122) | [LiftingDefs](LiftingDefs.lean) |
| [LevelTwoTraces.lean](LevelTwoTraces.lean) | [<code>rs</code>](LevelTwoTraces.lean#L266) | [<code>ex_fr</code>](LevelTwoTraces.lean#L457) | [FlatRepresentations](FlatRepresentations.lean) |
| [KummerClasses.lean](KummerClasses.lean) | — | [<code>l2_of</code>](KummerClasses.lean#L238) | [HilbertNinety](HilbertNinety.lean) |
| [UnitClasses.lean](UnitClasses.lean) | [<code>sc</code>](UnitClasses.lean#L95) | [<code>triU</code>](UnitClasses.lean#L516) | [HilbertNinety](HilbertNinety.lean) |
| [UnramifiedLifting.lean](UnramifiedLifting.lean) | — | [<code>liftUOf</code>](UnramifiedLifting.lean#L161) | [LocalData](LocalData.lean) |
| [ResidualConstituent.lean](ResidualConstituent.lean) | — | [<code>finUOf</code>](ResidualConstituent.lean#L411) | [UnitaryGaloisRepresentations](UnitaryGaloisRepresentations.lean) |
| [LevelTwoDeterminant.lean](LevelTwoDeterminant.lean) | — | [<code>u2</code>](LevelTwoDeterminant.lean#L37) | [LevelTwoTraces](LevelTwoTraces.lean) |
| [FlatReductionShapes.lean](FlatReductionShapes.lean) | [<code>ContragredientGLTwo</code>](FlatReductionShapes.lean#L13) | [<code>ordOf</code>](FlatReductionShapes.lean#L1442) | [KummerClasses](KummerClasses.lean) |
| [Main.lean](Main.lean) | — | [<code>boxFl</code>](Main.lean#L12) | [FlatReductionShapes](FlatReductionShapes.lean) |
| [LiftingTheorems.lean](LiftingTheorems.lean) | — | [<code>finitenessInCharacteristicL_of_inputs</code>](LiftingTheorems.lean#L23) | [ResidualConstituent](ResidualConstituent.lean) |

## Inputs from outside

37 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 18 | [Patching/IharaAvoidance](../../GaloisRepresentations/Patching/IharaAvoidance.lean) → [FontaineLaffailleRankTwo/LocalData](LocalData.lean) |
| FontaineLaffaille | 6 | [FontaineLaffaille/LangTheoremOverTilt](../FontaineLaffaille/LangTheoremOverTilt.lean) → [FontaineLaffailleRankTwo/FlatRepresentations](FlatRepresentations.lean) |
| BreuilKisinModules | 3 | [BreuilKisinModules/DeformedFamily](../BreuilKisinModules/DeformedFamily.lean) → [FontaineLaffailleRankTwo/FrobeniusDegreeKernel](FrobeniusDegreeKernel.lean) |
| EllipticCurves | 2 | [TwistedModularCurve/DivisionPolynomialFamily](../../EllipticCurves/TwistedModularCurve/DivisionPolynomialFamily.lean) → [FontaineLaffailleRankTwo/KummerClasses](KummerClasses.lean) |
| ForMathlib | 2 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [FontaineLaffailleRankTwo/OrdinaryRepresentations](OrdinaryRepresentations.lean) |

## Used outside by

48 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 27 | [FontaineLaffailleRankTwo/FlatRepresentations](FlatRepresentations.lean) → [SerreNebentypus/Deformations](../../GaloisRepresentations/SerreNebentypus/Deformations.lean) |
| ArtinConjecture | 6 | [FontaineLaffailleRankTwo/KummerClasses](KummerClasses.lean) → [KummerTowerLayer/TameInertiaMoves](../../../../ArtinConjecture/AllFieldsProofs/PotentialDiagonalizability/KummerTowerLayer/TameInertiaMoves.lean) |
| FlatRepresentations | 5 | [FontaineLaffailleRankTwo/FlatRepresentations](FlatRepresentations.lean) → [FlatRepresentations/RankTwoUnramified](../FlatRepresentations/RankTwoUnramified.lean) |
| FontaineLaffailleQuotients | 3 | [FontaineLaffailleRankTwo/FrobeniusDegreeKernel](FrobeniusDegreeKernel.lean) → [FontaineLaffailleQuotients/GradedDataUnramified](../FontaineLaffailleQuotients/GradedDataUnramified.lean) |
| Reciprocity | 3 | [FontaineLaffailleRankTwo/FrobeniusDegreeKernel](FrobeniusDegreeKernel.lean) → [WeilDeligne/AlignedDiagonalPoints](../../../../Reciprocity/RegularWeight/GaloisRepresentations/WeilDeligne/AlignedDiagonalPoints.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
