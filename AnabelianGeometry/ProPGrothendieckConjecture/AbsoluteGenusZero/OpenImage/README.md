# Open Image

[Project guide](../../../../README.md) · [Up to AbsoluteGenusZero](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.AbsoluteGenusZero.OpenImage</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 82 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 5 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ProPGrothendieckConjecture/AbsoluteGenusZero/Assembly](../Assembly.lean). Follow that import in reverse to see the surrounding argument.

[OpenImage/Main](Main.lean) → [AbsoluteGenusZero/Assembly](../Assembly.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `pow_toZModPow_pow_appr`

In this directory, [OpenImage.Main](Main.lean#L9) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace k : \mathsf{Type} \rbrace$

- $[ \mathsf{Field} \thinspace k ]$

- $\lbrace z : k \rbrace$

- $\lbrace n : \mathbb{N} \rbrace$

- $( h : z^{( p^{n} )} = 1 )$

- $( s \thinspace t : \mathbb{Z} \mathbf{N1} [ p ] )$

Here $\mathbf{N1}$ denotes `_`.

The conclusion is

$$
( z^{( \mathsf{toZModPow} \thinspace n \thinspace s )} . \mathsf{val} )^{t . \mathsf{appr}} \thinspace n = z^{( s \cdot t )} . \mathsf{appr} \thinspace n
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem pow_toZModPow_pow_appr
    {k : Type}
    [Field k]
    {z : k}
    {n : ℕ}
    (h : z ^ p ^ n = 1)
    (s t : ℤ_[p]) :
    (z ^ (toZModPow n s).val) ^ t.appr n = z ^ (s * t).appr n
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DescentSteps"]
    m1["Main"]
    m2["CrossRatioCovering"]
    m3["Assembly"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[AbsoluteGenusZero.DescentSteps](../DescentSteps.lean) · [OpenImage.Main](Main.lean) · [AbsoluteGenusZero.CrossRatioCovering](../CrossRatioCovering.lean) · [AbsoluteGenusZero.Assembly](../Assembly.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>crossRatioTransport_of_layersGenusZero</code>](Main.lean#L27) | [AbsoluteGenusZero/DescentSteps](../DescentSteps.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CrossRatioCovering.lean | 1 | [AbsoluteGenusZero/CrossRatioCovering](../CrossRatioCovering.lean) → [OpenImage/Main](Main.lean) |
| DescentSteps.lean | 1 | [AbsoluteGenusZero/DescentSteps](../DescentSteps.lean) → [OpenImage/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly.lean | 1 | [OpenImage/Main](Main.lean) → [AbsoluteGenusZero/Assembly](../Assembly.lean) |
