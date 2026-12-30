# Grothendieck Teichmuller

[Project guide](../../README.md) · [Up to AnabelianGeometry](../README.md)

<code>AnabelianGeometry.GrothendieckTeichmuller</code>

Part of [Reconstructing curves and covers from groups](../README.md). The direction of reconstruction matters. Compare the curve or tower supplied initially with the object recovered from a group, a section or a reciprocity law. In the pro-p branches a selected prime changes the information available for reconstruction.

**Scope.** 0 local files, 669 Lean files including subdirectories, 66,413 lines.

Source headings in this subtree · 1,428 def, 74 structure, 1 class, 1 inductive, 60 abbrev, 27 instance, 3,458 theorem, 153 lemma.

## Reading path

One exit from this directory is [Assembly/GrothendieckTeichmuller/Main](Assembly/GrothendieckTeichmuller/Main.lean), imported by [TeichmullerForms/Ihara/IharaIsomorphism](../TeichmullerForms/Ihara/IharaIsomorphism.lean). Follow that import in reverse to see the surrounding argument.

[GrothendieckTeichmuller/Main](Assembly/GrothendieckTeichmuller/Main.lean) → [Ihara/IharaIsomorphism](../TeichmullerForms/Ihara/IharaIsomorphism.lean) → [Results/Main](../../Results/Main.lean) → [Results/All](../../Results/All.lean)

## Statement of `lx_ofReal_lt_iff`

In this subtree, [CoveringLemmas.LemmasPart10](FundamentalGroups/CoveringLemmas/LemmasPart10.lean#L33) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x \thinspace y : \mathbb{R} )$

The conclusion is

$$
\mathsf{lx} \thinspace ( x : \mathbb{C} ) \lt \mathsf{lx} \thinspace ( y : \mathbb{C} ) \leftrightarrow x \lt y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem lx_ofReal_lt_iff
    (x y : ℝ) :
    lx (x : ℂ) < lx (y : ℂ) ↔ x < y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Part03"]
    m1["LemmasPart10"]
    m2["Part10"]
    m3["LemmasPart08"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[ProfiniteCompletion.Part03](ProfiniteGroups/ProfiniteCompletion/Part03.lean) · [CoveringLemmas.LemmasPart10](FundamentalGroups/CoveringLemmas/LemmasPart10.lean) · [CompletionLemmas.Part10](ProfiniteGroups/CompletionLemmas/Part10.lean) · [CoveringLemmas.LemmasPart08](FundamentalGroups/CoveringLemmas/LemmasPart08.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Assembly](Assembly/README.md) | 82 | [<code>iso</code>](Assembly/GrothendieckTeichmuller/Main.lean#L187) |
| [EllipticCurves](EllipticCurves/README.md) | 42 | [<code>step_of</code>](EllipticCurves/Uniformization/Assembly.lean#L4) |
| [FieldTheory](FieldTheory/README.md) | 55 | [<code>fixedFieldValuationFact4_holds</code>](FieldTheory/FixedFieldsValuations/Part02.lean#L28) |
| [FundamentalGroups](FundamentalGroups/README.md) | 205 | [<code>BaseFacts</code>](FundamentalGroups/CoveringLemmas/Basic.lean#L6) |
| [GroupTheory](GroupTheory/README.md) | 37 | [<code>kerOf_holds</code>](GroupTheory/BraidRelations/Kernel.lean#L122) |
| [ModuliSpaces](ModuliSpaces/README.md) | 10 | [<code>rc</code>](ModuliSpaces/ModularCovering/Main.lean#L10) |
| [ProfiniteGroups](ProfiniteGroups/README.md) | 114 | [<code>BraidGroupFacts</code>](ProfiniteGroups/ProfiniteCompletion/Part03.lean#L93) |
| [Statements](Statements/README.md) | 7 | [<code>all_of</code>](Statements/GaloisAction/Part03.lean#L19) |
| [Topology](Topology/README.md) | 117 | [<code>connected_of</code>](Topology/ConfigurationSpaces/ConnectedPart01.lean#L5) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 12 | [Compatibility/MemLp](../../ForMathlib/Compatibility/MemLp.lean) → [GrothendieckTeichmuller/Isomorphism](Assembly/GrothendieckTeichmuller/Isomorphism.lean) |
| RiemannExistence | 2 | [Assembly/Main](../RiemannExistence/Assembly/Main.lean) → [GaloisAction/Assembly](Statements/GaloisAction/Assembly.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TeichmullerForms | 2 | [GrothendieckTeichmuller/Main](Assembly/GrothendieckTeichmuller/Main.lean) → [Ihara/IharaIsomorphism](../TeichmullerForms/Ihara/IharaIsomorphism.lean) |
