# Spectral Comparison

[Project guide](../../../../README.md) · [Up to TraceFormula](../README.md)

<code>Functoriality.SmallRank.TraceFormula.SpectralComparison</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 3,385 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 46 def, 4 structure, 14 abbrev, 10 instance, 200 theorem.

## Reading path

One exit from this directory is [BaseFieldSide](BaseFieldSide.lean), imported by [Assembly/SimpleTraceFormula/BaseChangeIdentity](../../Assembly/SimpleTraceFormula/BaseChangeIdentity.lean). Follow that import in reverse to see the surrounding argument.

[SpectralComparison/BaseFieldSide](BaseFieldSide.lean) → [SimpleTraceFormula/BaseChangeIdentity](../../Assembly/SimpleTraceFormula/BaseChangeIdentity.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_placesOutside`

In this directory, [SpectralComparison.BaseFieldSide](BaseFieldSide.lean#L56) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace S : \mathsf{Finset} \thinspace ( \mathsf{Pl} \thinspace F ) \rbrace$

- $\lbrace u : N \rbrace$

The conclusion is

$$
u \in \mathsf{PlacesOutside} \thinspace N \thinspace S \leftrightarrow u . 1 \notin S
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_placesOutside
    {S : Finset (Pl F)}
    {u : N} :
    u ∈ PlacesOutside N S ↔ u.1 ∉ S
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ConeCombinatorics"]
    m1["BaseFieldSide"]
    m2["Main"]
    m3["SiegelSets"]
    m4["TraceIdentity"]
    m5["BaseChangeIdentity"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[SpectralComparison.ConeCombinatorics](ConeCombinatorics.lean) · [SpectralComparison.BaseFieldSide](BaseFieldSide.lean) · [CuspidalSpectrum.Main](../../AutomorphicForms/CuspidalSpectrum/Main.lean) · [CuspidalSpectrum.SiegelSets](../../AutomorphicForms/CuspidalSpectrum/SiegelSets.lean) · [SpectralComparison.TraceIdentity](TraceIdentity.lean) · [SimpleTraceFormula.BaseChangeIdentity](../../Assembly/SimpleTraceFormula/BaseChangeIdentity.lean)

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
