# Curve Maps

[Project guide](../../../../README.md) · [Up to HarderNarasimhan](../README.md)

<code>AbcConjecture.Foundations.HarderNarasimhan.CurveMaps</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 206 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 1 def, 26 theorem.

## Reading path

One exit from this directory is [SubbundleMaps](SubbundleMaps.lean), imported by [Foundations/HarderNarasimhan/LatticeMaps](../LatticeMaps.lean). Follow that import in reverse to see the surrounding argument.

[CurveMaps/SubbundleMaps](SubbundleMaps.lean) → [HarderNarasimhan/LatticeMaps](../LatticeMaps.lean) → … 15 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mul_div_Q_succ`

In this directory, [CurveMaps.SubbundleMaps](SubbundleMaps.lean#L112) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( D : \mathbb{R} )$

- $( f : \mathbb{N} )$

The conclusion is

$$
\Lambda . q \cdot ( D / \Lambda . Q \thinspace ( f + 1 ) ) = D / \Lambda . Q \thinspace f
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mul_div_Q_succ
    (D : ℝ)
    (f : ℕ) :
    Λ.q * (D / Λ.Q (f + 1)) = D / Λ.Q f
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LatticeDegree"]
    m1["SubbundleMaps"]
    m2["LatticeMaps"]
    m3["CurveFiltrations"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[HarderNarasimhan.LatticeDegree](../LatticeDegree.lean) · [CurveMaps.SubbundleMaps](SubbundleMaps.lean) · [HarderNarasimhan.LatticeMaps](../LatticeMaps.lean) · [HarderNarasimhan.CurveFiltrations](../CurveFiltrations.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SubbundleMaps.lean](SubbundleMaps.lean) | [<code>twist</code>](SubbundleMaps.lean#L50) | [<code>val_of_generic</code>](SubbundleMaps.lean#L197) | [HarderNarasimhan/LatticeDegree](../LatticeDegree.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LatticeDegree.lean | 1 | [HarderNarasimhan/LatticeDegree](../LatticeDegree.lean) → [CurveMaps/SubbundleMaps](SubbundleMaps.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LatticeMaps.lean | 1 | [CurveMaps/SubbundleMaps](SubbundleMaps.lean) → [HarderNarasimhan/LatticeMaps](../LatticeMaps.lean) |
