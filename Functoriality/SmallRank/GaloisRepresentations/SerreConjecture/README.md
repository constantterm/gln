# Serre Conjecture

[Project guide](../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>Functoriality.SmallRank.GaloisRepresentations.SerreConjecture</code>

**Scope.** 28 local files, 28 Lean files including subdirectories, 16,244 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 185 def, 22 structure, 3 abbrev, 6 instance, 422 theorem, 362 lemma.

## Reading path

One exit from this directory is [CrystallineLogarithm](CrystallineLogarithm.lean), imported by [GaloisRepresentations/AutomorphyLifting/KrasnerCrystalline](../AutomorphyLifting/KrasnerCrystalline.lean). Follow that import in reverse to see the surrounding argument.

[SerreConjecture/CrystallineLogarithm](CrystallineLogarithm.lean) → [AutomorphyLifting/KrasnerCrystalline](../AutomorphyLifting/KrasnerCrystalline.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_coeffResidueField`

In this directory, [SerreConjecture.HyperplanePencilLattice](HyperplanePencilLattice.lean#L289) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace x : \mathsf{kl} \thinspace l \rbrace$

The conclusion is

$$
x \in \mathsf{kE} \thinspace E \leftrightarrow \exists o , \mathsf{rs} \thinspace E \thinspace o = x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma mem_coeffResidueField
    {x : kl l} :
    x ∈ kE E ↔ ∃ o, rs E o = x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ExtensionClassTransfer"]
    m1["HyperplanePencilLattice"]
    m2["TeichmullerLift"]
    m3["AnalyticCurves"]
    m4["CocycleLift"]
    m5["EnormousImageCommutator"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[SerreConjecture.ExtensionClassTransfer](ExtensionClassTransfer.lean) · [SerreConjecture.HyperplanePencilLattice](HyperplanePencilLattice.lean) · [SerreConjecture.TeichmullerLift](TeichmullerLift.lean) · [LocalLiftingRings.AnalyticCurves](../LocalLiftingRings/AnalyticCurves.lean) · [SerreConjecture.CocycleLift](CocycleLift.lean) · [TaylorWilesCM.EnormousImageCommutator](../TaylorWilesCM/EnormousImageCommutator.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CrystallineLogarithm.lean](CrystallineLogarithm.lean) | [<code>IsScaledPadicLogarithm</code>](CrystallineLogarithm.lean#L15) | [<code>automorphyBigResidualImage_of_fontaineMazur</code>](CrystallineLogarithm.lean#L396) | [AdmissibleRepresentations/UnramifiedCrystalline](../../PadicHodgeTheory/AdmissibleRepresentations/UnramifiedCrystalline.lean) |
| [BlochKatoExponential.lean](BlochKatoExponential.lean) | [<code>BlochKatoExponentialSetup</code>](BlochKatoExponential.lean#L194) | [<code>BlochKatoExponentialSetup.crys</code>](BlochKatoExponential.lean#L430) | [CrystallineLogarithm](CrystallineLogarithm.lean) |
| [DimensionCount.lean](DimensionCount.lean) | [<code>TwistedActionSetup</code>](DimensionCount.lean#L75) | [<code>tanGe</code>](DimensionCount.lean#L559) | [CrystallineLiftingRings/Dimension](../../PadicHodgeTheory/CrystallineLiftingRings/Dimension.lean) |
| [ConjugateComponents.lean](ConjugateComponents.lean) | [<code>CjO</code>](ConjugateComponents.lean#L161) | [<code>nil_comp</code>](ConjugateComponents.lean#L262) | [Patching/PowerSeriesQuotients](../Patching/PowerSeriesQuotients.lean) |
| [HilbertFormStatement.lean](HilbertFormStatement.lean) | [<code>infinitePlaceIdele</code>](HilbertFormStatement.lean#L47) | [<code>serreAll_transfer</code>](HilbertFormStatement.lean#L180) | [ModularityWeightTwo/OpenLevel](../ModularityWeightTwo/OpenLevel.lean) |
| [PotentiallyCrystallineLift.lean](PotentiallyCrystallineLift.lean) | [<code>IsPotCrystallineLocalLift</code>](PotentiallyCrystallineLift.lean#L84) | [<code>dimP</code>](PotentiallyCrystallineLift.lean#L1342) | [DimensionCount](DimensionCount.lean) |
| [CrystallineComponents.lean](CrystallineComponents.lean) | — | [<code>famSOf</code>](CrystallineComponents.lean#L288) | [PotentiallyCrystallineLift](PotentiallyCrystallineLift.lean) |
| [CrystallineDeterminant.lean](CrystallineDeterminant.lean) | [<code>IsIndexTwoWithRep</code>](CrystallineDeterminant.lean#L107) | [<code>ex_root</code>](CrystallineDeterminant.lean#L694) | [PotentiallyCrystallineLift](PotentiallyCrystallineLift.lean) |
| [KummerCocycles.lean](KummerCocycles.lean) | [<code>Good</code>](KummerCocycles.lean#L111) | [<code>assemble</code>](KummerCocycles.lean#L263) | [PotentiallyCrystallineLift](PotentiallyCrystallineLift.lean) |
| [Statement.lean](Statement.lean) | [<code>PotCrystallineAnyRamificationRep</code>](Statement.lean#L20) | — | [PotentiallyCrystallineLift](PotentiallyCrystallineLift.lean) |
| [PrimeField.lean](PrimeField.lean) | — | [<code>serreOf</code>](PrimeField.lean#L134) | [PotentiallyCrystallineLift](PotentiallyCrystallineLift.lean) |
| [ConjugationTransport.lean](ConjugationTransport.lean) | — | [<code>potCrystallineLiftImplicationC_holds</code>](ConjugationTransport.lean#L291) | [PotentiallyCrystallineLift](PotentiallyCrystallineLift.lean) |
| [ConjugateCharacters.lean](ConjugateCharacters.lean) | [<code>conjugateCharacter₂</code>](ConjugateCharacters.lean#L10) | [<code>localPointCrystallineDetImplication_holds</code>](ConjugateCharacters.lean#L325) | [CrystallineDeterminant](CrystallineDeterminant.lean) |
| [TeichmullerLift.lean](TeichmullerLift.lean) | [<code>IsPrimeToLOrderCharacter</code>](TeichmullerLift.lean#L28) | [<code>blochKatoExponential_holds</code>](TeichmullerLift.lean#L685) | [Statement](Statement.lean) |
| [Polarization.lean](Polarization.lean) | — | [<code>knF</code>](Polarization.lean#L214) | [PotentiallyCrystallineLift](PotentiallyCrystallineLift.lean) |
| [EvenCharacter.lean](EvenCharacter.lean) | — | [<code>serreAllOf</code>](EvenCharacter.lean#L312) | [ConjugationTransport](ConjugationTransport.lean) |
| [UnipotentTameInertia.lean](UnipotentTameInertia.lean) | — | [<code>potCrystallineLiftOfLocalPoints_holds</code>](UnipotentTameInertia.lean#L213) | [ConjugationTransport](ConjugationTransport.lean) |
| [ExtensionClassTransfer.lean](ExtensionClassTransfer.lean) | [<code>chr</code>](ExtensionClassTransfer.lean#L20) | [<code>ptL</code>](ExtensionClassTransfer.lean#L574) | [TeichmullerLift](TeichmullerLift.lean) |
| [ObstructionBound.lean](ObstructionBound.lean) | [<code>wV</code>](ObstructionBound.lean#L24) | [<code>obs</code>](ObstructionBound.lean#L286) | [TeichmullerLift](TeichmullerLift.lean) |
| [CoefficientExtension.lean](CoefficientExtension.lean) | [<code>LocalLiftSecondCase</code>](CoefficientExtension.lean#L172) | [<code>liftTOf</code>](CoefficientExtension.lean#L537) | [UnipotentTameInertia](UnipotentTameInertia.lean) |
| [HyperplanePencilLattice.lean](HyperplanePencilLattice.lean) | [<code>IsCocycleValuation</code>](HyperplanePencilLattice.lean#L545) | [<code>asm</code>](HyperplanePencilLattice.lean#L1214) | [ExtensionClassTransfer](ExtensionClassTransfer.lean) |
| [LocalNorms.lean](LocalNorms.lean) | [<code>chr</code>](LocalNorms.lean#L221) | [<code>reducibleLocalLiftImplication_holds</code>](LocalNorms.lean#L433) | [KummerCocycles](KummerCocycles.lean) |
| [LocalKummerTheory.lean](LocalKummerTheory.lean) | [<code>gmSec</code>](LocalKummerTheory.lean#L21) | [<code>kummerLocalCohomology_holds</code>](LocalKummerTheory.lean#L632) | [LocalNorms](LocalNorms.lean) |
| [SubgroupsGL2.lean](SubgroupsGL2.lean) | [<code>IsScalarMatrixGLTwo</code>](SubgroupsGL2.lean#L33) | [<code>localPointsFiniteInertia_implication</code>](SubgroupsGL2.lean#L1545) | [LocalNorms](LocalNorms.lean) |
| [TwistingCharacter.lean](TwistingCharacter.lean) | [<code>invCyclotomicMulDet₂</code>](TwistingCharacter.lean#L301) | [<code>serreIOf</code>](TwistingCharacter.lean#L843) | [LocalNorms](LocalNorms.lean) |
| [CocycleLift.lean](CocycleLift.lean) | [<code>CocycleLiftData</code>](CocycleLift.lean#L35) | [<code>lift2Of</code>](CocycleLift.lean#L344) | [SubgroupsGL2](SubgroupsGL2.lean) |
| [Finiteness.lean](Finiteness.lean) | [<code>XX</code>](Finiteness.lean#L147) | [<code>serreAllB</code>](Finiteness.lean#L1373) | [LocalNorms](LocalNorms.lean) |
| [CharacteristicZeroLift.lean](CharacteristicZeroLift.lean) | [<code>wU</code>](CharacteristicZeroLift.lean#L275) | [<code>serreBarAnyB</code>](CharacteristicZeroLift.lean#L894) | [Finiteness](Finiteness.lean) |

## Inputs from outside

130 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicHodgeTheory | 21 | [AdmissibleRepresentations/DeRhamLaws](../../PadicHodgeTheory/AdmissibleRepresentations/DeRhamLaws.lean) → [SerreConjecture/CrystallineLogarithm](CrystallineLogarithm.lean) |
| Statements | 21 | [FontaineMazur/CrystallineCompatibleSystems](../../Statements/FontaineMazur/CrystallineCompatibleSystems.lean) → [SerreConjecture/CrystallineLogarithm](CrystallineLogarithm.lean) |
| FontaineMazurGL2 | 13 | [FontaineMazurGL2/Defs](../FontaineMazurGL2/Defs.lean) → [SerreConjecture/PotentiallyCrystallineLift](PotentiallyCrystallineLift.lean) |
| GlobalLifts | 9 | [GlobalLifts/DecompositionGroupFamilies](../GlobalLifts/DecompositionGroupFamilies.lean) → [SerreConjecture/PotentiallyCrystallineLift](PotentiallyCrystallineLift.lean) |
| LocalLiftingRings | 9 | [LocalLiftingRings/RegularFunctions](../LocalLiftingRings/RegularFunctions.lean) → [SerreConjecture/PotentiallyCrystallineLift](PotentiallyCrystallineLift.lean) |

## Used outside by

35 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ResiduallyIrreducible | 14 | [SerreConjecture/CharacteristicZeroLift](CharacteristicZeroLift.lean) → [ResiduallyIrreducible/Adequacy](../ResiduallyIrreducible/Adequacy.lean) |
| Reciprocity | 5 | [SerreConjecture/CrystallineLogarithm](CrystallineLogarithm.lean) → [CrystallineFrobenius/CyclotomicPeriod](../../../../Reciprocity/RegularWeight/PadicHodgeTheory/CrystallineFrobenius/CyclotomicPeriod.lean) |
| ArtinConjecture | 4 | [SerreConjecture/CrystallineDeterminant](CrystallineDeterminant.lean) → [CrystallineConnection/RankOneLattices](../../../../ArtinConjecture/GaloisFields/PadicHodgeTheory/CrystallineConnection/RankOneLattices.lean) |
| Assembly | 2 | [SerreConjecture/CharacteristicZeroLift](CharacteristicZeroLift.lean) → [EllipticCurves/TotallyRealModularity](../../Assembly/EllipticCurves/TotallyRealModularity.lean) |
| FontaineMazurGL2 | 2 | [SerreConjecture/CrystallineLogarithm](CrystallineLogarithm.lean) → [FontaineMazurGL2/Main](../FontaineMazurGL2/Main.lean) |
