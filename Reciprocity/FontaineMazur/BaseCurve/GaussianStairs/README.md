# Gaussian Stairs

[Project guide](../../../../README.md) · [Up to BaseCurve](../README.md)

<code>Reciprocity.FontaineMazur.BaseCurve.GaussianStairs</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 253 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 3 def, 1 structure, 25 theorem.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [FontaineMazur/Gaussian/Main](../../Gaussian/Main.lean). Follow that import in reverse to see the surrounding argument.

[GaussianStairs/Defs](Defs.lean) → [Gaussian/Main](../../Gaussian/Main.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `Fits.le`

In this directory, [GaussianStairs.Basic](Basic.lean#L35) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{Fits} \thinspace n \thinspace l )$

The conclusion is

$$
n \le 1 / \mathsf{log} \thinspace 2
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Fits.le
    (h : Fits n l) :
    n ≤ 1 / log 2
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GaussianStairs.Defs"]
    m1["Basic"]
    m2["Fold"]
    m3["Product"]
    m4["Span.Defs"]
    m5["TailFamily.Defs"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[GaussianStairs.Defs](Defs.lean) · [GaussianStairs.Basic](Basic.lean) · [WeilPairing.Fold](../../WeilPairing/Fold.lean) · [Pairing.Product](../../Ground/Pairing/Product.lean) · [Span.Defs](../Span/Defs.lean) · [TailFamily.Defs](../TailFamily/Defs.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Stairs</code>](Defs.lean#L14) | — | [Pairing/StepHeight](../../Ground/Pairing/StepHeight.lean) |
| [Basic.lean](Basic.lean) | [<code>Fits</code>](Basic.lean#L14) | [<code>norm_copySum_sq</code>](Basic.lean#L166) | [Defs](Defs.lean) |
| [Dual.lean](Dual.lean) | [<code>Stairs.opposite</code>](Dual.lean#L19) | [<code>isOpposite_dual</code>](Dual.lean#L14) | [Defs](Defs.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Ground | 4 | [Pairing/StepHeight](../../Ground/Pairing/StepHeight.lean) → [GaussianStairs/Defs](Defs.lean) |
| WeilPairing | 3 | [WeilPairing/Defs](../../WeilPairing/Defs.lean) → [GaussianStairs/Defs](Defs.lean) |
| ForMathlib | 1 | [CatZeroCone/Opposite](../../../../ForMathlib/CatZeroCone/Opposite.lean) → [GaussianStairs/Defs](Defs.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Gaussian | 1 | [GaussianStairs/Defs](Defs.lean) → [Gaussian/Main](../../Gaussian/Main.lean) |
| Main02.lean | 1 | [GaussianStairs/Dual](Dual.lean) → [BaseCurve/Main02](../Main02.lean) |
| Span | 1 | [GaussianStairs/Basic](Basic.lean) → [Span/Defs](../Span/Defs.lean) |
| TailFamily | 1 | [GaussianStairs/Basic](Basic.lean) → [TailFamily/Defs](../TailFamily/Defs.lean) |
