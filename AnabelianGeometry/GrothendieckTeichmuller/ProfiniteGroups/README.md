# Profinite Groups

[Project guide](../../../README.md) · [Up to GrothendieckTeichmuller](../README.md)

<code>AnabelianGeometry.GrothendieckTeichmuller.ProfiniteGroups</code>

**Scope.** 0 local files, 114 Lean files including subdirectories, 11,998 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 379 def, 26 structure, 1 class, 18 abbrev, 11 instance, 633 theorem, 7 lemma.

## Reading path

One exit from this directory is [ProfiniteCompletion/Part03](ProfiniteCompletion/Part03.lean), imported by [Assembly/GrothendieckTeichmuller/Main](../Assembly/GrothendieckTeichmuller/Main.lean). Follow that import in reverse to see the surrounding argument.

[ProfiniteCompletion/Part03](ProfiniteCompletion/Part03.lean) → [GrothendieckTeichmuller/Main](../Assembly/GrothendieckTeichmuller/Main.lean) → [Ihara/IharaIsomorphism](../../TeichmullerForms/Ihara/IharaIsomorphism.lean) → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `mem_V`

In this subtree, [CompletionExactness.HopfPart01](CompletionExactness/HopfPart01.lean#L50) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace n : \mathbb{N} \rbrace$

- $\lbrace p : P \rbrace$

The conclusion is

$$
p \in V \thinspace P \thinspace n \leftrightarrow \forall k \le n , \forall \varphi \in A \thinspace P \thinspace k , \varphi \thinspace p = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_V
    {n : ℕ}
    {p : P} :
    p ∈ V P n ↔ ∀ k ≤ n, ∀ φ ∈ A P k, φ p = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["HopfPart01"]
    m2["CompletionExactness.Main"]
    m3["Extension"]
    m4["Grothendieck<br/>Teichmuller.Main"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[CompletionExactness.Defs](CompletionExactness/Defs.lean) · [CompletionExactness.HopfPart01](CompletionExactness/HopfPart01.lean) · [CompletionExactness.Main](CompletionExactness/Main.lean) · [CompletionExactness.Extension](CompletionExactness/Extension.lean) · [GrothendieckTeichmuller.Main](../Assembly/GrothendieckTeichmuller/Main.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [CompletionExactness](CompletionExactness/README.md) | 21 | [<code>p1_all</code>](CompletionExactness/Main.lean#L35) |
| [CompletionLemmas](CompletionLemmas/README.md) | 18 | [<code>uf1</code>](CompletionLemmas/Main.lean#L25) |
| [Endomorphisms](Endomorphisms/README.md) | 9 | [<code>f2_holds</code>](Endomorphisms/Part04.lean#L33) |
| [GrothendieckTeichmuller](GrothendieckTeichmuller/README.md) | 5 | [<code>all_of</code>](GrothendieckTeichmuller/Part03.lean#L92) |
| [GroupLemmas](GroupLemmas/README.md) | 24 | [<code>PureBraidPremises</code>](GroupLemmas/Preliminaries.lean#L5) |
| [Injectivity](Injectivity/README.md) | 13 | [<code>TowerInjectivity.inj_of</code>](Injectivity/Main.lean#L11) |
| [InverseLimits](InverseLimits/README.md) | 9 | [<code>inverse_limit_statements_of_base</code>](InverseLimits/Main.lean#L9) |
| [ProfiniteCompletion](ProfiniteCompletion/README.md) | 15 | [<code>BraidGroupFacts</code>](ProfiniteCompletion/Part03.lean#L93) |

## Inputs from outside

136 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroups | 66 | [CoveringLemmas/FibrePart01](../FundamentalGroups/CoveringLemmas/FibrePart01.lean) → [ProfiniteCompletion/Part04](ProfiniteCompletion/Part04.lean) |
| Assembly | 39 | [GrothendieckTeichmuller/Combination](../Assembly/GrothendieckTeichmuller/Combination.lean) → [Injectivity/Main](Injectivity/Main.lean) |
| Topology | 16 | [ConfigurationSpaces/BraidPart01](../Topology/ConfigurationSpaces/BraidPart01.lean) → [ProfiniteCompletion/Part04](ProfiniteCompletion/Part04.lean) |
| Statements | 11 | [GrothendieckTeichmuller/Properties](../Statements/GrothendieckTeichmuller/Properties.lean) → [ProfiniteCompletion/Part02](ProfiniteCompletion/Part02.lean) |
| ForMathlib | 3 | [Compatibility/MemLp](../../../ForMathlib/Compatibility/MemLp.lean) → [CompletionExactness/LeftExactPart03](CompletionExactness/LeftExactPart03.lean) |

## Used outside by

165 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroups | 62 | [CompletionExactness/Main](CompletionExactness/Main.lean) → [Marking/UniqueUpToInner](../FundamentalGroups/Marking/UniqueUpToInner.lean) |
| Assembly | 38 | [CompletionExactness/Main](CompletionExactness/Main.lean) → [GrothendieckTeichmuller/Main](../Assembly/GrothendieckTeichmuller/Main.lean) |
| GroupTheory | 34 | [GrothendieckTeichmuller/Part01](GrothendieckTeichmuller/Part01.lean) → [BraidRelations/Action](../GroupTheory/BraidRelations/Action.lean) |
| Topology | 27 | [CompletionExactness/Open](CompletionExactness/Open.lean) → [ConfigurationSpaces/Covering](../Topology/ConfigurationSpaces/Covering.lean) |
| EllipticCurves | 2 | [CompletionLemmas/Part10](CompletionLemmas/Part10.lean) → [Uniformization/Part08](../EllipticCurves/Uniformization/Part08.lean) |
