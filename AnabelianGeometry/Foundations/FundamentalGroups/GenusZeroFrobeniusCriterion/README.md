# Genus Zero Frobenius Criterion

[Project guide](../../../../README.md) · [Up to FundamentalGroups](../README.md)

<code>AnabelianGeometry.Foundations.FundamentalGroups.GenusZeroFrobeniusCriterion</code>

**Scope.** 15 local files, 15 Lean files including subdirectories, 764 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 18 def, 22 theorem.

## Reading path

One exit from this directory is [TripodExampleStatement](TripodExampleStatement.lean), imported by [FundamentalGroups/GenusZeroFiniteness/Defs](../GenusZeroFiniteness/Defs.lean). Follow that import in reverse to see the surrounding argument.

[GenusZeroFrobeniusCriterion/TripodExampleStatement](TripodExampleStatement.lean) → [GenusZeroFiniteness/Defs](../GenusZeroFiniteness/Defs.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [TripodExampleStatement.lean](TripodExampleStatement.lean#L11) at line 11

~~~lean
def GenusZeroFrobeniusCriterion.a3 (K : Type) [Field K] : Fin 3 → Option (HE.Cl K) := ![some 0, some 1, none]
~~~

From [CorollaryStatements.lean](CorollaryStatements.lean#L12) at line 12

~~~lean
def GenusZeroFrobeniusCriterion.Out {K : Type} [Field K] {n : ℕ} (hn : 3 ≤ n) {E : Type} [Group E] [TopologicalSpace E]
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IfStatement.lean](IfStatement.lean) | [<code>FrO</code>](IfStatement.lean#L18) | — | [GenusZero/Defs](../GenusZero/Defs.lean) |
| [HypothesisReduction.lean](HypothesisReduction.lean) | [<code>KernelHasGenusZeroType</code>](HypothesisReduction.lean#L12) | [<code>fr0HypL_of</code>](HypothesisReduction.lean#L31) | [IfStatement](IfStatement.lean) |
| [CorollaryStatements.lean](CorollaryStatements.lean) | [<code>GenusZeroFrobeniusCriterion.Out</code>](CorollaryStatements.lean#L12) | — | [IfStatement](IfStatement.lean) |
| [LocalCriterionReduction.lean](LocalCriterionReduction.lean) | — | [<code>fr0Loc0_of</code>](LocalCriterionReduction.lean#L12) | [CorollaryStatements](CorollaryStatements.lean) |
| [OnlyIfStatement.lean](OnlyIfStatement.lean) | [<code>Fr0OnlyIf</code>](OnlyIfStatement.lean#L11) | — | [CorollaryStatements](CorollaryStatements.lean) |
| [ThreePointUniqueness.lean](ThreePointUniqueness.lean) | — | [<code>threePointUniqueness_of_sufficiency</code>](ThreePointUniqueness.lean#L19) | [CorollaryStatements](CorollaryStatements.lean) |
| [TripodExampleStatement.lean](TripodExampleStatement.lean) | [<code>GenusZeroFrobeniusCriterion.a3</code>](TripodExampleStatement.lean#L11) | — | [CorollaryStatements](CorollaryStatements.lean) |
| [FrobeniusQuotientInertia.lean](FrobeniusQuotientInertia.lean) | — | [<code>frobeniusQuotientInertia_holds</code>](FrobeniusQuotientInertia.lean#L42) | [CanonicalInertiaGenerators/Statements](../CanonicalInertiaGenerators/Statements.lean) |
| [LocalGenusZeroData.lean](LocalGenusZeroData.lean) | — | [<code>kernelHasGenusZeroType_of</code>](LocalGenusZeroData.lean#L47) | [HypothesisReduction](HypothesisReduction.lean) |
| [OnlyIfReduction.lean](OnlyIfReduction.lean) | [<code>GenusZeroTowersMatchAtPlace</code>](OnlyIfReduction.lean#L14) | [<code>fr0OnlyIf_of_cut</code>](OnlyIfReduction.lean#L73) | [OnlyIfStatement](OnlyIfStatement.lean) |
| [ResidueNormPower.lean](ResidueNormPower.lean) | [<code>psK</code>](ResidueNormPower.lean#L19) | [<code>nrm_pow</code>](ResidueNormPower.lean#L39) | [OnlyIfReduction](OnlyIfReduction.lean) |
| [HypothesisTransfer.lean](HypothesisTransfer.lean) | — | [<code>genusZero_hypothesisTransfer_holds</code>](HypothesisTransfer.lean#L104) | [LocalGenusZeroData](LocalGenusZeroData.lean) |
| [Main.lean](Main.lean) | — | [<code>genusZeroFrobeniusCriterion_ih_holds</code>](Main.lean#L12) | [HypothesisTransfer](HypothesisTransfer.lean) |
| [TripodExample.lean](TripodExample.lean) | — | [<code>nf0NonEmpty_of</code>](TripodExample.lean#L34) | [HypothesisTransfer](HypothesisTransfer.lean) |
| [LocalCriterion.lean](LocalCriterion.lean) | — | [<code>localCriterion_of_specialisation_of_frobenius</code>](LocalCriterion.lean#L12) | [Main](Main.lean) |

## Inputs from outside

39 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CanonicalInertiaGenerators | 13 | [CanonicalInertiaGenerators/RootsOfUnityStatements](../CanonicalInertiaGenerators/RootsOfUnityStatements.lean) → [GenusZeroFrobeniusCriterion/OnlyIfReduction](OnlyIfReduction.lean) |
| GenusZero | 12 | [GenusZero/NumberFieldInstance](../GenusZero/NumberFieldInstance.lean) → [GenusZeroFrobeniusCriterion/CorollaryStatements](CorollaryStatements.lean) |
| NumberFields | 4 | [GoodPlaces/ResidueMatchingWeakStatement](../../NumberFields/GoodPlaces/ResidueMatchingWeakStatement.lean) → [GenusZeroFrobeniusCriterion/LocalGenusZeroData](LocalGenusZeroData.lean) |
| ChainLifting | 2 | [ChainLifting/MoebiusCoordinate](../ChainLifting/MoebiusCoordinate.lean) → [GenusZeroFrobeniusCriterion/LocalGenusZeroData](LocalGenusZeroData.lean) |
| CuspInertia | 2 | [CuspInertia/CanonicalCuspElements](../CuspInertia/CanonicalCuspElements.lean) → [GenusZeroFrobeniusCriterion/TripodExample](TripodExample.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GenusZeroFiniteness | 7 | [GenusZeroFrobeniusCriterion/TripodExampleStatement](TripodExampleStatement.lean) → [GenusZeroFiniteness/Defs](../GenusZeroFiniteness/Defs.lean) |
| CanonicalInertiaGenerators | 2 | [GenusZeroFrobeniusCriterion/HypothesisReduction](HypothesisReduction.lean) → [CanonicalInertiaGenerators/Statements](../CanonicalInertiaGenerators/Statements.lean) |
| GenusOneFiniteness | 2 | [GenusZeroFrobeniusCriterion/ResidueNormPower](ResidueNormPower.lean) → [GenusOneFiniteness/OpenSubgroupGalois](../GenusOneFiniteness/OpenSubgroupGalois.lean) |
| GenusZero | 1 | [GenusZeroFrobeniusCriterion/CorollaryStatements](CorollaryStatements.lean) → [GenusZero/FrobeniusData](../GenusZero/FrobeniusData.lean) |
| TripodGroup | 1 | [GenusZeroFrobeniusCriterion/TripodExample](TripodExample.lean) → [TripodGroup/FrobeniusOnCusps](../TripodGroup/FrobeniusOnCusps.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
