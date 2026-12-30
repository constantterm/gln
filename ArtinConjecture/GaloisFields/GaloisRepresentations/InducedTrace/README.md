# Induced Trace

[Project guide](../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>ArtinConjecture.GaloisFields.GaloisRepresentations.InducedTrace</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 865 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 8 def, 1 abbrev, 4 instance, 61 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AutomorphicForms/AutomorphicFamilies/WeilTraceSum](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/WeilTraceSum.lean). Follow that import in reverse to see the surrounding argument.

[InducedTrace/Main](Main.lean) → [AutomorphicFamilies/WeilTraceSum](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/WeilTraceSum.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `parameterCharacter_zero`

In this directory, [InducedTrace.InducedCharacterFormula](InducedCharacterFormula.lean#L29) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( p : \mathbf{N1} . \mathsf{Pt} )$

Here $\mathbf{N1}$ denotes `WeilDeligneTheory`.

The conclusion is

$$
\mathbf{N1} . \mathsf{chP} \thinspace p \thinspace 0 = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem parameterCharacter_zero
    (p : WeilDeligneTheory.Pt) :
    WeilDeligneTheory.chP p 0 = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["WeilGroupFixer"]
    m1["InducedCharacterFormula"]
    m2["EmbeddingInjective"]
    m3["EmbeddingBijective"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[InducedTrace.WeilGroupFixer](WeilGroupFixer.lean) · [InducedTrace.InducedCharacterFormula](InducedCharacterFormula.lean) · [InducedTrace.EmbeddingInjective](EmbeddingInjective.lean) · [InducedTrace.EmbeddingBijective](EmbeddingBijective.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PlaceOfEmbedding.lean](PlaceOfEmbedding.lean) | [<code>tau</code>](PlaceOfEmbedding.lean#L55) | [<code>place_unique</code>](PlaceOfEmbedding.lean#L71) | [DedekindDomain/CompletionBaseChange](../../../../AlgebraicGeometry/CurvesAndAbelianSchemes/Definitions/DedekindDomain/CompletionBaseChange.lean) |
| [WeilGroupFixer.lean](WeilGroupFixer.lean) | — | [<code>W_of_fix</code>](WeilGroupFixer.lean#L67) | [PlaceOfEmbedding](PlaceOfEmbedding.lean) |
| [InducedCharacterFormula.lean](InducedCharacterFormula.lean) | — | [<code>tr_ind</code>](InducedCharacterFormula.lean#L44) | [WeilGroupFixer](WeilGroupFixer.lean) |
| [EmbeddingInjective.lean](EmbeddingInjective.lean) | [<code>ext_fin</code>](EmbeddingInjective.lean#L14) | [<code>emb_inj</code>](EmbeddingInjective.lean#L140) | [InducedCharacterFormula](InducedCharacterFormula.lean) |
| [EmbeddingBijective.lean](EmbeddingBijective.lean) | [<code>ext_fintype</code>](EmbeddingBijective.lean#L15) | [<code>cosetEmbeddingOverPlace_bijective</code>](EmbeddingBijective.lean#L82) | [EmbeddingInjective](EmbeddingInjective.lean) |
| [TraceIndependence.lean](TraceIndependence.lean) | — | [<code>tr_wd</code>](TraceIndependence.lean#L50) | [EmbeddingBijective](EmbeddingBijective.lean) |
| [SumOverEmbeddings.lean](SumOverEmbeddings.lean) | — | [<code>sum_formula</code>](SumOverEmbeddings.lean#L42) | [TraceIndependence](TraceIndependence.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.InducedFamilyCharacter.nIndTr_holds</code>](Main.lean#L9) | [SumOverEmbeddings](SumOverEmbeddings.lean) |
| [StableSubrepresentation.lean](StableSubrepresentation.lean) | — | [<code>sub_ex</code>](StableSubrepresentation.lean#L62) | [WeilDeligne/WeilGroupInclusion](../WeilDeligne/WeilGroupInclusion.lean) |
| [Splitting.lean](Splitting.lean) | — | [<code>nIndSplit_holds</code>](Splitting.lean#L94) | [StableSubrepresentation](StableSubrepresentation.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 4 | [LocalLanglands/ExactParameters](../../../../Functoriality/SmallRank/PadicGroups/LocalLanglands/ExactParameters.lean) → [InducedTrace/WeilGroupFixer](WeilGroupFixer.lean) |
| Statements | 2 | [BaseChange/InducedDeterminant](../../Statements/BaseChange/InducedDeterminant.lean) → [InducedTrace/StableSubrepresentation](StableSubrepresentation.lean) |
| AlgebraicGeometry | 1 | [DedekindDomain/CompletionBaseChange](../../../../AlgebraicGeometry/CurvesAndAbelianSchemes/Definitions/DedekindDomain/CompletionBaseChange.lean) → [InducedTrace/PlaceOfEmbedding](PlaceOfEmbedding.lean) |
| LocalFields | 1 | [Completions/LocalDegree](../../LocalFields/Completions/LocalDegree.lean) → [InducedTrace/EmbeddingBijective](EmbeddingBijective.lean) |
| Reciprocity | 1 | [LocalLanglands/Statement](../../../../Reciprocity/RegularWeight/PadicGroups/LocalLanglands/Statement.lean) → [InducedTrace/PlaceOfEmbedding](PlaceOfEmbedding.lean) |

## Used outside by

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 6 | [InducedTrace/Main](Main.lean) → [AutomorphicFamilies/WeilTraceSum](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/WeilTraceSum.lean) |
| AutomorphicForms | 3 | [InducedTrace/Main](Main.lean) → [NearEquivalence/Hypotheses](../../AutomorphicForms/NearEquivalence/Hypotheses.lean) |
| Assembly | 2 | [InducedTrace/Main](Main.lean) → [InductionBaseChange/Main](../../Assembly/InductionBaseChange/Main.lean) |
| LFunctions | 2 | [InducedTrace/Main](Main.lean) → [ArchimedeanParameters/Hypotheses](../../LFunctions/ArchimedeanParameters/Hypotheses.lean) |
| LocalFields | 2 | [InducedTrace/Main](Main.lean) → [KrasnerGlobalization/WeilGroupDegrees](../../LocalFields/KrasnerGlobalization/WeilGroupDegrees.lean) |
