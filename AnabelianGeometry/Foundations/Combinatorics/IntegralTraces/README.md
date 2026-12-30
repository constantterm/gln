# Integral Traces

[Project guide](../../../../README.md) · [Up to Combinatorics](../README.md)

<code>AnabelianGeometry.Foundations.Combinatorics.IntegralTraces</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 364 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 28 def, 2 structure, 6 theorem.

## Reading path

One exit from this directory is [PointsFromChains](PointsFromChains.lean), imported by [Adeles/NonabelianHondaTate/HomologyForm](../../Adeles/NonabelianHondaTate/HomologyForm.lean). Follow that import in reverse to see the surrounding argument.

[IntegralTraces/PointsFromChains](PointsFromChains.lean) → [NonabelianHondaTate/HomologyForm](../../Adeles/NonabelianHondaTate/HomologyForm.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `posWords_six`

In this directory, [IntegralTraces.FewLetterChanges](FewLetterChanges.lean#L25) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hA} : \mathbf{N1} )$

- $( \mathsf{hB} : \mathbf{N2} )$

- $( \mathsf{Sg} : \mathsf{Type} )$

- $[ \mathsf{DecidableEq} \thinspace \mathsf{Sg} ]$

- $( L : ( K : \mathbb{N} ) \to \mathsf{Finset} \thinspace ( \mathsf{Fin} \thinspace K \to \mathsf{Sg} ) )$

- $( C : \mathbb{N} )$

- $( h : \mathsf{PosWordsHyp} \thinspace \mathsf{Sg} \thinspace L \thinspace C )$

Here $\mathbf{N1}$ denotes `LogarithmicLetterChanges`, $\mathbf{N2}$ denotes `PosWordsSixLeaf`.

The conclusion is

$$
\forall w \in L \thinspace 6 , \neg ( w \thinspace 0 \ne w \thinspace 1 \land w \thinspace 2 \ne w \thinspace 3 \land w \thinspace 4 \ne w \thinspace 5 )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem posWords_six
    (hA : LogarithmicLetterChanges)
    (hB : PosWordsSixLeaf)
    (Sg : Type)
    [DecidableEq Sg]
    (L : (K : ℕ) → Finset (Fin K → Sg))
    (C : ℕ)
    (h : PosWordsHyp Sg L C) :
    ∀ w ∈ L 6, ¬ (w 0 ≠ w 1 ∧ w 2 ≠ w 3 ∧ w 4 ≠ w 5)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FewLetterChanges"]
    m1["PointsFromChains"]
    m2["WordMeasures"]
    m3["HomologyForm"]
    m0 --> m1
    m0 --> m2
    m1 --> m3
```

[IntegralTraces.FewLetterChanges](FewLetterChanges.lean) · [IntegralTraces.PointsFromChains](PointsFromChains.lean) · [IntegralTraces.WordMeasures](WordMeasures.lean) · [NonabelianHondaTate.HomologyForm](../../Adeles/NonabelianHondaTate/HomologyForm.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FewLetterChanges.lean](FewLetterChanges.lean) | [<code>PosWordsHyp</code>](FewLetterChanges.lean#L10) | [<code>posWords_six</code>](FewLetterChanges.lean#L25) | <code>Mathlib</code> |
| [ParsevalBounds.lean](ParsevalBounds.lean) | [<code>ParsevalBoundedCoefficients</code>](ParsevalBounds.lean#L6) | [<code>parsevalTowerQuadraticBound_of_parts</code>](ParsevalBounds.lean#L21) | <code>Mathlib</code> |
| [WordMeasures.lean](WordMeasures.lean) | [<code>PosFamK</code>](WordMeasures.lean#L12) | [<code>posMid</code>](WordMeasures.lean#L37) | [ParsevalBounds](ParsevalBounds.lean) |
| [PointsFromChains.lean](PointsFromChains.lean) | [<code>posX</code>](PointsFromChains.lean#L19) | [<code>pointsFromIntegralTraces_of_parts</code>](PointsFromChains.lean#L233) | [WordMeasures](WordMeasures.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroups | 2 | [TowerInstance/CuspNormaliser](../../FundamentalGroups/TowerInstance/CuspNormaliser.lean) → [IntegralTraces/PointsFromChains](PointsFromChains.lean) |
| TraceFormula | 1 | [CurveTraceFormula/Statement](../../TraceFormula/CurveTraceFormula/Statement.lean) → [IntegralTraces/PointsFromChains](PointsFromChains.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Adeles | 1 | [IntegralTraces/PointsFromChains](PointsFromChains.lean) → [NonabelianHondaTate/HomologyForm](../../Adeles/NonabelianHondaTate/HomologyForm.lean) |
