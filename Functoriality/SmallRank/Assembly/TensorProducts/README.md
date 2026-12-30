# Tensor Products

[Project guide](../../../../README.md) · [Up to Assembly](../README.md)

<code>Functoriality.SmallRank.Assembly.TensorProducts</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 977 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 9 def, 76 theorem.

## Reading path

One exit from this directory is [ExactTypes](ExactTypes.lean), imported by [PadicGroups/LocalLanglands/MainTheorems](../../PadicGroups/LocalLanglands/MainTheorems.lean). Follow that import in reverse to see the surrounding argument.

[TensorProducts/ExactTypes](ExactTypes.lean) → [LocalLanglands/MainTheorems](../../PadicGroups/LocalLanglands/MainTheorems.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [ExactTypes.lean](ExactTypes.lean#L9) at line 9

~~~lean
theorem tt2Main (S : IsobaricInputs) (R : InR) (g : UnitarySimilitudeShimura.GaloisRepOfCuspidalGL) (c : UnitaryBaseChange.ClozelU) (a : AutomorphicTensorProduct.GammaComparisonOfEqualSatake) (a' : Auto…
~~~

From [RankThreeRamanujan.lean](RankThreeRamanujan.lean#L17) at line 17

~~~lean
theorem e1 : TensorProductLocalParameters.E1 := fun C _ => e1' C
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RankThreeRamanujan.lean](RankThreeRamanujan.lean) | — | [<code>e1</code>](RankThreeRamanujan.lean#L17) | [TensorProduct/UnitaryIsobaricSums](../../AutomorphicForms/TensorProduct/UnitaryIsobaricSums.lean) |
| [SymmetricPowers.lean](SymmetricPowers.lean) | [<code>stringPairExponent</code>](SymmetricPowers.lean#L328) | [<code>temperedSymmetricPowers_holds</code>](SymmetricPowers.lean#L907) | [RankThreeRamanujan](RankThreeRamanujan.lean) |
| [ExactTypes.lean](ExactTypes.lean) | — | [<code>tt2Main</code>](ExactTypes.lean#L9) | [CMBaseChange/Main](../../AutomorphicForms/CMBaseChange/Main.lean) |

## Inputs from outside

22 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 19 | [CMBaseChange/Main](../../AutomorphicForms/CMBaseChange/Main.lean) → [TensorProducts/ExactTypes](ExactTypes.lean) |
| PadicGroups | 2 | [IwahoriSegments/IwahoriLevel](../../PadicGroups/IwahoriSegments/IwahoriLevel.lean) → [TensorProducts/SymmetricPowers](SymmetricPowers.lean) |
| GaloisRepresentations | 1 | [TensorProductLifting/Main](../../GaloisRepresentations/TensorProductLifting/Main.lean) → [TensorProducts/ExactTypes](ExactTypes.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 2 | [TensorProducts/RankThreeRamanujan](RankThreeRamanujan.lean) → [Temperedness/WeightZero](../../AutomorphicForms/Temperedness/WeightZero.lean) |
| PadicGroups | 2 | [TensorProducts/ExactTypes](ExactTypes.lean) → [LocalLanglands/MainTheorems](../../PadicGroups/LocalLanglands/MainTheorems.lean) |
| RealGroups | 1 | [TensorProducts/RankThreeRamanujan](RankThreeRamanujan.lean) → [ArchimedeanTemperedness/TateFactorOrders](../../RealGroups/ArchimedeanTemperedness/TateFactorOrders.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
