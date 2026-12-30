# Simple Trace Formula

[Project guide](../../../../README.md) · [Up to Statements](../README.md)

<code>Functoriality.SmallRank.Statements.SimpleTraceFormula</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 5,527 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 199 def, 10 structure, 2 class, 13 abbrev, 15 instance, 324 theorem.

## Reading path

One exit from this directory is [SmoothRepresentations](SmoothRepresentations.lean), imported by [PadicGroups/TameDivisionAlgebra/ReducedNormTwist](../../PadicGroups/TameDivisionAlgebra/ReducedNormTwist.lean). Follow that import in reverse to see the surrounding argument.

[SimpleTraceFormula/SmoothRepresentations](SmoothRepresentations.lean) → [TameDivisionAlgebra/ReducedNormTwist](../../PadicGroups/TameDivisionAlgebra/ReducedNormTwist.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [SmoothRepresentations.lean](SmoothRepresentations.lean#L536) at line 536

~~~lean
theorem elementCentralizer_comm_of_separable (hn : 0 < n) {g : GL (Fin n) 𝕜} (h : g.val.charpoly.Separable) :
~~~

From [QuotientIntegrals.lean](QuotientIntegrals.lean#L1040) at line 1040

~~~lean
theorem vol (i : T →* H) (hi : Topology.IsClosedEmbedding i) (y₀ : H) (I : Subgroup H) (hIo : IsOpen (I : Set H))
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Traces.lean](Traces.lean) | [<code>Adm</code>](Traces.lean#L41) | [<code>meet_all</code>](Traces.lean#L849) | [UnitaryComparison/KernelTraces](../../TraceFormula/UnitaryComparison/KernelTraces.lean) |
| [QuotientIntegrals.lean](QuotientIntegrals.lean) | [<code>LG</code>](QuotientIntegrals.lean#L8) | [<code>vol</code>](QuotientIntegrals.lean#L1040) | [Traces](Traces.lean) |
| [SmoothRepresentations.lean](SmoothRepresentations.lean) | [<code>SimpleSupercuspidalType</code>](SmoothRepresentations.lean#L58) | [<code>elementCentralizer_comm_of_separable</code>](SmoothRepresentations.lean#L536) | [QuotientIntegrals](QuotientIntegrals.lean) |
| [AdelicGeneralLinearGroup.lean](AdelicGeneralLinearGroup.lean) | [<code>Soft</code>](AdelicGeneralLinearGroup.lean#L44) | [<code>good_ae</code>](AdelicGeneralLinearGroup.lean#L527) | [SmoothRepresentations](SmoothRepresentations.lean) |
| [GlobalJacquetLanglands.lean](GlobalJacquetLanglands.lean) | [<code>Arch</code>](GlobalJacquetLanglands.lean#L20) | [<code>core</code>](GlobalJacquetLanglands.lean#L1533) | [AdelicGeneralLinearGroup](AdelicGeneralLinearGroup.lean) |
| [CyclicBaseChange.lean](CyclicBaseChange.lean) | [<code>LocalCyclicExtension</code>](CyclicBaseChange.lean#L24) | [<code>galoisConj_rationalPoint</code>](CyclicBaseChange.lean#L239) | [GlobalJacquetLanglands](GlobalJacquetLanglands.lean) |
| [SpectralIdentities.lean](SpectralIdentities.lean) | [<code>MultiplicitySpaceRep</code>](SpectralIdentities.lean#L18) | [<code>exX</code>](SpectralIdentities.lean#L125) | [CyclicBaseChange](CyclicBaseChange.lean) |
| [SpectralLemmas.lean](SpectralLemmas.lean) | [<code>TensorTraceProduct</code>](SpectralLemmas.lean#L14) | [<code>side</code>](SpectralLemmas.lean#L426) | [SpectralIdentities](SpectralIdentities.lean) |

## Inputs from outside

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TraceFormula | 8 | [ConjugationCharts/DeterminantBaseChange](../../TraceFormula/ConjugationCharts/DeterminantBaseChange.lean) → [SimpleTraceFormula/SmoothRepresentations](SmoothRepresentations.lean) |
| AutomorphicForms | 7 | [Definitions/SmoothRepresentationTheorems](../../AutomorphicForms/Definitions/SmoothRepresentationTheorems.lean) → [SimpleTraceFormula/GlobalJacquetLanglands](GlobalJacquetLanglands.lean) |
| Adeles | 2 | [AdelicGroups/HaarMeasures](../../Adeles/AdelicGroups/HaarMeasures.lean) → [SimpleTraceFormula/Traces](Traces.lean) |
| BaseChangeAndInduction | 1 | [BaseChangeAndInduction/Global](../BaseChangeAndInduction/Global.lean) → [SimpleTraceFormula/SpectralIdentities](SpectralIdentities.lean) |
| PadicGroups | 1 | [LocalLanglands/HarrisTaylorStatement](../../PadicGroups/LocalLanglands/HarrisTaylorStatement.lean) → [SimpleTraceFormula/SmoothRepresentations](SmoothRepresentations.lean) |

## Used outside by

159 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TraceFormula | 82 | [SimpleTraceFormula/Traces](Traces.lean) → [JacquetLanglandsSpectral/ConvolutionOperators](../../TraceFormula/JacquetLanglandsSpectral/ConvolutionOperators.lean) |
| AutomorphicForms | 28 | [SimpleTraceFormula/CyclicBaseChange](CyclicBaseChange.lean) → [NonSolubleDescent/GeometricSideVanishing](../../AutomorphicForms/NonSolubleDescent/GeometricSideVanishing.lean) |
| PadicGroups | 11 | [SimpleTraceFormula/QuotientIntegrals](QuotientIntegrals.lean) → [Characters/GeneralLinearGroup](../../PadicGroups/Characters/GeneralLinearGroup.lean) |
| LFunctions | 9 | [SimpleTraceFormula/SpectralIdentities](SpectralIdentities.lean) → [EulerProductComparison/SpectralIdentityClassForm](../../LFunctions/EulerProductComparison/SpectralIdentityClassForm.lean) |
| Adeles | 7 | [SimpleTraceFormula/AdelicGeneralLinearGroup](AdelicGeneralLinearGroup.lean) → [GeneralLinearGroup/EllipticCentraliserCocompact](../../Adeles/GeneralLinearGroup/EllipticCentraliserCocompact.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
