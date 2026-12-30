# Lemmas Beta

[Project guide](../../../../README.md) · [Up to Assembly](../README.md)

<code>AnabelianGeometry.GrothendieckTeichmuller.Assembly.LemmasBeta</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 408 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 7 theorem.

## Reading path

One exit from this directory is [Part08](Part08.lean), imported by [ProfiniteGroups/ProfiniteCompletion/AssemblyPart01](../../ProfiniteGroups/ProfiniteCompletion/AssemblyPart01.lean). Follow that import in reverse to see the surrounding argument.

[LemmasBeta/Part08](Part08.lean) → [ProfiniteCompletion/AssemblyPart01](../../ProfiniteGroups/ProfiniteCompletion/AssemblyPart01.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `assembly_LQ`

In this directory, [LemmasBeta.Part08](Part08.lean#L7) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `PolynomialQuotientLimit`.

The conclusion is

$$
Z . \mathbf{N1}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem assembly_LQ :
    Z.PolynomialQuotientLimit
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Part06"]
    m1["LemmasBeta.Part08"]
    m2["Part04"]
    m3["AssemblyPart01"]
    m4["LemmasPhi.Part08"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[LoopRelations.Part06](../../FundamentalGroups/LoopRelations/Part06.lean) · [LemmasBeta.Part08](Part08.lean) · [LoopRelations.Part04](../../FundamentalGroups/LoopRelations/Part04.lean) · [ProfiniteCompletion.AssemblyPart01](../../ProfiniteGroups/ProfiniteCompletion/AssemblyPart01.lean) · [LemmasPhi.Part08](../LemmasPhi/Part08.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part07.lean](Part07.lean) | — | [<code>lL1_holds</code>](Part07.lean#L52) | [LoopRelations/Part06](../../FundamentalGroups/LoopRelations/Part06.lean) |
| [Part08.lean](Part08.lean) | — | [<code>xiClauseFour_holds</code>](Part08.lean#L62) | [LoopRelations/Part06](../../FundamentalGroups/LoopRelations/Part06.lean) |
| [Part09.lean](Part09.lean) | — | [<code>xiClauseSix_holds</code>](Part09.lean#L57) | [LoopRelations/Part06](../../FundamentalGroups/LoopRelations/Part06.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroups | 5 | [LoopRelations/Part04](../../FundamentalGroups/LoopRelations/Part04.lean) → [LemmasBeta/Part08](Part08.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProfiniteGroups | 3 | [LemmasBeta/Part07](Part07.lean) → [ProfiniteCompletion/AssemblyPart01](../../ProfiniteGroups/ProfiniteCompletion/AssemblyPart01.lean) |
| LemmasPhi | 1 | [LemmasBeta/Part08](Part08.lean) → [LemmasPhi/Part08](../LemmasPhi/Part08.lean) |
