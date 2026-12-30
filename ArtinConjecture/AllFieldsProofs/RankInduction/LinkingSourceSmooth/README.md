# Linking Source Smooth

[Project guide](../../../../README.md) · [Up to RankInduction](../README.md)

<code>ArtinConjecture.AllFieldsProofs.RankInduction.LinkingSourceSmooth</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 415 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 2 abbrev, 16 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [RankInduction/Linking/Statements](../Linking/Statements.lean). Follow that import in reverse to see the surrounding argument.

[LinkingSourceSmooth/Main](Main.lean) → [Linking/Statements](../Linking/Statements.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `sL_X`

In this directory, [LinkingSourceSmooth.SmoothProduct](SmoothProduct.lean#L17) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a : \sigma )$

The conclusion is

$$
\mathsf{sL} \thinspace O \thinspace \sigma \thinspace \rho \thinspace ( \mathsf{Ser} . X \thinspace O \thinspace a ) = \mathsf{Ser} . X \thinspace O \thinspace ( \mathsf{Sum} . \mathsf{inl} \thinspace a )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem sL_X
    (a : σ) :
    sL O σ ρ (Ser.X O a) = Ser.X O (Sum.inl a)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MemLp"]
    m1["SmoothProduct"]
    m2["SmoothMaps"]
    m3["Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Compatibility.MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) · [LinkingSourceSmooth.SmoothProduct](SmoothProduct.lean) · [RankInduction.SmoothMaps](../../../AllFields/EveryField/RankInduction/SmoothMaps.lean) · [LinkingSourceSmooth.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SmoothProduct.lean](SmoothProduct.lean) | [<code>sL</code>](SmoothProduct.lean#L13) | [<code>smoothAt_prod</code>](SmoothProduct.lean#L97) | [RankInduction/SmoothMaps](../../../AllFields/EveryField/RankInduction/SmoothMaps.lean) |
| [RankOneTwists.lean](RankOneTwists.lean) | — | [<code>twists_smooth</code>](RankOneTwists.lean#L10) | [TwistSmoothness/Main](../TwistSmoothness/Main.lean) |
| [Main.lean](Main.lean) | — | [<code>smooth_src</code>](Main.lean#L36) | [RankOneTwists](RankOneTwists.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 2 | [RankInduction/Unobstructedness](../../../AllFields/EveryField/RankInduction/Unobstructedness.lean) → [LinkingSourceSmooth/Main](Main.lean) |
| Linking | 2 | [Linking/Coordinates](../Linking/Coordinates.lean) → [LinkingSourceSmooth/Main](Main.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [LinkingSourceSmooth/SmoothProduct](SmoothProduct.lean) |
| TwistSmoothness | 1 | [TwistSmoothness/Main](../TwistSmoothness/Main.lean) → [LinkingSourceSmooth/RankOneTwists](RankOneTwists.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Linking | 1 | [LinkingSourceSmooth/Main](Main.lean) → [Linking/Statements](../Linking/Statements.lean) |
