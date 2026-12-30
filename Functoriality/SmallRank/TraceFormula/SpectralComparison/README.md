# Spectral Comparison

[Project guide](../../../../README.md) · [Up to TraceFormula](../README.md)

<code>Functoriality.SmallRank.TraceFormula.SpectralComparison</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 3,385 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 46 def, 4 structure, 14 abbrev, 10 instance, 200 theorem.

## Reading path

One exit from this directory is [BaseFieldSide](BaseFieldSide.lean), imported by [Assembly/SimpleTraceFormula/BaseChangeIdentity](../../Assembly/SimpleTraceFormula/BaseChangeIdentity.lean). Follow that import in reverse to see the surrounding argument.

[SpectralComparison/BaseFieldSide](BaseFieldSide.lean) → [SimpleTraceFormula/BaseChangeIdentity](../../Assembly/SimpleTraceFormula/BaseChangeIdentity.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [BaseFieldSide.lean](BaseFieldSide.lean#L444) at line 444

~~~lean
theorem i1_of (hS : ProductOperatorOnCuspForm) (hF : FinitenessAtFixedLevel) (hP : BaseFieldPositivity) (hB : UpperFieldSpectralFiniteness) (hA : ArchimedeanTestFunctions₂) (lt : LocalFieldTransport₂) (…
~~~

From [ConeCombinatorics.lean](ConeCombinatorics.lean#L393) at line 393

~~~lean
theorem archimedeanTest_iterConvolution {h : ArchimedeanGL₄ K n → ℂ} (x : T4 m h) : ∀ k, T4 m (cvF m k fun _ => h)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>L2Setting</code>](Statement.lean#L30) | [<code>op_comm</code>](Statement.lean#L494) | [SimpleTraceFormula/SpectralLemmas](../../Statements/SimpleTraceFormula/SpectralLemmas.lean) |
| [ConeCombinatorics.lean](ConeCombinatorics.lean) | [<code>Lev</code>](ConeCombinatorics.lean#L209) | [<code>archimedeanTest_iterConvolution</code>](ConeCombinatorics.lean#L393) | [Statement](Statement.lean) |
| [Places.lean](Places.lean) | — | [<code>dict</code>](Places.lean#L110) | [Statement](Statement.lean) |
| [ProductTestFunctions.lean](ProductTestFunctions.lean) | [<code>Chr</code>](ProductTestFunctions.lean#L393) | [<code>pos</code>](ProductTestFunctions.lean#L971) | [Statement](Statement.lean) |
| [BaseFieldSide.lean](BaseFieldSide.lean) | [<code>IsIwahoriParameterMultiset</code>](BaseFieldSide.lean#L18) | [<code>i1_of</code>](BaseFieldSide.lean#L444) | [ConeCombinatorics](ConeCombinatorics.lean) |
| [TraceOnCuspForm.lean](TraceOnCuspForm.lean) | — | [<code>side</code>](TraceOnCuspForm.lean#L154) | [ProductTestFunctions](ProductTestFunctions.lean) |
| [ArchimedeanFunctions.lean](ArchimedeanFunctions.lean) | [<code>eI</code>](ArchimedeanFunctions.lean#L32) | [<code>arch</code>](ArchimedeanFunctions.lean#L72) | [ConeCombinatorics](ConeCombinatorics.lean) |
| [LocalLemmas.lean](LocalLemmas.lean) | — | [<code>simpleSupercuspidalType_param_unique</code>](LocalLemmas.lean#L163) | [Statement](Statement.lean) |
| [TraceIdentity.lean](TraceIdentity.lean) | [<code>lg0</code>](TraceIdentity.lean#L57) | [<code>tri</code>](TraceIdentity.lean#L106) | [ArchimedeanFunctions](ArchimedeanFunctions.lean) |
| [SatakeComparison.lean](SatakeComparison.lean) | [<code>ExtensionPlaceProperties</code>](SatakeComparison.lean#L68) | [<code>spectralComparisonConclusion_holds</code>](SatakeComparison.lean#L266) | [LocalLemmas](LocalLemmas.lean) |

## Inputs from outside

31 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicGroups | 8 | [Characters/TraceFactorisation](../../PadicGroups/Characters/TraceFactorisation.lean) → [SpectralComparison/ProductTestFunctions](ProductTestFunctions.lean) |
| AutomorphicForms | 5 | [CuspidalSpectrum/Main](../../AutomorphicForms/CuspidalSpectrum/Main.lean) → [SpectralComparison/BaseFieldSide](BaseFieldSide.lean) |
| Statements | 5 | [SimpleTraceFormula/SpectralLemmas](../../Statements/SimpleTraceFormula/SpectralLemmas.lean) → [SpectralComparison/ConeCombinatorics](ConeCombinatorics.lean) |
| Adeles | 4 | [GeneralLinearGroup/Basic](../../Adeles/GeneralLinearGroup/Basic.lean) → [SpectralComparison/ConeCombinatorics](ConeCombinatorics.lean) |
| SpectralSeparation | 3 | [SpectralSeparation/Embeddings](../SpectralSeparation/Embeddings.lean) → [SpectralComparison/ArchimedeanFunctions](ArchimedeanFunctions.lean) |

## Used outside by

53 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 16 | [SpectralComparison/ProductTestFunctions](ProductTestFunctions.lean) → [NonSolubleDescent/ProductFunctionOperator](../../AutomorphicForms/NonSolubleDescent/ProductFunctionOperator.lean) |
| CMBaseChange | 10 | [SpectralComparison/BaseFieldSide](BaseFieldSide.lean) → [CMBaseChange/InductionStep](../CMBaseChange/InductionStep.lean) |
| Assembly | 8 | [SpectralComparison/ArchimedeanFunctions](ArchimedeanFunctions.lean) → [SimpleTraceFormula/BaseChangeIdentity](../../Assembly/SimpleTraceFormula/BaseChangeIdentity.lean) |
| QuadraticBaseChange | 7 | [SpectralComparison/Places](Places.lean) → [QuadraticBaseChange/PlaceCorrespondence](../QuadraticBaseChange/PlaceCorrespondence.lean) |
| ArtinConjecture | 3 | [SpectralComparison/Statement](Statement.lean) → [LocalIntegrals/SplitCoordinates](../../../../ArtinConjecture/SolubleLayers/AutomorphicForms/RankinSelberg/LocalIntegrals/SplitCoordinates.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
