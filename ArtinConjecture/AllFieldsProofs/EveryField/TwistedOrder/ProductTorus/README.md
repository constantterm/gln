# Product Torus

[Project guide](../../../../../README.md) · [Up to TwistedOrder](../README.md)

<code>ArtinConjecture.AllFieldsProofs.EveryField.TwistedOrder.ProductTorus</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 587 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 8 def, 1 structure, 23 theorem.

## Reading path

One exit from this directory is [Existence](Existence.lean), imported by [TwistedOrder/GenericOrder/Main](../GenericOrder/Main.lean). Follow that import in reverse to see the surrounding argument.

[ProductTorus/Existence](Existence.lean) → [GenericOrder/Main](../GenericOrder/Main.lean) → … 12 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `toCl_surj`

In this directory, [ProductTorus.SaturatedSubgroup](SaturatedSubgroup.lean#L131) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\mathsf{Function} . \mathsf{Surjective} \thinspace T^{\prime} . \mathsf{toCl}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem toCl_surj :
    Function.Surjective T'.toCl
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MemLp"]
    m1["SaturatedSubgroup"]
    m2["Retractions"]
    m3["Main"]
    m4["WildRetraction"]
    m5["Existence"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Compatibility.MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean) · [ProductTorus.SaturatedSubgroup](SaturatedSubgroup.lean) · [Companions.Retractions](../../../../AllFields/EveryField/Companions/Retractions.lean) · [TameSplitting.Main](../TameSplitting/Main.lean) · [ProductTorus.WildRetraction](WildRetraction.lean) · [ProductTorus.Existence](Existence.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [NormOneUnits.lean](NormOneUnits.lean) | [<code>normOne</code>](NormOneUnits.lean#L11) | [<code>edge_of_alone</code>](NormOneUnits.lean#L30) | [Companions/GlobalTwistDefs](../../../../AllFields/EveryField/Companions/GlobalTwistDefs.lean) |
| [QuotientTorus.lean](QuotientTorus.lean) | [<code>cutMk</code>](QuotientTorus.lean#L23) | [<code>cut_edge</code>](QuotientTorus.lean#L35) | [NormOneUnits](NormOneUnits.lean) |
| [SaturatedSubgroup.lean](SaturatedSubgroup.lean) | [<code>cutGen</code>](SaturatedSubgroup.lean#L24) | [<code>satCut_desc</code>](SaturatedSubgroup.lean#L155) | [Companions/Retractions](../../../../AllFields/EveryField/Companions/Retractions.lean) |
| [KernelLine.lean](KernelLine.lean) | — | [<code>exists_line</code>](KernelLine.lean#L25) | [SaturatedSubgroup](SaturatedSubgroup.lean) |
| [WildRetraction.lean](WildRetraction.lean) | [<code>retrWild</code>](WildRetraction.lean#L20) | [<code>product_torus_of_wild_retraction</code>](WildRetraction.lean#L28) | [SaturatedSubgroup](SaturatedSubgroup.lean) |
| [TameTwists.lean](TameTwists.lean) | — | [<code>prod_triv</code>](TameTwists.lean#L20) | [KernelLine](KernelLine.lean) |
| [Existence.lean](Existence.lean) | [<code>IsProd</code>](Existence.lean#L23) | [<code>exists_prod</code>](Existence.lean#L35) | [TameTwists](TameTwists.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 4 | [Companions/GlobalTwistDefs](../../../../AllFields/EveryField/Companions/GlobalTwistDefs.lean) → [ProductTorus/Existence](Existence.lean) |
| SolubleLayers | 2 | [Rank/Characters](../../../../SolubleLayers/LinearMethod/Blocks/Rank/Characters.lean) → [ProductTorus/KernelLine](KernelLine.lean) |
| TameSplitting | 2 | [TameSplitting/Main](../TameSplitting/Main.lean) → [ProductTorus/Existence](Existence.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean) → [ProductTorus/SaturatedSubgroup](SaturatedSubgroup.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GenericOrder | 5 | [ProductTorus/Existence](Existence.lean) → [GenericOrder/Main](../GenericOrder/Main.lean) |
| Persistence | 1 | [ProductTorus/WildRetraction](WildRetraction.lean) → [Persistence/Main](../Persistence/Main.lean) |
