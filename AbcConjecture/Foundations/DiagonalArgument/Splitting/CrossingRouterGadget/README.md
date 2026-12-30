# Crossing Router Gadget

[Project guide](../../../../../README.md) · [Up to Splitting](../README.md)

<code>AbcConjecture.Foundations.DiagonalArgument.Splitting.CrossingRouterGadget</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,228 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 36 def, 2 structure, 4 abbrev, 2 theorem, 76 lemma.

## Reading path

One exit from this directory is [Crossing](Crossing.lean), imported by [DiagonalArgument/Splitting/CrossingRouterGadget](../CrossingRouterGadget.lean). Follow that import in reverse to see the surrounding argument.

[CrossingRouterGadget/Crossing](Crossing.lean) → [Splitting/CrossingRouterGadget](../CrossingRouterGadget.lean) → … 12 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `le_unit`

In this directory, [CrossingRouterGadget.RouterSizes](RouterSizes.lean#L30) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $( m \thinspace R \thinspace \sigma : \mathbb{N} )$

The conclusion is

$$
m \cdot R + m \cdot ( \sigma + 1 ) \le \mathsf{unit} \thinspace m \thinspace R \thinspace \sigma
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma le_unit
    (m R σ : ℕ) :
    m * R + m * (σ + 1) ≤ unit m R σ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["RouterBlockNet"]
    m1["RouterSizes"]
    m2["RouterWords"]
    m3["RouterTables"]
    m4["RouterUniversalTable"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[CrossingRouterGadget.RouterBlockNet](RouterBlockNet.lean) · [CrossingRouterGadget.RouterSizes](RouterSizes.lean) · [CrossingRouterGadget.RouterWords](RouterWords.lean) · [CrossingRouterGadget.RouterTables](RouterTables.lean) · [CrossingRouterGadget.RouterUniversalTable](RouterUniversalTable.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RouterCodes.lean](RouterCodes.lean) | [<code>BlockStateFlag</code>](RouterCodes.lean#L18) | [<code>menu</code>](RouterCodes.lean#L116) | [Nets/Size](../../Nets/Size.lean) |
| [WordNets.lean](WordNets.lean) | [<code>IsWordNet</code>](WordNets.lean#L19) | [<code>eq</code>](WordNets.lean#L91) | [Nets/Size](../../Nets/Size.lean) |
| [RouterBlockNet.lean](RouterBlockNet.lean) | [<code>Tabs</code>](RouterBlockNet.lean#L22) | [<code>sum_cast</code>](RouterBlockNet.lean#L112) | [RouterCodes](RouterCodes.lean) |
| [RouterSizes.lean](RouterSizes.lean) | [<code>Fit</code>](RouterSizes.lean#L20) | [<code>isPlainNet_router_net</code>](RouterSizes.lean#L101) | [RouterBlockNet](RouterBlockNet.lean) |
| [RouterTables.lean](RouterTables.lean) | [<code>BitWireImage</code>](RouterTables.lean#L20) | [<code>net_word</code>](RouterTables.lean#L124) | [RouterBlockNet](RouterBlockNet.lean) |
| [RouterWords.lean](RouterWords.lean) | [<code>lanes</code>](RouterWords.lean#L22) | [<code>router_on_words</code>](RouterWords.lean#L100) | [RouterSizes](RouterSizes.lean) |
| [RouterUniversalTable.lean](RouterUniversalTable.lean) | [<code>single</code>](RouterUniversalTable.lean#L58) | [<code>exists_universal_router_table</code>](RouterUniversalTable.lean#L184) | [RouterWords](RouterWords.lean) |
| [RowCut.lean](RowCut.lean) | [<code>unc</code>](RowCut.lean#L22) | [<code>Row.cut</code>](RowCut.lean#L145) | [WordNets](WordNets.lean) |
| [Crossing.lean](Crossing.lean) | [<code>partyBits</code>](Crossing.lean#L19) | [<code>cross_words</code>](Crossing.lean#L95) | [RowCut](RowCut.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CrossingsGadget | 2 | [CrossingsGadget/FourWordCrossing](../../CrossingsGadget/FourWordCrossing.lean) → [CrossingRouterGadget/RowCut](RowCut.lean) |
| Defs.lean | 2 | [Splitting/Defs](../Defs.lean) → [CrossingRouterGadget/RouterWords](RouterWords.lean) |
| Nets | 2 | [Nets/Size](../../Nets/Size.lean) → [CrossingRouterGadget/WordNets](WordNets.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CrossingRouterGadget.lean | 2 | [CrossingRouterGadget/Crossing](Crossing.lean) → [Splitting/CrossingRouterGadget](../CrossingRouterGadget.lean) |
