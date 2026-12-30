# Spectral Separation

[Project guide](../../../../README.md) · [Up to TraceFormula](../README.md)

<code>Functoriality.SmallRank.TraceFormula.SpectralSeparation</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 1,958 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 25 def, 2 structure, 2 abbrev, 1 instance, 170 theorem.

## Reading path

One exit from this directory is [TraceCalculus](TraceCalculus.lean), imported by [AutomorphicForms/NonSolubleDescent/GeometricSideVanishing](../../AutomorphicForms/NonSolubleDescent/GeometricSideVanishing.lean). Follow that import in reverse to see the surrounding argument.

[SpectralSeparation/TraceCalculus](TraceCalculus.lean) → [NonSolubleDescent/GeometricSideVanishing](../../AutomorphicForms/NonSolubleDescent/GeometricSideVanishing.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `pos`

In this directory, [SpectralSeparation.TraceCalculus](TraceCalculus.lean#L134) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace T : E \to L [ \mathbb{C} ] \thinspace E \rbrace$

- $\lbrace c \rbrace$

- $( h : \mathsf{HasTr} \thinspace ( \mathsf{star} \thinspace T \cdot T ) \thinspace c )$

The conclusion is

$$
0 \le c . \mathsf{re} \land c . \mathsf{im} = 0 \land ( c = 0 \to T = 0 )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem pos
    {T : E →L[ℂ] E}
    {c}
    (h : HasTr (star T * T) c) :
    0 ≤ c.re ∧ c.im = 0 ∧ (c = 0 → T = 0)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["HilbertStatement"]
    m1["TraceCalculus"]
    m2["Traces"]
    m3["IsotypicTrace"]
    m4["TensorTrace"]
    m5["GeometricSideVanishing"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[UnitaryRepresentations.HilbertStatement](../../RepresentationTheory/UnitaryRepresentations/HilbertStatement.lean) · [SpectralSeparation.TraceCalculus](TraceCalculus.lean) · [SimpleTraceFormula.Traces](../../Statements/SimpleTraceFormula/Traces.lean) · [SpectralSeparation.IsotypicTrace](IsotypicTrace.lean) · [SpectralSeparation.TensorTrace](TensorTrace.lean) · [NonSolubleDescent.GeometricSideVanishing](../../AutomorphicForms/NonSolubleDescent/GeometricSideVanishing.lean)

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
