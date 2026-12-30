# Codes

[Project guide](../../../../README.md) · [Up to AmbientModel](../README.md)

<code>GaussianModel.AllRanks.AmbientModel.Codes</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 496 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 5 def, 2 structure, 3 abbrev, 1 instance, 43 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ShtukaGraph/RankOneUnits/FlowRescalesDivisor](../../../FormsAsCovers/ShtukaGraph/RankOneUnits/FlowRescalesDivisor.lean). Follow that import in reverse to see the surrounding argument.

[Codes/Main](Main.lean) → [RankOneUnits/FlowRescalesDivisor](../../../FormsAsCovers/ShtukaGraph/RankOneUnits/FlowRescalesDivisor.lean) → … 7 modules … → [Results/Definitions](../../../../Results/Definitions.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L213) at line 213

~~~lean
theorem mem_intField (h : Precode (matrices L) .univ A) (u : UniformContinuous A) (ξ) : intField L (A ξ) :=
~~~

From [SplitPrimes.lean](SplitPrimes.lean#L94) at line 94

~~~lean
theorem hasPositivePrimeWeight_splitPrimes {τ : Scale} {L : Lin} [World L] (W : AllFields τ L) {Z : Set Qbar} (h : Z.Finite) : HasPositivePrimeWeight (splitPrimes W Z) := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Precode</code>](Defs.lean#L21) | — | [AmbientModel/LucasCongruence](../LucasCongruence.lean) |
| [Basic.lean](Basic.lean) | [<code>crossDiv</code>](Basic.lean#L19) | [<code>model_rat</code>](Basic.lean#L132) | [Defs](Defs.lean) |
| [SplitPrimes.lean](SplitPrimes.lean) | [<code>ofNorm</code>](SplitPrimes.lean#L15) | [<code>hasPositivePrimeWeight_splitPrimes</code>](SplitPrimes.lean#L94) | [Defs](Defs.lean) |
| [Main.lean](Main.lean) | [<code>ClosedFlow</code>](Main.lean#L72) | [<code>mem_intField</code>](Main.lean#L213) | [SplitPrimes](SplitPrimes.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 4 | [GaloisExtensions/ExactCovers](../../../Foundations/Integers/GaloisExtensions/ExactCovers.lean) → [Codes/Main](Main.lean) |
| MaassForms | 2 | [Square/InducedIdeleClasses](../../../MaassForms/TwoLegs/Square/InducedIdeleClasses.lean) → [Codes/Main](Main.lean) |
| ErrorTermRules.lean | 1 | [AmbientModel/ErrorTermRules](../ErrorTermRules.lean) → [Codes/Basic](Basic.lean) |
| Heights | 1 | [Heights/Embeddings](../../Heights/Embeddings.lean) → [Codes/Main](Main.lean) |
| LucasCongruence.lean | 1 | [AmbientModel/LucasCongruence](../LucasCongruence.lean) → [Codes/Defs](Defs.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FormsAsCovers | 4 | [Codes/Main](Main.lean) → [RankOneUnits/FlowRescalesDivisor](../../../FormsAsCovers/ShtukaGraph/RankOneUnits/FlowRescalesDivisor.lean) |
| DegreeOnePrimes | 1 | [Codes/SplitPrimes](SplitPrimes.lean) → [DegreeOnePrimes/Mertens](../../DegreeOnePrimes/Mertens.lean) |
| ShtukaField | 1 | [Codes/Main](Main.lean) → [ShtukaField/FlowAtFarPoint](../../ShtukaField/FlowAtFarPoint.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
