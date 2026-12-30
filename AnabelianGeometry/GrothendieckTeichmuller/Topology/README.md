# Topology

[Project guide](../../../README.md) · [Up to GrothendieckTeichmuller](../README.md)

<code>AnabelianGeometry.GrothendieckTeichmuller.Topology</code>

**Scope.** 0 local files, 117 Lean files including subdirectories, 8,337 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 84 def, 399 theorem, 45 lemma.

## Reading path

One exit from this directory is [ConfigurationSpaces/ConnectedPart01](ConfigurationSpaces/ConnectedPart01.lean), imported by [Assembly/GrothendieckTeichmuller/Main](../Assembly/GrothendieckTeichmuller/Main.lean). Follow that import in reverse to see the surrounding argument.

[ConfigurationSpaces/ConnectedPart01](ConfigurationSpaces/ConnectedPart01.lean) → [GrothendieckTeichmuller/Main](../Assembly/GrothendieckTeichmuller/Main.lean) → [Ihara/IharaIsomorphism](../../TeichmullerForms/Ihara/IharaIsomorphism.lean) → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `exists_continuousMap_inv_of_ne_zero`

In this subtree, [GaloisAction.Part17](GaloisAction/Part17.lean#L16) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( f : C ( X , \mathbb{C} ) )$

- $( h : \forall x , f \thinspace x \ne 0 )$

The conclusion is

$$
\exists g : C ( X , \mathbb{C} ) , \forall x , g \thinspace x \cdot f \thinspace x = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_continuousMap_inv_of_ne_zero
    (f : C(X, ℂ))
    (h : ∀ x, f x ≠ 0) :
    ∃ g : C(X, ℂ), ∀ x, g x * f x = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Topology"]
    m1["Part17"]
    m2["Assembly"]
    m3["Main"]
    m4["Algebra"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[GaloisAction.Topology](../Statements/GaloisAction/Topology.lean) · [GaloisAction.Part17](GaloisAction/Part17.lean) · [GaloisAction.Assembly](../Statements/GaloisAction/Assembly.lean) · [GrothendieckTeichmuller.Main](../Assembly/GrothendieckTeichmuller/Main.lean) · [GaloisAction.Algebra](../Statements/GaloisAction/Algebra.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [ConfigurationSeparation](ConfigurationSeparation/README.md) | 9 | [<code>SeparatedTwistLoops.main</code>](ConfigurationSeparation/Main.lean#L144) |
| [ConfigurationSpaces](ConfigurationSpaces/README.md) | 19 | [<code>connected_of</code>](ConfigurationSpaces/ConnectedPart01.lean#L5) |
| [ConfigurationWinding](ConfigurationWinding/README.md) | 17 | [<code>ArcTwist.main</code>](ConfigurationWinding/Arc.lean#L107) |
| [Freeness](Freeness/README.md) | 6 | [<code>bumpFunctionStatement_holds</code>](Freeness/BumpFunction.lean#L27) |
| [GaloisAction](GaloisAction/README.md) | 32 | [<code>arc_holds₂</code>](GaloisAction/Part01.lean#L11) |
| [GaloisActionLemmas](GaloisActionLemmas/README.md) | 34 | [<code>galoisActionImplication_holds</code>](GaloisActionLemmas/Part01.lean#L5) |

## Inputs from outside

77 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 44 | [GaloisAction/Part03](../Statements/GaloisAction/Part03.lean) → [GaloisActionLemmas/Part01](GaloisActionLemmas/Part01.lean) |
| ProfiniteGroups | 27 | [CompletionExactness/Open](../ProfiniteGroups/CompletionExactness/Open.lean) → [ConfigurationSpaces/Covering](ConfigurationSpaces/Covering.lean) |
| FundamentalGroups | 4 | [CoveringLemmas/FreePart02](../FundamentalGroups/CoveringLemmas/FreePart02.lean) → [ConfigurationSpaces/Part06](ConfigurationSpaces/Part06.lean) |
| ForMathlib | 2 | [Compatibility/MemLp](../../../ForMathlib/Compatibility/MemLp.lean) → [ConfigurationSeparation/Part02](ConfigurationSeparation/Part02.lean) |

## Used outside by

79 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 42 | [Freeness/BumpFunction](Freeness/BumpFunction.lean) → [GaloisAction/Assembly](../Statements/GaloisAction/Assembly.lean) |
| Assembly | 17 | [ConfigurationSpaces/ConnectedPart01](ConfigurationSpaces/ConnectedPart01.lean) → [GrothendieckTeichmuller/Main](../Assembly/GrothendieckTeichmuller/Main.lean) |
| ProfiniteGroups | 16 | [ConfigurationSpaces/BraidPart01](ConfigurationSpaces/BraidPart01.lean) → [ProfiniteCompletion/Part04](../ProfiniteGroups/ProfiniteCompletion/Part04.lean) |
| FundamentalGroups | 3 | [ConfigurationSpaces/BraidPart03](ConfigurationSpaces/BraidPart03.lean) → [CoveringLemmas/FreePart05](../FundamentalGroups/CoveringLemmas/FreePart05.lean) |
| FieldTheory | 1 | [GaloisActionLemmas/Part09](GaloisActionLemmas/Part09.lean) → [AlgebraicClosure/Part02](../FieldTheory/AlgebraicClosure/Part02.lean) |
