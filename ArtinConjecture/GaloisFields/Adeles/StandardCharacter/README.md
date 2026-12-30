# Standard Character

[Project guide](../../../../README.md) · [Up to Adeles](../README.md)

<code>ArtinConjecture.GaloisFields.Adeles.StandardCharacter</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 427 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 5 def, 1 abbrev, 1 instance, 33 theorem.

## Reading path

One exit from this directory is [TraceCompatibility](TraceCompatibility.lean), imported by [AutomorphicForms/ConductorBounds/StepBound](../../../SolubleLayers/AutomorphicForms/ConductorBounds/StepBound.lean). Follow that import in reverse to see the surrounding argument.

[StandardCharacter/TraceCompatibility](TraceCompatibility.lean) → [ConductorBounds/StepBound](../../../SolubleLayers/AutomorphicForms/ConductorBounds/StepBound.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `infiniteTrace_add`

In this directory, [StandardCharacter.Trace](Trace.lean#L66) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x \thinspace y : \mathbf{N1} \thinspace F )$

Here $\mathbf{N1}$ denotes `ArchimedeanCompletionProduct`.

The conclusion is

$$
\mathsf{trI} \thinspace ( x + y ) = \mathsf{trI} \thinspace x + \mathsf{trI} \thinspace y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem infiniteTrace_add
    (x y : ArchimedeanCompletionProduct F) :
    trI (x + y) = trI x + trI y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AdeleRing"]
    m1["Trace"]
    m2["AdditiveCharacter"]
    m3["TateCharacter"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[FlathNumberField.AdeleRing](../../../../Functoriality/SmallRank/AutomorphicForms/FlathNumberField/AdeleRing.lean) · [StandardCharacter.Trace](Trace.lean) · [WeilRepresentation.AdditiveCharacter](../../../../Functoriality/SmallRank/HarmonicAnalysis/WeilRepresentation/AdditiveCharacter.lean) · [StandardCharacter.TateCharacter](TateCharacter.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Trace.lean](Trace.lean) | [<code>finiteStandardCharacter</code>](Trace.lean#L19) | [<code>infiniteTrace_eq_algebraTrace</code>](Trace.lean#L68) | [FlathNumberField/AdeleRing](../../../../Functoriality/SmallRank/AutomorphicForms/FlathNumberField/AdeleRing.lean) |
| [LocalTrace.lean](LocalTrace.lean) | [<code>fintype_place_extension</code>](LocalTrace.lean#L24) | [<code>tr_cont</code>](LocalTrace.lean#L123) | [BaseChange/StandardCharacterTrace](../../Statements/BaseChange/StandardCharacterTrace.lean) |
| [LocalComponents.lean](LocalComponents.lean) | [<code>localTraceCharacter</code>](LocalComponents.lean#L17) | [<code>main</code>](LocalComponents.lean#L81) | [LocalTrace](LocalTrace.lean) |
| [TraceCompatibility.lean](TraceCompatibility.lean) | — | [<code>ArtinGalois.StandardCharacterTrace.stdTr_holds</code>](TraceCompatibility.lean#L6) | [LocalComponents](LocalComponents.lean) |
| [TateCharacter.lean](TateCharacter.lean) | [<code>eI</code>](TateCharacter.lean#L9) | [<code>ArtinGalois.F3G.psiW_holds</code>](TateCharacter.lean#L70) | [Trace](Trace.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 2 | [FlathNumberField/AdeleRing](../../../../Functoriality/SmallRank/AutomorphicForms/FlathNumberField/AdeleRing.lean) → [StandardCharacter/Trace](Trace.lean) |
| Statements | 2 | [BaseChange/StandardCharacterTrace](../../Statements/BaseChange/StandardCharacterTrace.lean) → [StandardCharacter/LocalTrace](LocalTrace.lean) |
| AlgebraicGeometry | 1 | [DedekindDomain/CompletionBaseChange](../../../../AlgebraicGeometry/CurvesAndAbelianSchemes/Definitions/DedekindDomain/CompletionBaseChange.lean) → [StandardCharacter/LocalTrace](LocalTrace.lean) |
| LFunctions | 1 | [EpsilonGammaBounds/StandardAdditiveCharacter](../../LFunctions/EpsilonGammaBounds/StandardAdditiveCharacter.lean) → [StandardCharacter/LocalComponents](LocalComponents.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 4 | [StandardCharacter/TraceCompatibility](TraceCompatibility.lean) → [ConductorBounds/StepBound](../../../SolubleLayers/AutomorphicForms/ConductorBounds/StepBound.lean) |
| Assembly | 1 | [StandardCharacter/TraceCompatibility](TraceCompatibility.lean) → [InductionBaseChange/Main](../../Assembly/InductionBaseChange/Main.lean) |
| HeckeAlgebras | 1 | [StandardCharacter/TateCharacter](TateCharacter.lean) → [SelectedVectors/GenericComponents](../../HeckeAlgebras/SelectedVectors/GenericComponents.lean) |
