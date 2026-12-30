# Grothendieck Teichmuller

[Project guide](../../../../README.md) · [Up to Assembly](../README.md)

<code>AnabelianGeometry.GrothendieckTeichmuller.Assembly.GrothendieckTeichmuller</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 429 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 16 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [TeichmullerForms/Ihara/IharaIsomorphism](../../../TeichmullerForms/Ihara/IharaIsomorphism.lean). Follow that import in reverse to see the surrounding argument.

[GrothendieckTeichmuller/Main](Main.lean) → [Ihara/IharaIsomorphism](../../../TeichmullerForms/Ihara/IharaIsomorphism.lean) → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `lp_eq`

In this directory, [GrothendieckTeichmuller.Isomorphism](Isomorphism.lean#L29) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace P : \mathsf{Type} \rbrace$

- $[ \mathsf{Group} \thinspace P ]$

- $[ \mathbf{N1} \thinspace P ]$

- $[ \mathbf{N2} \thinspace P ]$

- $( g : P )$

$$
( m : \mathsf{ProfiniteInt}_{3} )
$$

Here $\mathbf{N1}$ denotes `TopologicalSpace`, $\mathbf{N2}$ denotes `IsProfiniteGroup`.

The conclusion is

$$
\mathsf{lp} \thinspace g \thinspace m = \mathsf{zp} \thinspace g \thinspace ( m \cdot m \cdot o )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem lp_eq
    {P : Type}
    [Group P]
    [TopologicalSpace P]
    [IsProfiniteGroup P]
    (g : P)
    (m : ProfiniteInt₃) :
    lp g m = zp g (m * m * o)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Marking.Statement"]
    m1["Isomorphism"]
    m2["Profinite<br/>Completion.Statement"]
    m3["MemLp"]
    m4["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Marking.Statement](../../FundamentalGroups/Marking/Statement.lean) · [GrothendieckTeichmuller.Isomorphism](Isomorphism.lean) · [ProfiniteCompletion.Statement](../../ProfiniteGroups/ProfiniteCompletion/Statement.lean) · [Compatibility.MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) · [GrothendieckTeichmuller.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Isomorphism.lean](Isomorphism.lean) | — | [<code>iso_of</code>](Isomorphism.lean#L70) | [Marking/Statement](../../FundamentalGroups/Marking/Statement.lean) |
| [Combination.lean](Combination.lean) | — | [<code>final_of</code>](Combination.lean#L39) | [GrothendieckTeichmuller/Part03](../../ProfiniteGroups/GrothendieckTeichmuller/Part03.lean) |
| [Main.lean](Main.lean) | — | [<code>iso</code>](Main.lean#L187) | [Combination](Combination.lean) |

## Inputs from outside

138 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroups | 49 | [CoveringLemmas/Basic](../../FundamentalGroups/CoveringLemmas/Basic.lean) → [GrothendieckTeichmuller/Main](Main.lean) |
| ProfiniteGroups | 30 | [CompletionExactness/Main](../../ProfiniteGroups/CompletionExactness/Main.lean) → [GrothendieckTeichmuller/Main](Main.lean) |
| GroupTheory | 23 | [ArtinCoxeter/Main](../../GroupTheory/ArtinCoxeter/Main.lean) → [GrothendieckTeichmuller/Main](Main.lean) |
| Topology | 17 | [ConfigurationSpaces/ConnectedPart01](../../Topology/ConfigurationSpaces/ConnectedPart01.lean) → [GrothendieckTeichmuller/Main](Main.lean) |
| EllipticCurves | 6 | [Uniformization/Assembly](../../EllipticCurves/Uniformization/Assembly.lean) → [GrothendieckTeichmuller/Main](Main.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProfiniteGroups | 1 | [GrothendieckTeichmuller/Combination](Combination.lean) → [Injectivity/Main](../../ProfiniteGroups/Injectivity/Main.lean) |
| TeichmullerForms | 1 | [GrothendieckTeichmuller/Main](Main.lean) → [Ihara/IharaIsomorphism](../../../TeichmullerForms/Ihara/IharaIsomorphism.lean) |
