# Gelfand Invariants

[Project guide](../../../../README.md) · [Up to RealGroups](../README.md)

<code>Functoriality.SmallRank.RealGroups.GelfandInvariants</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 5,115 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 91 def, 5 structure, 9 abbrev, 7 instance, 395 theorem, 45 lemma.

## Reading path

One exit from this directory is [Smoothing](Smoothing.lean), imported by [TraceFormula/TwistedAssembly/Main](../../TraceFormula/TwistedAssembly/Main.lean). Follow that import in reverse to see the surrounding argument.

[GelfandInvariants/Smoothing](Smoothing.lean) → [TwistedAssembly/Main](../../TraceFormula/TwistedAssembly/Main.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Smoothing.lean](Smoothing.lean#L1513) at line 1513

~~~lean
theorem abstractContraction_holds : AbstractContraction := by
~~~

From [ModulusOfContinuity.lean](ModulusOfContinuity.lean#L1483) at line 1483

~~~lean
theorem J_conv {a b c : SmoothCompactKernels N δ} (ha : Ker w a.1) (hb : Ker w b.1) (hc : c.1 = kernelConvolution₂ μ a.1 b.1) (x) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FunctionalCalculus.lean](FunctionalCalculus.lean) | [<code>Dom</code>](FunctionalCalculus.lean#L327) | [<code>t_le</code>](FunctionalCalculus.lean#L861) | <code>Mathlib</code> |
| [NelsonBoundAbstract.lean](NelsonBoundAbstract.lean) | [<code>Op</code>](NelsonBoundAbstract.lean#L10) | [<code>main</code>](NelsonBoundAbstract.lean#L115) | <code>Mathlib.Analysis.InnerProductSpace.Basic</code> |
| [ActionOnCochains.lean](ActionOnCochains.lean) | [<code>Eab</code>](ActionOnCochains.lean#L12) | [<code>zAdj</code>](ActionOnCochains.lean#L101) | [ChainMapKernels/Defs](../ChainMapKernels/Defs.lean) |
| [Smoothing.lean](Smoothing.lean) | [<code>IsSymmetricBump</code>](Smoothing.lean#L19) | [<code>abstractContraction_holds</code>](Smoothing.lean#L1513) | [ChainMapKernels/Defs](../ChainMapKernels/Defs.lean) |
| [CentralResolvent.lean](CentralResolvent.lean) | [<code>IsCentralResolvent</code>](CentralResolvent.lean#L18) | — | [ActionOnCochains](ActionOnCochains.lean) |
| [NelsonBoundSmoothVectors.lean](NelsonBoundSmoothVectors.lean) | [<code>toLieAlgebraElement</code>](NelsonBoundSmoothVectors.lean#L13) | [<code>nelsonCochainBound_holds</code>](NelsonBoundSmoothVectors.lean#L231) | [ActionOnCochains](ActionOnCochains.lean) |
| [Centrality.lean](Centrality.lean) | [<code>sc</code>](Centrality.lean#L15) | [<code>casimir_eq_two_smul_gelfand_add</code>](Centrality.lean#L381) | [CentralResolvent](CentralResolvent.lean) |
| [ModulusOfContinuity.lean](ModulusOfContinuity.lean) | [<code>MaximalCompactType</code>](ModulusOfContinuity.lean#L131) | [<code>J_conv</code>](ModulusOfContinuity.lean#L1483) | [Centrality](Centrality.lean) |
| [HighestWeightScalars.lean](HighestWeightScalars.lean) | [<code>GelfandInvariantHighestWeight</code>](HighestWeightScalars.lean#L12) | [<code>gelfandInvariantHighestWeight_holds</code>](HighestWeightScalars.lean#L112) | [ActionOnCochains](ActionOnCochains.lean) |

## Inputs from outside

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ChainMapKernels | 10 | [ChainMapKernels/Convolution](../ChainMapKernels/Convolution.lean) → [GelfandInvariants/ModulusOfContinuity](ModulusOfContinuity.lean) |
| EulerPoincareKernels | 4 | [EulerPoincareKernels/Defs](../EulerPoincareKernels/Defs.lean) → [GelfandInvariants/ModulusOfContinuity](ModulusOfContinuity.lean) |
| ComplexGLnCohomology | 1 | [ComplexGLnCohomology/Statements](../ComplexGLnCohomology/Statements.lean) → [GelfandInvariants/HighestWeightScalars](HighestWeightScalars.lean) |
| LanglandsClassification | 1 | [LanglandsClassification/MeasureLemmas](../LanglandsClassification/MeasureLemmas.lean) → [GelfandInvariants/Smoothing](Smoothing.lean) |
| SymmetricSpaces | 1 | [SymmetricSpaces/GelfandInvariants](../SymmetricSpaces/GelfandInvariants.lean) → [GelfandInvariants/HighestWeightScalars](HighestWeightScalars.lean) |

## Used outside by

24 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TraceFormula | 10 | [GelfandInvariants/HighestWeightScalars](HighestWeightScalars.lean) → [TwistedAssembly/Main](../../TraceFormula/TwistedAssembly/Main.lean) |
| ChainMapKernels | 6 | [GelfandInvariants/ActionOnCochains](ActionOnCochains.lean) → [ChainMapKernels/WignerHomotopy](../ChainMapKernels/WignerHomotopy.lean) |
| HarmonicAnalysis | 6 | [GelfandInvariants/ActionOnCochains](ActionOnCochains.lean) → [Regularity/RegularRepresentationPairing](../../HarmonicAnalysis/Regularity/RegularRepresentationPairing.lean) |
| HeckeAlgebras | 1 | [GelfandInvariants/ModulusOfContinuity](ModulusOfContinuity.lean) → [SphericalOperators/GelfandTrick](../../HeckeAlgebras/SphericalOperators/GelfandTrick.lean) |
| LieTheory | 1 | [GelfandInvariants/HighestWeightScalars](HighestWeightScalars.lean) → [PerelomovPopov/EmptyWord](../../LieTheory/PerelomovPopov/EmptyWord.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
