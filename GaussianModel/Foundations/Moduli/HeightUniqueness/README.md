# Height Uniqueness

[Project guide](../../../../README.md) · [Up to Moduli](../README.md)

<code>GaussianModel.Foundations.Moduli.HeightUniqueness</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 98 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 8 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Foundations/Moduli/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[HeightUniqueness/Main](Main.lean) → [Moduli/Main](../Main.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `grows`

In this directory, [HeightUniqueness.Main](Main.lean#L30) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a : c . \mathsf{Alg} \thinspace B )$

- $( b : \mathsf{Bdl} \thinspace ( \tau \thinspace B ) )$

The conclusion is

$$
\exists C , \forall z , \mathsf{Bdl} \thinspace ( \tau \thinspace ( c . \mathsf{tr} \thinspace z \thinspace B ) ) \land \mathsf{ht} \thinspace ( \tau \thinspace ( c . \mathsf{tr} \thinspace z \thinspace B ) ) \le C \cdot \mathsf{line} . \mathsf{exp} \thinspace z
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem grows
    (a : c.Alg B)
    (b : Bdl (τ B)) :
    ∃ C, ∀ z, Bdl (τ (c.tr z B)) ∧ ht (τ (c.tr z B)) ≤ C * line.exp z
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Rigidity.Main"]
    m1["HeightUniqueness.Main"]
    m2["Height.Main"]
    m3["Subcurve.Main"]
    m4["Moduli.Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Rigidity.Main](../../CodesAndCurves/Rigidity/Main.lean) · [HeightUniqueness.Main](Main.lean) · [Height.Main](../Height/Main.lean) · [Subcurve.Main](../Subcurve/Main.lean) · [Moduli.Main](../Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>oneCurve</code>](Main.lean#L85) | [Subcurve/Main](../Subcurve/Main.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CodesAndCurves | 1 | [Rigidity/Main](../../CodesAndCurves/Rigidity/Main.lean) → [HeightUniqueness/Main](Main.lean) |
| Height | 1 | [Height/Main](../Height/Main.lean) → [HeightUniqueness/Main](Main.lean) |
| Statement | 1 | [Statement/Moduli](../../Statement/Moduli.lean) → [HeightUniqueness/Main](Main.lean) |
| Subcurve | 1 | [Subcurve/Main](../Subcurve/Main.lean) → [HeightUniqueness/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [HeightUniqueness/Main](Main.lean) → [Moduli/Main](../Main.lean) |
