# Hull

[Project guide](../../../../README.md) · [Up to Variety](../README.md)

<code>GaussianModel.MaassForms.Variety.Hull</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,211 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 2 def, 2 structure, 237 theorem.

## Reading path

One exit from this directory is [Product](Product.lean), imported by [Axiomatic/Sheaves/Slopes](../Axiomatic/Sheaves/Slopes.lean). Follow that import in reverse to see the surrounding argument.

[Hull/Product](Product.lean) → [Sheaves/Slopes](../Axiomatic/Sheaves/Slopes.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `source_mem_sys`

In this directory, [Hull.Basic](Basic.lean#L14) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
k \thinspace ( \mathsf{sys} \thinspace N \thinspace A ) . \mathsf{source} \leftrightarrow k \thinspace N
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem source_mem_sys :
    k (sys N A).source ↔ k N
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Product"]
    m1["Basic"]
    m2["Map"]
    m3["Mixture"]
    m4["CoveringsInclusions"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Hull.Product](Product.lean) · [Hull.Basic](Basic.lean) · [Hull.Map](Map.lean) · [Hull.Mixture](Mixture.lean) · [Hull.CoveringsInclusions](CoveringsInclusions.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SourceKernel.lean](SourceKernel.lean) | — | [<code>sum_unnormalisedHull_pieces</code>](SourceKernel.lean#L148) | [Variety/Systems](../Systems.lean) |
| [Minimiser.lean](Minimiser.lean) | [<code>IsMinimiser</code>](Minimiser.lean#L10) | [<code>unnormalisedHull_le_layers</code>](Minimiser.lean#L161) | [SourceKernel](SourceKernel.lean) |
| [Product.lean](Product.lean) | [<code>IsPetridis</code>](Product.lean#L115) | [<code>IsPetridis.exc_le_petridis</code>](Product.lean#L150) | [Minimiser](Minimiser.lean) |
| [Basic.lean](Basic.lean) | [<code>raw</code>](Basic.lean#L9) | [<code>hull_mul_const</code>](Basic.lean#L217) | [Product](Product.lean) |
| [CoveringsInclusions.lean](CoveringsInclusions.lean) | — | [<code>incl_mul</code>](CoveringsInclusions.lean#L123) | [Basic](Basic.lean) |
| [Map.lean](Map.lean) | — | [<code>hull_map</code>](Map.lean#L57) | [Basic](Basic.lean) |
| [Mixture.lean](Mixture.lean) | — | [<code>exists_isMix</code>](Mixture.lean#L88) | [Basic](Basic.lean) |
| [Family.lean](Family.lean) | — | [<code>incl_sys</code>](Family.lean#L186) | [Mixture](Mixture.lean) |
| [Main.lean](Main.lean) | — | — | [Family](Family.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RichFields | 2 | [RichFields/SiteRelations](../../RichFields/SiteRelations.lean) → [Hull/Product](Product.lean) |
| SlowSequences.lean | 1 | [Variety/SlowSequences](../SlowSequences.lean) → [Hull/Family](Family.lean) |
| Systems.lean | 1 | [Variety/Systems](../Systems.lean) → [Hull/SourceKernel](SourceKernel.lean) |

## Used outside by

147 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankTwo | 45 | [Hull/Map](Map.lean) → [Slopes/FrameExtension](../../../RankTwo/BaseChange/Slopes/FrameExtension.lean) |
| SteinbergRankThree | 42 | [Hull/Map](Map.lean) → [Curve/Defs](../../../SteinbergRankThree/ConstantExtension/Curve/Defs.lean) |
| SteinbergForms | 10 | [Hull/Map](Map.lean) → [Model/RationalStructure](../../../SteinbergForms/Model/RationalStructure.lean) |
| Main.lean | 9 | [Hull/Basic](Basic.lean) → [Variety/Main](../Main.lean) |
| AllRanks | 7 | [Hull/Basic](Basic.lean) → [Base/Hulls](../../../AllRanks/Base/Hulls.lean) |
