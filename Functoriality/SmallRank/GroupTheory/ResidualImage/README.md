# Residual Image

[Project guide](../../../../README.md) · [Up to GroupTheory](../README.md)

<code>Functoriality.SmallRank.GroupTheory.ResidualImage</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 1,234 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 49 def, 3 structure, 1 abbrev, 67 theorem.

## Reading path

One exit from this directory is [AdjointStatement](AdjointStatement.lean), imported by [Assembly/GaloisComparison/ReducedHypotheses](../../Assembly/GaloisComparison/ReducedHypotheses.lean). Follow that import in reverse to see the surrounding argument.

[ResidualImage/AdjointStatement](AdjointStatement.lean) → [GaloisComparison/ReducedHypotheses](../../Assembly/GaloisComparison/ReducedHypotheses.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_M`

In this directory, [ResidualImage.HeightFiltration](HeightFiltration.lean#L13) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace h : \mathbb{Z} \rbrace$

- $\lbrace X : \mathsf{Mat} \thinspace m \thinspace k \rbrace$

The conclusion is

$$
X \in M \thinspace m \thinspace k \thinspace h \leftrightarrow \forall a \thinspace b : \mathsf{Fin} \thinspace m , ( b : \mathbb{Z} ) - a \lt h \to X \thinspace a \thinspace b = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_M
    {h : ℤ}
    {X : Mat m k} :
    X ∈ M m k h ↔ ∀ a b : Fin m, (b : ℤ) - a < h → X a b = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AdjointStatement"]
    m1["HeightFiltration"]
    m2["LocalGalois<br/>GroupStructure"]
    m3["AdequacyIrreducibility"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[ResidualImage.AdjointStatement](AdjointStatement.lean) · [ResidualImage.HeightFiltration](HeightFiltration.lean) · [TameLiftingRings.LocalGaloisGroupStructure](../../GaloisRepresentations/TameLiftingRings/LocalGaloisGroupStructure.lean) · [GaloisComparison.AdequacyIrreducibility](../../Assembly/GaloisComparison/AdequacyIrreducibility.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AdjointStatement.lean](AdjointStatement.lean) | [<code>Setting</code>](AdjointStatement.lean#L92) | [<code>setting_nonempty</code>](AdjointStatement.lean#L155) | <code>Mathlib</code> |
| [CliffordStatement.lean](CliffordStatement.lean) | [<code>DistinctEigenvaluesPermutedCyclically</code>](CliffordStatement.lean#L5) | — | <code>Mathlib</code> |
| [HeightFiltration.lean](HeightFiltration.lean) | [<code>Coc</code>](HeightFiltration.lean#L428) | [<code>GoodSpan.conj</code>](HeightFiltration.lean#L990) | [AdjointStatement](AdjointStatement.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 3 | [ResidualImage/AdjointStatement](AdjointStatement.lean) → [GaloisComparison/ReducedHypotheses](../../Assembly/GaloisComparison/ReducedHypotheses.lean) |
| GaloisRepresentations | 1 | [ResidualImage/HeightFiltration](HeightFiltration.lean) → [TameLiftingRings/LocalGaloisGroupStructure](../../GaloisRepresentations/TameLiftingRings/LocalGaloisGroupStructure.lean) |
| NumberFields | 1 | [ResidualImage/CliffordStatement](CliffordStatement.lean) → [CharactersWithLocalConditions/InductiveStep](../../NumberFields/CharactersWithLocalConditions/InductiveStep.lean) |
