# Local Ring

[Project guide](../../../../README.md) · [Up to MattuckTheorem](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.MattuckTheorem.LocalRing</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 255 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 14 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/MattuckTheorem/FromDivisibility](../FromDivisibility.lean). Follow that import in reverse to see the surrounding argument.

[LocalRing/Main](Main.lean) → [MattuckTheorem/FromDivisibility](../FromDivisibility.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `lc_ne`

In this directory, [LocalRing.PlaneModelEquation](PlaneModelEquation.lean#L80) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace Z : \mathsf{Place} \thinspace k \thinspace X . F \rbrace$

- $\lbrace u \thinspace y : X . F \rbrace$

- $( h : \mathsf{Gd} \thinspace Z \thinspace u \thinspace y )$

- $( a : k )$

The conclusion is

$$
u - \mathsf{algebraMap} \thinspace k \thinspace X . F \thinspace a \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem lc_ne
    {Z : Place k X.F}
    {u y : X.F}
    (h : Gd Z u y)
    (a : k) :
    u - algebraMap k X.F a ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ValuesAndClasses"]
    m1["PlaneModelEquation"]
    m2["SimplePoint"]
    m3["Main"]
    m4["Action"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[MattuckTheorem.ValuesAndClasses](../ValuesAndClasses.lean) · [LocalRing.PlaneModelEquation](PlaneModelEquation.lean) · [LocalRing.SimplePoint](SimplePoint.lean) · [LocalRing.Main](Main.lean) · [Index.Action](../../../PadicSection/Index/Action.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PlaneModelEquation.lean](PlaneModelEquation.lean) | — | [<code>lc_eqn</code>](PlaneModelEquation.lean#L86) | [MattuckTheorem/ValuesAndClasses](../ValuesAndClasses.lean) |
| [SimplePoint.lean](SimplePoint.lean) | — | [<code>lc_frac</code>](SimplePoint.lean#L76) | [PlaneModelEquation](PlaneModelEquation.lean) |
| [Main.lean](Main.lean) | — | [<code>local_ring_at_simple_point</code>](Main.lean#L32) | [SimplePoint](SimplePoint.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ValuesAndClasses.lean | 1 | [MattuckTheorem/ValuesAndClasses](../ValuesAndClasses.lean) → [LocalRing/PlaneModelEquation](PlaneModelEquation.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ChartsAtSimplePoint.lean | 1 | [LocalRing/Main](Main.lean) → [MattuckTheorem/ChartsAtSimplePoint](../ChartsAtSimplePoint.lean) |
| FromDivisibility.lean | 1 | [LocalRing/Main](Main.lean) → [MattuckTheorem/FromDivisibility](../FromDivisibility.lean) |
