# Gram Matrix

[Project guide](../../../../README.md) · [Up to SurfaceQuotient](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.SurfaceQuotient.GramMatrix</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 601 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 7 def, 43 theorem.

## Reading path

One exit from this directory is [Valuation](Valuation.lean), imported by [SurfaceQuotient/LevelRaising/Valuation](../LevelRaising/Valuation.lean). Follow that import in reverse to see the surrounding argument.

[GramMatrix/Valuation](Valuation.lean) → [LevelRaising/Valuation](../LevelRaising/Valuation.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `gr_th_zero`

In this directory, [GramMatrix.IntersectionForm](IntersectionForm.lean#L53) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace h : \mathbb{N} \rbrace$

Here $\mathbf{N1}$ denotes `_`.

The conclusion is

$$
\mathsf{th} \thinspace p \thinspace ( 0 : \mathsf{Fin} \thinspace h \to \mathbb{Z} \mathbf{N1} [ p ] ) = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem gr_th_zero
    {h : ℕ} :
    th p (0 : Fin h → ℤ_[p]) = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SurfaceGroupDuality.Main"]
    m1["IntersectionForm"]
    m2["GroupElements"]
    m3["Equivariant<br/>Extension.Main"]
    m4["Existence"]
    m5["Pairing"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[SurfaceGroupDuality.Main](../../SurfaceGroupDuality/Main.lean) · [GramMatrix.IntersectionForm](IntersectionForm.lean) · [IntegralLogarithm.GroupElements](../../DeterminantFactorization/IntegralLogarithm/GroupElements.lean) · [EquivariantExtension.Main](../EquivariantExtension/Main.lean) · [GramMatrix.Existence](Existence.lean) · [GramMatrix.Pairing](Pairing.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Valuation.lean](Valuation.lean) | — | [<code>gr_val</code>](Valuation.lean#L8) | [Statement/Defs](../../SingleWeightOne/Statement/Defs.lean) |
| [IntersectionForm.lean](IntersectionForm.lean) | [<code>generatorIntersectionForm</code>](IntersectionForm.lean#L15) | [<code>mem_chainSpan_of_class_eq</code>](IntersectionForm.lean#L186) | [Assembly/Rank](../Assembly/Rank.lean) |
| [Existence.lean](Existence.lean) | [<code>gr_T</code>](Existence.lean#L15) | [<code>gr_gram</code>](Existence.lean#L86) | [IntersectionForm](IntersectionForm.lean) |
| [Pairing.lean](Pairing.lean) | [<code>gr_J</code>](Pairing.lean#L9) | [<code>gr_pair</code>](Pairing.lean#L77) | [IntersectionForm](IntersectionForm.lean) |
| [Main.lean](Main.lean) | — | [<code>first_gram_matrix</code>](Main.lean#L8) | [Pairing](Pairing.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [Assembly/Rank](../Assembly/Rank.lean) → [GramMatrix/IntersectionForm](IntersectionForm.lean) |
| DeterminantFactorization | 1 | [IntegralLogarithm/GroupElements](../../DeterminantFactorization/IntegralLogarithm/GroupElements.lean) → [GramMatrix/IntersectionForm](IntersectionForm.lean) |
| EquivariantExtension | 1 | [EquivariantExtension/Main](../EquivariantExtension/Main.lean) → [GramMatrix/IntersectionForm](IntersectionForm.lean) |
| FloorActionStatements.lean | 1 | [SurfaceQuotient/FloorActionStatements](../FloorActionStatements.lean) → [GramMatrix/IntersectionForm](IntersectionForm.lean) |
| SingleWeightOne | 1 | [Statement/Defs](../../SingleWeightOne/Statement/Defs.lean) → [GramMatrix/Valuation](Valuation.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LevelRaising | 1 | [GramMatrix/Valuation](Valuation.lean) → [LevelRaising/Valuation](../LevelRaising/Valuation.lean) |
| Main.lean | 1 | [GramMatrix/Main](Main.lean) → [SurfaceQuotient/Main](../Main.lean) |
