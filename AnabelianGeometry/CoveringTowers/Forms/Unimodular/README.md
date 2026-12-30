# Unimodular

[Project guide](../../../../README.md) · [Up to Forms](../README.md)

<code>AnabelianGeometry.CoveringTowers.Forms.Unimodular</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 849 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 5 def, 1 abbrev, 62 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [CoveringTowers/Forms/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Unimodular/Main](Main.lean) → [Forms/Main](../Main.lean) → [Forms/Conclusion](../Conclusion.lean) → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `isUnit_natCast_iff`

In this directory, [Unimodular.Determinant](Determinant.lean#L16) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace n : \mathbb{N} \rbrace$

Here $\mathbf{N1}$ denotes `_`.

The conclusion is

$$
\mathsf{IsUnit} \thinspace ( n : \mathbb{Z} \mathbf{N1} [ p ] ) \leftrightarrow p . \mathsf{Coprime} \thinspace n
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem isUnit_natCast_iff
    {n : ℕ} :
    IsUnit (n : ℤ_[p]) ↔ p.Coprime n
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Newton"]
    m1["Determinant"]
    m2["Similitude"]
    m3["Interpolant"]
    m4["Weil"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Unimodular.Newton](Newton.lean) · [Unimodular.Determinant](Determinant.lean) · [Unimodular.Similitude](Similitude.lean) · [Traces.Interpolant](../../Traces/Interpolant.lean) · [Unimodular.Weil](Weil.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Kronecker.lean](Kronecker.lean) | [<code>HasWeilValues</code>](Kronecker.lean#L42) | [<code>HasWeilValues.cube</code>](Kronecker.lean#L101) | <code>Mathlib</code> |
| [Newton.lean](Newton.lean) | [<code>newton</code>](Newton.lean#L36) | [<code>subset_of_sum_pow</code>](Newton.lean#L98) | [Algebra/Charpoly](../../Algebra/Charpoly.lean) |
| [Adams.lean](Adams.lean) | — | [<code>eq_one_of_adams</code>](Adams.lean#L11) | [Exponent/Adams](../../Exponent/Adams.lean) |
| [Similitude.lean](Similitude.lean) | [<code>act</code>](Similitude.lean#L66) | [<code>exists_mem_stabilizer</code>](Similitude.lean#L103) | [Iwasawa/Monsky](../../Iwasawa/Monsky.lean) |
| [Determinant.lean](Determinant.lean) | [<code>memberDet</code>](Determinant.lean#L23) | [<code>augmentation_detMeasure</code>](Determinant.lean#L154) | [Similitude](Similitude.lean) |
| [Weil.lean](Weil.lean) | — | [<code>detMeasure_eq_one</code>](Weil.lean#L159) | [Determinant](Determinant.lean) |
| [Splitting.lean](Splitting.lean) | — | [<code>isUnimodular</code>](Splitting.lean#L73) | [Weil](Weil.lean) |
| [Main.lean](Main.lean) | — | [<code>unimodularStep</code>](Main.lean#L11) | [Splitting](Splitting.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Iwasawa | 2 | [Iwasawa/Cotangent](../../Iwasawa/Cotangent.lean) → [Unimodular/Splitting](Splitting.lean) |
| Traces | 2 | [Traces/Interpolant](../../Traces/Interpolant.lean) → [Unimodular/Determinant](Determinant.lean) |
| Algebra | 1 | [Algebra/Charpoly](../../Algebra/Charpoly.lean) → [Unimodular/Newton](Newton.lean) |
| Exponent | 1 | [Exponent/Adams](../../Exponent/Adams.lean) → [Unimodular/Adams](Adams.lean) |
| First | 1 | [First/Symplectic](../../First/Symplectic.lean) → [Unimodular/Similitude](Similitude.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [Unimodular/Main](Main.lean) → [Forms/Main](../Main.lean) |
