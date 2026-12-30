# Spectral Separation

[Project guide](../../../../README.md) · [Up to TraceFormula](../README.md)

<code>Functoriality.SmallRank.TraceFormula.SpectralSeparation</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 1,958 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 25 def, 2 structure, 2 abbrev, 1 instance, 170 theorem.

## Reading path

One exit from this directory is [TraceCalculus](TraceCalculus.lean), imported by [AutomorphicForms/NonSolubleDescent/GeometricSideVanishing](../../AutomorphicForms/NonSolubleDescent/GeometricSideVanishing.lean). Follow that import in reverse to see the surrounding argument.

[SpectralSeparation/TraceCalculus](TraceCalculus.lean) → [NonSolubleDescent/GeometricSideVanishing](../../AutomorphicForms/NonSolubleDescent/GeometricSideVanishing.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [TraceCalculus.lean](TraceCalculus.lean#L271) at line 271

~~~lean
theorem exists_common_trace_isotypicProj_mul (π π' : UnitaryContinuousRep G) (T : π.E →L[ℂ] π.E) (T' : π'.E →L[ℂ] π'.E) (t : G → ℂ)
~~~

From [LocalComponents.lean](LocalComponents.lean#L118) at line 118

~~~lean
theorem separationAndCuspidalExpansion_of_places (dict : PlacesAndIwahoriCommutation) : SeparationAndCuspidalExpansion := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TraceCalculus.lean](TraceCalculus.lean) | [<code>Rep</code>](TraceCalculus.lean#L18) | [<code>exists_common_trace_isotypicProj_mul</code>](TraceCalculus.lean#L271) | [SimpleTraceFormula/Traces](../../Statements/SimpleTraceFormula/Traces.lean) |
| [IsotypicTrace.lean](IsotypicTrace.lean) | [<code>ev</code>](IsotypicTrace.lean#L35) | [<code>proj</code>](IsotypicTrace.lean#L446) | [TraceCalculus](TraceCalculus.lean) |
| [ProductTestFunctions.lean](ProductTestFunctions.lean) | [<code>tp</code>](ProductTestFunctions.lean#L15) | [<code>of_ext</code>](ProductTestFunctions.lean#L193) | [SimpleTraceFormula/GlobalJacquetLanglands](../../Statements/SimpleTraceFormula/GlobalJacquetLanglands.lean) |
| [TensorTrace.lean](TensorTrace.lean) | [<code>CommutingOperatorData</code>](TensorTrace.lean#L116) | [<code>_root_.SimpleTraceFormula.tensorTraceProduct_holds</code>](TensorTrace.lean#L621) | [ProductTestFunctions](ProductTestFunctions.lean) |
| [Embeddings.lean](Embeddings.lean) | [<code>ev</code>](Embeddings.lean#L79) | [<code>flF</code>](Embeddings.lean#L119) | [SpectralComparison/Statement](../SpectralComparison/Statement.lean) |
| [LocalComponents.lean](LocalComponents.lean) | — | [<code>separationAndCuspidalExpansion_of_places</code>](LocalComponents.lean#L118) | [Embeddings](Embeddings.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 6 | [SimpleTraceFormula/Traces](../../Statements/SimpleTraceFormula/Traces.lean) → [SpectralSeparation/TraceCalculus](TraceCalculus.lean) |
| AutomorphicForms | 2 | [CuspidalSpectrum/SiegelSets](../../AutomorphicForms/CuspidalSpectrum/SiegelSets.lean) → [SpectralSeparation/LocalComponents](LocalComponents.lean) |
| PadicGroups | 2 | [Characters/ConvolutionOperators](../../PadicGroups/Characters/ConvolutionOperators.lean) → [SpectralSeparation/ProductTestFunctions](ProductTestFunctions.lean) |
| Adeles | 1 | [GeneralLinearGroup/Basic](../../Adeles/GeneralLinearGroup/Basic.lean) → [SpectralSeparation/Embeddings](Embeddings.lean) |
| JacquetLanglands | 1 | [JacquetLanglands/ApproximateIdentities](../JacquetLanglands/ApproximateIdentities.lean) → [SpectralSeparation/Embeddings](Embeddings.lean) |

## Used outside by

35 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 8 | [SpectralSeparation/TraceCalculus](TraceCalculus.lean) → [NonSolubleDescent/GeometricSideVanishing](../../AutomorphicForms/NonSolubleDescent/GeometricSideVanishing.lean) |
| Statements | 4 | [SpectralSeparation/IsotypicTrace](IsotypicTrace.lean) → [SimpleTraceFormula/SpectralLemmas](../../Statements/SimpleTraceFormula/SpectralLemmas.lean) |
| GlobalCochains | 3 | [SpectralSeparation/TraceCalculus](TraceCalculus.lean) → [GlobalCochains/DiagonalBlockSum](../GlobalCochains/DiagonalBlockSum.lean) |
| SpectralComparison | 3 | [SpectralSeparation/Embeddings](Embeddings.lean) → [SpectralComparison/ArchimedeanFunctions](../SpectralComparison/ArchimedeanFunctions.lean) |
| Assembly | 2 | [SpectralSeparation/LocalComponents](LocalComponents.lean) → [SimpleTraceFormula/BaseChangeIdentity](../../Assembly/SimpleTraceFormula/BaseChangeIdentity.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
