# Triple Product

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>Functoriality.SmallRank.LFunctions.TripleProduct</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 612 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 41 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [TraceFormula/GL2BaseChangeSpectral/Main](../../TraceFormula/GL2BaseChangeSpectral/Main.lean). Follow that import in reverse to see the surrounding argument.

[TripleProduct/Main](Main.lean) → [GL2BaseChangeSpectral/Main](../../TraceFormula/GL2BaseChangeSpectral/Main.lean) → … 17 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L8) at line 8

~~~lean
theorem tri : TripleProductLFunction₂ := TripleLFunctionLocal.tri inn o2.sch o2.t3F o2.toOp1.T1c (CMBaseChange.uni inn) o2.mb RankinSelbergTheory.Main.ms CyclicBaseChange.C.pQ
~~~

From [FunctionalEquation.lean](FunctionalEquation.lean#L93) at line 93

~~~lean
theorem tri (I : AutomorphicTensorProduct.In) (Z : SupercuspidalCorrespondenceExists) (t3 : TotallyRealFunctoriality.T3F) (t1 : TotallyRealFunctoriality.SatakeTensorOverCMFields) (un : CMBaseChange.Uni)…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LocalLemmas.lean](LocalLemmas.lean) | — | [<code>not_dual_twist_of_local_vanishing</code>](LocalLemmas.lean#L101) | [GL2BaseChangeSpectral/Statement](../../TraceFormula/GL2BaseChangeSpectral/Statement.lean) |
| [AnalyticLemmas.lean](AnalyticLemmas.lean) | — | [<code>euler</code>](AnalyticLemmas.lean#L95) | [LandauSiegelZeros/GlobalStatement](../LandauSiegelZeros/GlobalStatement.lean) |
| [IsobaricSums.lean](IsobaricSums.lean) | — | [<code>unr</code>](IsobaricSums.lean#L95) | [AnalyticLemmas](AnalyticLemmas.lean) |
| [ArchimedeanFactor.lean](ArchimedeanFactor.lean) | — | [<code>tmp</code>](ArchimedeanFactor.lean#L90) | [RamanujanInfinitePlaces/TwistParameters](../../AutomorphicForms/RamanujanInfinitePlaces/TwistParameters.lean) |
| [FunctionalEquation.lean](FunctionalEquation.lean) | — | [<code>tri</code>](FunctionalEquation.lean#L93) | [ArchimedeanFactor](ArchimedeanFactor.lean) |
| [Main.lean](Main.lean) | — | [<code>tri</code>](Main.lean#L8) | [FunctionalEquation](FunctionalEquation.lean) |

## Inputs from outside

24 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 11 | [CyclicBaseChange/Statement](../../AutomorphicForms/CyclicBaseChange/Statement.lean) → [TripleProduct/Main](Main.lean) |
| TensorProduct | 3 | [TensorProduct/LocalGammaFactor](../TensorProduct/LocalGammaFactor.lean) → [TripleProduct/IsobaricSums](IsobaricSums.lean) |
| TraceFormula | 3 | [GL2BaseChangeSpectral/Statement](../../TraceFormula/GL2BaseChangeSpectral/Statement.lean) → [TripleProduct/ArchimedeanFactor](ArchimedeanFactor.lean) |
| ClassConverseTheorem | 1 | [ClassConverseTheorem/LocalPadding](../ClassConverseTheorem/LocalPadding.lean) → [TripleProduct/LocalLemmas](LocalLemmas.lean) |
| LandauSiegelZeros | 1 | [LandauSiegelZeros/GlobalStatement](../LandauSiegelZeros/GlobalStatement.lean) → [TripleProduct/AnalyticLemmas](AnalyticLemmas.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TraceFormula | 1 | [TripleProduct/Main](Main.lean) → [GL2BaseChangeSpectral/Main](../../TraceFormula/GL2BaseChangeSpectral/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
