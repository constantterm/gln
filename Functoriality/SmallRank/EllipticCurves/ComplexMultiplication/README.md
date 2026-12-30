# Complex Multiplication

[Project guide](../../../../README.md) · [Up to EllipticCurves](../README.md)

<code>Functoriality.SmallRank.EllipticCurves.ComplexMultiplication</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 4,873 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 52 def, 5 structure, 2 abbrev, 241 theorem, 41 lemma.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [EllipticCurves/TotallyRealModularity/ChebotarevDegreeOne](../TotallyRealModularity/ChebotarevDegreeOne.lean). Follow that import in reverse to see the surrounding argument.

[ComplexMultiplication/Main](Main.lean) → [TotallyRealModularity/ChebotarevDegreeOne](../TotallyRealModularity/ChebotarevDegreeOne.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L1285) at line 1285

~~~lean
theorem UnitaryHeckeCharacterCM.partialLFunction_entire (hP : RankinSelbergTheory.Part) (hG : BaseChangeAndInduction.Glob) : UnitaryHeckeCharacterCM.T.PartialLFunctionEntire := fun _ _ A S hu hd hs =>
~~~

From [Criterion.lean](Criterion.lean#L506) at line 506

~~~lean
theorem satoTateCM_of (hM : ModularityTotallyRealFields) (hS : ForAllTotallyRealCurves fun _ _ _ W => IsModularRepresentationForm W → ¬ IsOfCMType W → SatoTate W) : SatoTateNonCMTotallyReal :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RationalEndomorphisms.lean](RationalEndomorphisms.lean) | [<code>Nrm</code>](RationalEndomorphisms.lean#L20) | [<code>ky</code>](RationalEndomorphisms.lean#L815) | [TateModule/KernelBound](../TateModule/KernelBound.lean) |
| [Main.lean](Main.lean) | [<code>DiagonalInvolutionSetup</code>](Main.lean#L276) | [<code>UnitaryHeckeCharacterCM.partialLFunction_entire</code>](Main.lean#L1285) | [MaassRamanujan/EulerProductComparison](../../AutomorphicForms/MaassRamanujan/EulerProductComparison.lean) |
| [ReductionToOnePrime.lean](ReductionToOnePrime.lean) | [<code>Gd</code>](ReductionToOnePrime.lean#L11) | [<code>red</code>](ReductionToOnePrime.lean#L45) | [Main](Main.lean) |
| [OrdinaryPlaces.lean](OrdinaryPlaces.lean) | [<code>Pl</code>](OrdinaryPlaces.lean#L250) | [<code>gal</code>](OrdinaryPlaces.lean#L455) | [RationalEndomorphisms](RationalEndomorphisms.lean) |
| [UnitaryHalfTwist.lean](UnitaryHalfTwist.lean) | [<code>jj</code>](UnitaryHalfTwist.lean#L93) | [<code>case_eq</code>](UnitaryHalfTwist.lean#L155) | [ReductionToOnePrime](ReductionToOnePrime.lean) |
| [Reduction.lean](Reduction.lean) | [<code>Pl</code>](Reduction.lean#L266) | [<code>reductionEndomorphismsOfInputs_holds</code>](Reduction.lean#L636) | [RationalEndomorphisms](RationalEndomorphisms.lean) |
| [FieldTransport.lean](FieldTransport.lean) | [<code>bel</code>](FieldTransport.lean#L106) | [<code>inducedSumInfinitesimalChar_of</code>](FieldTransport.lean#L362) | [Main](Main.lean) |
| [Criterion.lean](Criterion.lean) | — | [<code>satoTateCM_of</code>](Criterion.lean#L506) | [Reduction](Reduction.lean) |
| [InertPlaces.lean](InertPlaces.lean) | [<code>Dat</code>](InertPlaces.lean#L288) | [<code>case_inert</code>](InertPlaces.lean#L444) | [UnitaryHalfTwist](UnitaryHalfTwist.lean) |

## Inputs from outside

64 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TateModule | 19 | [TateModule/TorsionFields](../TateModule/TorsionFields.lean) → [ComplexMultiplication/Main](Main.lean) |
| AutomorphicForms | 11 | [MaassRamanujan/EulerProductComparison](../../AutomorphicForms/MaassRamanujan/EulerProductComparison.lean) → [ComplexMultiplication/Main](Main.lean) |
| LFunctions | 6 | [EulerProductComparison/OneField](../../LFunctions/EulerProductComparison/OneField.lean) → [ComplexMultiplication/Main](Main.lean) |
| TotallyRealModularity | 6 | [TotallyRealModularity/ChebotarevDegreeOne](../TotallyRealModularity/ChebotarevDegreeOne.lean) → [ComplexMultiplication/OrdinaryPlaces](OrdinaryPlaces.lean) |
| NumberFields | 4 | [CharactersWithLocalConditions/InertiaLifting](../../NumberFields/CharactersWithLocalConditions/InertiaLifting.lean) → [ComplexMultiplication/Main](Main.lean) |

## Used outside by

45 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 11 | [ComplexMultiplication/UnitaryHalfTwist](UnitaryHalfTwist.lean) → [ModularityWeightTwo/CompatibleSystems](../../GaloisRepresentations/ModularityWeightTwo/CompatibleSystems.lean) |
| ModularityOverCMFields | 9 | [ComplexMultiplication/Main](Main.lean) → [ModularityOverCMFields/IntermediateStatements](../ModularityOverCMFields/IntermediateStatements.lean) |
| ArtinConjecture | 5 | [ComplexMultiplication/UnitaryHalfTwist](UnitaryHalfTwist.lean) → [SeparatingHeckeElement/LimitUniqueness](../../../../ArtinConjecture/GaloisFields/Families/SeparatingHeckeElement/LimitUniqueness.lean) |
| RealJInvariant | 5 | [ComplexMultiplication/FieldTransport](FieldTransport.lean) → [RealJInvariant/AutomorphicInduction](../RealJInvariant/AutomorphicInduction.lean) |
| AutomorphicForms | 4 | [ComplexMultiplication/UnitaryHalfTwist](UnitaryHalfTwist.lean) → [AbelianSurfaceModularity/FrobeniusPowerSums](../../AutomorphicForms/AbelianSurfaceModularity/FrobeniusPowerSums.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
