# Grothendieck Teichmuller

[Project guide](../../../../README.md) · [Up to ProfiniteGroups](../README.md)

<code>AnabelianGeometry.GrothendieckTeichmuller.ProfiniteGroups.GrothendieckTeichmuller</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 698 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 91 def, 8 structure, 6 abbrev, 52 theorem.

## Reading path

One exit from this directory is [Part03](Part03.lean), imported by [Assembly/GrothendieckTeichmuller/Main](../../Assembly/GrothendieckTeichmuller/Main.lean). Follow that import in reverse to see the surrounding argument.

[GrothendieckTeichmuller/Part03](Part03.lean) → [GrothendieckTeichmuller/Main](../../Assembly/GrothendieckTeichmuller/Main.lean) → [Ihara/IharaIsomorphism](../../../TeichmullerForms/Ihara/IharaIsomorphism.lean) → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `sl`

In this directory, [GrothendieckTeichmuller.Part04](Part04.lean#L21) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace g \thinspace a \thinspace a^{\prime} : G \rbrace$

- $( h : g \cdot a = a^{\prime} \cdot g )$

The conclusion is

$$
g \cdot \mathsf{lm} \thinspace \mu \thinspace a = \mathsf{lm} \thinspace \mu \thinspace a^{\prime} \cdot g
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem sl
    {g a a' : G}
    (h : g * a = a' * g) :
    g * lm μ a = lm μ a' * g
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Part01"]
    m1["Part04"]
    m2["Main"]
    m3["Part07"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[GrothendieckTeichmuller.Part01](Part01.lean) · [GrothendieckTeichmuller.Part04](Part04.lean) · [GrothendieckTeichmuller.Main](../../Assembly/GrothendieckTeichmuller/Main.lean) · [BraidRelations.Part07](../../GroupTheory/BraidRelations/Part07.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part05.lean](Part05.lean) | [<code>cj</code>](Part05.lean#L78) | [<code>sep</code>](Part05.lean#L122) | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) |
| [Part01.lean](Part01.lean) | [<code>IsAssociatorOperation</code>](Part01.lean#L22) | — | [Part05](Part05.lean) |
| [Part02.lean](Part02.lean) | [<code>ArtinConfigurationData</code>](Part02.lean#L11) | [<code>grothendieckTeichmullerFact1_of_implications</code>](Part02.lean#L78) | [Part01](Part01.lean) |
| [Part04.lean](Part04.lean) | — | [<code>d2</code>](Part04.lean#L173) | [Part01](Part01.lean) |
| [Part03.lean](Part03.lean) | [<code>BraidActionFacts</code>](Part03.lean#L49) | [<code>all_of</code>](Part03.lean#L92) | [Part02](Part02.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CompletionLemmas | 2 | [CompletionLemmas/Basic](../CompletionLemmas/Basic.lean) → [GrothendieckTeichmuller/Part03](Part03.lean) |
| ProfiniteCompletion | 2 | [ProfiniteCompletion/Part03](../ProfiniteCompletion/Part03.lean) → [GrothendieckTeichmuller/Part03](Part03.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [GrothendieckTeichmuller/Part05](Part05.lean) |
| FundamentalGroups | 1 | [GrothendieckTeichmuller/Lemmas](../../FundamentalGroups/GrothendieckTeichmuller/Lemmas.lean) → [GrothendieckTeichmuller/Part02](Part02.lean) |
| Statements | 1 | [GrothendieckTeichmuller/Statement](../../Statements/GrothendieckTeichmuller/Statement.lean) → [GrothendieckTeichmuller/Part02](Part02.lean) |

## Used outside by

46 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GroupTheory | 33 | [GrothendieckTeichmuller/Part01](Part01.lean) → [BraidRelations/Action](../../GroupTheory/BraidRelations/Action.lean) |
| Topology | 5 | [GrothendieckTeichmuller/Part05](Part05.lean) → [Freeness/Main](../../Topology/Freeness/Main.lean) |
| Assembly | 4 | [GrothendieckTeichmuller/Part03](Part03.lean) → [GrothendieckTeichmuller/Main](../../Assembly/GrothendieckTeichmuller/Main.lean) |
| FundamentalGroups | 3 | [GrothendieckTeichmuller/Part01](Part01.lean) → [Marking/Statement](../../FundamentalGroups/Marking/Statement.lean) |
| Injectivity | 1 | [GrothendieckTeichmuller/Part05](Part05.lean) → [Injectivity/Part08](../Injectivity/Part08.lean) |
