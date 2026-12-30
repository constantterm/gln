# Completion Exactness

[Project guide](../../../../README.md) · [Up to ProfiniteGroups](../README.md)

<code>AnabelianGeometry.GrothendieckTeichmuller.ProfiniteGroups.CompletionExactness</code>

**Scope.** 21 local files, 21 Lean files including subdirectories, 1,362 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 34 def, 1 structure, 1 class, 66 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/GrothendieckTeichmuller/Main](../../Assembly/GrothendieckTeichmuller/Main.lean). Follow that import in reverse to see the surrounding argument.

[CompletionExactness/Main](Main.lean) → [GrothendieckTeichmuller/Main](../../Assembly/GrothendieckTeichmuller/Main.lean) → [Ihara/IharaIsomorphism](../../../TeichmullerForms/Ihara/IharaIsomorphism.lean) → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_V`

In this directory, [CompletionExactness.HopfPart01](HopfPart01.lean#L50) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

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

[CompletionExactness.Defs](Defs.lean) · [CompletionExactness.HopfPart01](HopfPart01.lean) · [CompletionExactness.Main](Main.lean) · [CompletionExactness.Extension](Extension.lean) · [GrothendieckTeichmuller.Main](../../Assembly/GrothendieckTeichmuller/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | [<code>abbrev</code>](Basic.lean#L7) | — | [ProfiniteCompletion/Defs](../ProfiniteCompletion/Defs.lean) |
| [Defs.lean](Defs.lean) | [<code>PowersJointlyContinuous</code>](Defs.lean#L7) | — | [Basic](Basic.lean) |
| [Closure.lean](Closure.lean) | — | [<code>p1_cl</code>](Closure.lean#L101) | [Defs](Defs.lean) |
| [Extension.lean](Extension.lean) | — | [<code>p1_ext</code>](Extension.lean#L7) | [Defs](Defs.lean) |
| [Groups.lean](Groups.lean) | — | [<code>p1_gr</code>](Groups.lean#L7) | [Defs](Defs.lean) |
| [HopfPart01.lean](HopfPart01.lean) | [<code>A</code>](HopfPart01.lean#L10) | [<code>p1_hopf</code>](HopfPart01.lean#L55) | [Defs](Defs.lean) |
| [HopfPart02.lean](HopfPart02.lean) | — | [<code>hopfianInAmbient_of_hopfian</code>](HopfPart02.lean#L7) | [Defs](Defs.lean) |
| [Injective.lean](Injective.lean) | — | [<code>p1_inj</code>](Injective.lean#L7) | [Defs](Defs.lean) |
| [IntegersPart01.lean](IntegersPart01.lean) | [<code>ConjContinuousHom</code>](IntegersPart01.lean#L41) | [<code>zp_laws_of_powersJointlyContinuous</code>](IntegersPart01.lean#L47) | [Defs](Defs.lean) |
| [IntegersPart02.lean](IntegersPart02.lean) | — | [<code>powersJointlyContinuous_holds</code>](IntegersPart02.lean#L22) | [Defs](Defs.lean) |
| [LeftExactPart01.lean](LeftExactPart01.lean) | — | [<code>p1_lexRet</code>](LeftExactPart01.lean#L15) | [Defs](Defs.lean) |
| [LeftExactPart02.lean](LeftExactPart02.lean) | — | [<code>inducesProfiniteTopology_of_isComplement</code>](LeftExactPart02.lean#L7) | [Defs](Defs.lean) |
| [Open.lean](Open.lean) | — | [<code>OPN_holds</code>](Open.lean#L49) | [Defs](Defs.lean) |
| [ProfiniteIntegers.lean](ProfiniteIntegers.lean) | [<code>profiniteIntReductionHom</code>](ProfiniteIntegers.lean#L11) | [<code>profiniteIntegerProduct_holds</code>](ProfiniteIntegers.lean#L126) | [Defs](Defs.lean) |
| [Quotient.lean](Quotient.lean) | — | [<code>p1_quo</code>](Quotient.lean#L18) | [Defs](Defs.lean) |
| [Reduction.lean](Reduction.lean) | — | [<code>p1_red</code>](Reduction.lean#L7) | [Defs](Defs.lean) |
| [RightExact.lean](RightExact.lean) | — | [<code>rightExactCompletion_of_extension_quotient</code>](RightExact.lean#L36) | [Defs](Defs.lean) |
| [Sequence.lean](Sequence.lean) | [<code>PermRepresentationProduct</code>](Sequence.lean#L7) | [<code>p1_seq</code>](Sequence.lean#L26) | [Defs](Defs.lean) |
| [Universal.lean](Universal.lean) | — | [<code>p1_uni</code>](Universal.lean#L7) | [Defs](Defs.lean) |
| [LeftExactPart03.lean](LeftExactPart03.lean) | — | [<code>inducesProfiniteTopology_of_center_eq_bot</code>](LeftExactPart03.lean#L66) | [Defs](Defs.lean) |
| [Main.lean](Main.lean) | — | [<code>p1_all</code>](Main.lean#L35) | [LeftExactPart03](LeftExactPart03.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [CompletionExactness/LeftExactPart03](LeftExactPart03.lean) |
| ProfiniteCompletion | 1 | [ProfiniteCompletion/Defs](../ProfiniteCompletion/Defs.lean) → [CompletionExactness/Basic](Basic.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CompletionLemmas | 2 | [CompletionExactness/Basic](Basic.lean) → [CompletionLemmas/Basic](../CompletionLemmas/Basic.lean) |
| FundamentalGroups | 2 | [CompletionExactness/Main](Main.lean) → [Marking/UniqueUpToInner](../../FundamentalGroups/Marking/UniqueUpToInner.lean) |
| Assembly | 1 | [CompletionExactness/Main](Main.lean) → [GrothendieckTeichmuller/Main](../../Assembly/GrothendieckTeichmuller/Main.lean) |
| ProfiniteCompletion | 1 | [CompletionExactness/Basic](Basic.lean) → [ProfiniteCompletion/Part01](../ProfiniteCompletion/Part01.lean) |
| Topology | 1 | [CompletionExactness/Open](Open.lean) → [ConfigurationSpaces/Covering](../../Topology/ConfigurationSpaces/Covering.lean) |
