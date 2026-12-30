# Simple Trace Formula

[Project guide](../../../../README.md) · [Up to Statements](../README.md)

<code>Functoriality.SmallRank.Statements.SimpleTraceFormula</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 5,527 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 199 def, 10 structure, 2 class, 13 abbrev, 15 instance, 324 theorem.

## Reading path

One exit from this directory is [SmoothRepresentations](SmoothRepresentations.lean), imported by [PadicGroups/TameDivisionAlgebra/ReducedNormTwist](../../PadicGroups/TameDivisionAlgebra/ReducedNormTwist.lean). Follow that import in reverse to see the surrounding argument.

[SimpleTraceFormula/SmoothRepresentations](SmoothRepresentations.lean) → [TameDivisionAlgebra/ReducedNormTwist](../../PadicGroups/TameDivisionAlgebra/ReducedNormTwist.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_glUniformizerDomain_iff`

In this directory, [SimpleTraceFormula.SmoothRepresentations](SmoothRepresentations.lean#L284) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hn} : 0 \lt n )$

- $\lbrace g : \mathsf{GLv} \thinspace ( \mathsf{Fin} \thinspace n ) \thinspace v \rbrace$

Here $\mathbf{N1}$ denotes `GLUniformizerDomain`.

The conclusion is

$$
g \in \mathbf{N1} \thinspace v \thinspace n \leftrightarrow 0 \le \mathsf{vd} \thinspace g \land \mathsf{vd} \thinspace g \lt n
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_glUniformizerDomain_iff
    (hn : 0 < n)
    {g : GLv (Fin n) v} :
    g ∈ GLUniformizerDomain v n ↔ 0 ≤ vd g ∧ vd g < n
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["QuotientIntegrals"]
    m1["SmoothRepresentations"]
    m2["LocalField"]
    m3["HarrisTaylorStatement"]
    m4["AdelicGeneralLinearGroup"]
    m5["ReducedNormTwist"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[SimpleTraceFormula.QuotientIntegrals](QuotientIntegrals.lean) · [SimpleTraceFormula.SmoothRepresentations](SmoothRepresentations.lean) · [AdelicGroups.LocalField](../../Adeles/AdelicGroups/LocalField.lean) · [LocalLanglands.HarrisTaylorStatement](../../PadicGroups/LocalLanglands/HarrisTaylorStatement.lean) · [SimpleTraceFormula.AdelicGeneralLinearGroup](AdelicGeneralLinearGroup.lean) · [TameDivisionAlgebra.ReducedNormTwist](../../PadicGroups/TameDivisionAlgebra/ReducedNormTwist.lean)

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
