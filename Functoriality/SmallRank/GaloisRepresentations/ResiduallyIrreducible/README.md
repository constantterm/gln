# Residually Irreducible

[Project guide](../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>Functoriality.SmallRank.GaloisRepresentations.ResiduallyIrreducible</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 4,349 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 20 def, 1 instance, 172 theorem, 15 lemma.

## Reading path

One exit from this directory is [Adequacy](Adequacy.lean), imported by [Assembly/EllipticCurves/TotallyRealModularity](../../Assembly/EllipticCurves/TotallyRealModularity.lean). Follow that import in reverse to see the surrounding argument.

[ResiduallyIrreducible/Adequacy](Adequacy.lean) → [EllipticCurves/TotallyRealModularity](../../Assembly/EllipticCurves/TotallyRealModularity.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Adequacy.lean](Adequacy.lean#L1896) at line 1896

~~~lean
theorem topIrr : (ResiduallyIrreducibleStatements.FontaineMazurIrredFiniteInertia ∧ ResiduallyIrreducibleStatements.FontaineMazurIrredLargePrime) ∧ ResiduallyIrreducibleStatements.CompatibleSystemModula…
~~~

From [IntegralHeckeEigenvalues.lean](IntegralHeckeEigenvalues.lean#L189) at line 189

~~~lean
theorem eigenIntegral (bA : HilbertGaloisRepresentation.WeightTwoConstituentExists) (bC : QuaternionJacquetLanglands.WeightTwoTotallyRealBaseChangeCuspidal) (jI : QuaternionJacquetLanglands.GL2ToQuatern…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ResidueFieldComparison.lean](ResidueFieldComparison.lean) | [<code>toInt</code>](ResidueFieldComparison.lean#L27) | [<code>serreIrr_of_eigenIntegral</code>](ResidueFieldComparison.lean#L165) | [SerreConjecture/HilbertFormStatement](../SerreConjecture/HilbertFormStatement.lean) |
| [Dickson.lean](Dickson.lean) | [<code>conjSub</code>](Dickson.lean#L12) | [<code>dicksonContainsSL2_holds</code>](Dickson.lean#L271) | [SerreConjecture/TeichmullerLift](../SerreConjecture/TeichmullerLift.lean) |
| [StableLines.lean](StableLines.lean) | [<code>IsEigenvectorOrZero</code>](StableLines.lean#L15) | [<code>irrWOf</code>](StableLines.lean#L830) | [SerreConjecture/TeichmullerLift](../SerreConjecture/TeichmullerLift.lean) |
| [FiniteOrderTwist.lean](FiniteOrderTwist.lean) | [<code>coefficientRingUnit₂</code>](FiniteOrderTwist.lean#L113) | [<code>lift_main</code>](FiniteOrderTwist.lean#L622) | [Dickson](Dickson.lean) |
| [IntegralHeckeEigenvalues.lean](IntegralHeckeEigenvalues.lean) | — | [<code>eigenIntegral</code>](IntegralHeckeEigenvalues.lean#L189) | [ResidueFieldComparison](ResidueFieldComparison.lean) |
| [InfinitesimalCharacterTwist.lean](InfinitesimalCharacterTwist.lean) | [<code>unitsToComplexUnits</code>](InfinitesimalCharacterTwist.lean#L16) | [<code>twBack</code>](InfinitesimalCharacterTwist.lean#L111) | [FontaineMazurGL2/DescentFromCMFields](../FontaineMazurGL2/DescentFromCMFields.lean) |
| [Adequacy.lean](Adequacy.lean) | [<code>imS</code>](Adequacy.lean#L174) | [<code>topIrr</code>](Adequacy.lean#L1896) | [InfinitesimalCharacterTwist](InfinitesimalCharacterTwist.lean) |

## Inputs from outside

67 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SerreConjecture | 14 | [SerreConjecture/CharacteristicZeroLift](../SerreConjecture/CharacteristicZeroLift.lean) → [ResiduallyIrreducible/Adequacy](Adequacy.lean) |
| AutomorphicForms | 8 | [SolubleTransfers/TwoCharacterSums](../../AutomorphicForms/SolubleTransfers/TwoCharacterSums.lean) → [ResiduallyIrreducible/Adequacy](Adequacy.lean) |
| FontaineMazurGL2 | 7 | [FontaineMazurGL2/CyclotomicTwist](../FontaineMazurGL2/CyclotomicTwist.lean) → [ResiduallyIrreducible/Adequacy](Adequacy.lean) |
| PotentialAutomorphy | 6 | [PotentialAutomorphy/AnyResidueField](../PotentialAutomorphy/AnyResidueField.lean) → [ResiduallyIrreducible/Adequacy](Adequacy.lean) |
| EllipticCurves | 4 | [ComplexMultiplication/Main](../../EllipticCurves/ComplexMultiplication/Main.lean) → [ResiduallyIrreducible/Adequacy](Adequacy.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reciprocity | 2 | [ResiduallyIrreducible/Adequacy](Adequacy.lean) → [TwistingCharacter/RayClassCharacter](../../../../Reciprocity/RegularWeight/ClassFieldTheory/TwistingCharacter/RayClassCharacter.lean) |
| Assembly | 1 | [ResiduallyIrreducible/Adequacy](Adequacy.lean) → [EllipticCurves/TotallyRealModularity](../../Assembly/EllipticCurves/TotallyRealModularity.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
