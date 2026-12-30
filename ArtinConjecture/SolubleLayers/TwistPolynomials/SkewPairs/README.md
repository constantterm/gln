# Skew Pairs

[Project guide](../../../../README.md) · [Up to TwistPolynomials](../README.md)

<code>ArtinConjecture.SolubleLayers.TwistPolynomials.SkewPairs</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 536 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 9 def, 1 structure, 1 abbrev, 46 theorem.

## Reading path

One exit from this directory is [NormalForm](NormalForm.lean), imported by [TwistPolynomials/GroundField/Ampleness](../GroundField/Ampleness.lean). Follow that import in reverse to see the surrounding argument.

[SkewPairs/NormalForm](NormalForm.lean) → [GroundField/Ampleness](../GroundField/Ampleness.lean) → … 16 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `left_inv`

In this directory, [SkewPairs.NormalForm](NormalForm.lean#L75) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace P : \mathsf{Matrix} \thinspace \iota \thinspace \nu \thinspace K \rbrace$

- $( h : \mathsf{Fintype} . \mathsf{card} \thinspace \nu \le P . \mathsf{rank} )$

The conclusion is

$$
\exists L : \mathsf{Matrix} \thinspace \nu \thinspace \iota \thinspace K , L \cdot P = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem left_inv
    {P : Matrix ι ν K}
    (h : Fintype.card ν ≤ P.rank) :
    ∃ L : Matrix ν ι K, L * P = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Basic"]
    m1["NormalForm"]
    m2["FormalCurves"]
    m3["Spanning"]
    m4["Ampleness"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[TwistPolynomials.Basic](../Basic.lean) · [SkewPairs.NormalForm](NormalForm.lean) · [SkewPairs.FormalCurves](FormalCurves.lean) · [SkewPairs.Spanning](Spanning.lean) · [GroundField.Ampleness](../GroundField/Ampleness.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [NormalForm.lean](NormalForm.lean) | [<code>sk</code>](NormalForm.lean#L8) | [<code>exists_both</code>](NormalForm.lean#L176) | [TwistPolynomials/Basic](../Basic.lean) |
| [FormalCurves.lean](FormalCurves.lean) | [<code>IsCurve</code>](FormalCurves.lean#L68) | [<code>aeval_curve</code>](FormalCurves.lean#L173) | [NormalForm](NormalForm.lean) |
| [Spanning.lean](Spanning.lean) | [<code>wd</code>](Spanning.lean#L24) | [<code>span_of_spec</code>](Spanning.lean#L92) | [NormalForm](NormalForm.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Basic.lean | 1 | [TwistPolynomials/Basic](../Basic.lean) → [SkewPairs/NormalForm](NormalForm.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GroundField | 2 | [SkewPairs/NormalForm](NormalForm.lean) → [GroundField/Ampleness](../GroundField/Ampleness.lean) |
| SkewPairs.lean | 2 | [SkewPairs/FormalCurves](FormalCurves.lean) → [TwistPolynomials/SkewPairs](../SkewPairs.lean) |
