# Implications

[Project guide](../../../../README.md) · [Up to Assembly](../README.md)

<code>AnabelianGeometry.Foundations.Assembly.Implications</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 891 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 188 theorem.

## Reading path

One exit from this directory is [Part07](Part07.lean), imported by [Assembly/CurveModels/Main](../CurveModels/Main.lean). Follow that import in reverse to see the surrounding argument.

[Implications/Part07](Part07.lean) → [CurveModels/Main](../CurveModels/Main.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Part07.lean](Part07.lean#L534) at line 534

~~~lean
theorem holds : PadicSections.G.AssembledHypothesisBundle.P where
~~~

From [Chain.lean](Chain.lean#L21) at line 21

~~~lean
theorem chain_holds : PadicSections.G.StableImageTrace.Chain := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Chain.lean](Chain.lean) | — | [<code>chain_holds</code>](Chain.lean#L21) | [FrobeniusModels/TraceAlongChain](../../Algebra/FrobeniusModels/TraceAlongChain.lean) |
| [Part06.lean](Part06.lean) | — | [<code>PadicSections.G.AssembledImplicationsSixth.holds</code>](Part06.lean#L4) | [ZarhinJacobians/Main](../../AbelianVarieties/ZarhinJacobians/Main.lean) |
| [Part04.lean](Part04.lean) | — | [<code>PadicSections.G.AssembledImplicationsFourth.holds</code>](Part04.lean#L34) | [ConstantReduction/GenericReduction](../../Curves/ConstantReduction/GenericReduction.lean) |
| [Part05.lean](Part05.lean) | — | [<code>PadicSections.G.AssembledImplicationsFifth.holds</code>](Part05.lean#L5) | [FunctionFieldHeight/Main](../../Heights/FunctionFieldHeight/Main.lean) |
| [Part02.lean](Part02.lean) | — | [<code>PadicSections.G.AssembledImplicationsSecond.holds</code>](Part02.lean#L31) | [PicardDivisibility/Main](../../Curves/PicardDivisibility/Main.lean) |
| [Part01.lean](Part01.lean) | — | [<code>PadicSections.G.AssembledImplicationsFirst.holds</code>](Part01.lean#L29) | [ConstantReduction/Main04](../../Curves/ConstantReduction/Main04.lean) |
| [Part03.lean](Part03.lean) | — | [<code>PadicSections.G.AssembledImplicationsThird.holds</code>](Part03.lean#L4) | [Correspondences/Main02](../../Curves/Correspondences/Main02.lean) |
| [Part07.lean](Part07.lean) | — | [<code>holds</code>](Part07.lean#L534) | [Part03](Part03.lean) |

## Inputs from outside

261 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 163 | [AdeleCorrespondence/Main](../../Curves/AdeleCorrespondence/Main.lean) → [Implications/Part07](Part07.lean) |
| AbelianVarieties | 66 | [AdjointMaps/DoubleAdjoint](../../AbelianVarieties/AdjointMaps/DoubleAdjoint.lean) → [Implications/Part07](Part07.lean) |
| Hypotheses | 7 | [Hypotheses/Bundle](../Hypotheses/Bundle.lean) → [Implications/Part07](Part07.lean) |
| Heights | 5 | [FunctionFieldHeight/HeightOnProducts](../../Heights/FunctionFieldHeight/HeightOnProducts.lean) → [Implications/Part07](Part07.lean) |
| LinearAlgebra | 5 | [LinearLemmas/ThreeTermLinearity](../../LinearAlgebra/LinearLemmas/ThreeTermLinearity.lean) → [Implications/Part07](Part07.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CurveModels | 1 | [Implications/Part07](Part07.lean) → [CurveModels/Main](../CurveModels/Main.lean) |
| FormalGeometry | 1 | [Implications/Chain](Chain.lean) → [WittLiftTrace/Reduction](../../FormalGeometry/WittLiftTrace/Reduction.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
