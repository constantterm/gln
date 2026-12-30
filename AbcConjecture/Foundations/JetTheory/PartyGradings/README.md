# Party Gradings

[Project guide](../../../../README.md) · [Up to JetTheory](../README.md)

<code>AbcConjecture.Foundations.JetTheory.PartyGradings</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 275 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 10 def, 1 class, 1 instance, 43 theorem.

## Reading path

One exit from this directory is [VariableFiltrations](VariableFiltrations.lean), imported by [Foundations/JetTheory/BlockGradings](../BlockGradings.lean). Follow that import in reverse to see the surrounding argument.

[PartyGradings/VariableFiltrations](VariableFiltrations.lean) → [JetTheory/BlockGradings](../BlockGradings.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_word_near`

In this directory, [PartyGradings.DisjointSupport](DisjointSupport.lean#L115) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \iota : \mathsf{Type} \rbrace$

- $[ \mathsf{Fintype} \thinspace \iota ]$

- $( S : W . M . \mathsf{Sub} \thinspace \iota )$

- $\lbrace \varepsilon : \mathbb{R} \rbrace$

- $( h \varepsilon : 0 \lt \varepsilon )$

The conclusion is

$$
\exists T , \mathsf{PP} . \mathsf{Word} \thinspace W . \mathsf{steps} \thinspace \iota \thinspace T \land \mathsf{ValLat} . \mathsf{d1} \thinspace S \thinspace T \lt \varepsilon
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_word_near
    {ι : Type}
    [Fintype ι]
    (S : W.M.Sub ι)
    {ε : ℝ}
    (hε : 0 < ε) :
    ∃ T, PP.Word W.steps ι T ∧ ValLat.d1 S T < ε
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["VariableFiltrations"]
    m1["DisjointSupport"]
    m2["Support"]
    m3["Endomorphisms"]
    m4["BlockGradings"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[PartyGradings.VariableFiltrations](VariableFiltrations.lean) · [PartyGradings.DisjointSupport](DisjointSupport.lean) · [ProbabilityLemmas.Support](../../Preliminaries/ProbabilityLemmas/Support.lean) · [DefinableSubmodules.Endomorphisms](../../Preliminaries/DefinableSubmodules/Endomorphisms.lean) · [JetTheory.BlockGradings](../BlockGradings.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>LeveledPartitionPartyModel.IsDense</code>](Defs.lean#L13) | [<code>smulComm</code>](Defs.lean#L20) | [JetTheory/Projections](../Projections.lean) |
| [VariableFiltrations.lean](VariableFiltrations.lean) | — | [<code>g_opp</code>](VariableFiltrations.lean#L88) | [Defs](Defs.lean) |
| [DisjointSupport.lean](DisjointSupport.lean) | — | [<code>LivesOn.off</code>](DisjointSupport.lean#L129) | [VariableFiltrations](VariableFiltrations.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Preliminaries | 5 | [DefinableSubmodules/Endomorphisms](../../Preliminaries/DefinableSubmodules/Endomorphisms.lean) → [PartyGradings/DisjointSupport](DisjointSupport.lean) |
| Projections.lean | 1 | [JetTheory/Projections](../Projections.lean) → [PartyGradings/Defs](Defs.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Heights | 3 | [PartyGradings/VariableFiltrations](VariableFiltrations.lean) → [Transfer/HarderNarasimhanProperties](../../Heights/Transfer/HarderNarasimhanProperties.lean) |
| BlockGradings.lean | 2 | [PartyGradings/DisjointSupport](DisjointSupport.lean) → [JetTheory/BlockGradings](../BlockGradings.lean) |
