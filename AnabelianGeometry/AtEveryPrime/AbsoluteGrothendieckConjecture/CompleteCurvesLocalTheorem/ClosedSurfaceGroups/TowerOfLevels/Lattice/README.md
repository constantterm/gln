# Lattice

[Project guide](../../../../../../../README.md) · [Up to TowerOfLevels](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.CompleteCurvesLocalTheorem.ClosedSurfaceGroups.TowerOfLevels.Lattice</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 115 lines.

In [Reconstructing curves and covers from groups](../../../../../../README.md).

Source headings in this subtree · 5 theorem.

## Reading path

One exit from this directory is [LatticeSpan](LatticeSpan.lean), imported by [CrossedProducts/Notation/Part02](../../../CrossedProducts/Notation/Part02.lean). Follow that import in reverse to see the surrounding argument.

[Lattice/LatticeSpan](LatticeSpan.lean) → [Notation/Part02](../../../CrossedProducts/Notation/Part02.lean) → … 10 modules … → [Results/Main](../../../../../../../Results/Main.lean) → [Results/All](../../../../../../../Results/All.lean)

## Statement of `exists_mem_ab_eq₂_atEveryPrime`

In this directory, [Lattice.LatticeSpan](LatticeSpan.lean#L17) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace X : \mathbf{N1} \thinspace p \rbrace$

- $( M : \mathbf{N2} \thinspace X )$

- $( a : \mathsf{Fin} \thinspace M . h \to \mathbb{Z} \mathbf{N3} [ p ] )$

Here $\mathbf{N1}$ denotes `CtxAtEveryPrime`, $\mathbf{N2}$ denotes `ModAtEveryPrime`, $\mathbf{N3}$ denotes `_`.

The conclusion is

$$
\exists v \in M . V , M . \mathsf{ab} \thinspace v = a
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_mem_ab_eq₂_atEveryPrime
    {X : CtxAtEveryPrime p}
    (M : ModAtEveryPrime X)
    (a : Fin M.h → ℤ_[p]) :
    ∃ v ∈ M.V, M.ab v = a
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AnabelianGeometry.AbsoluteGrothendieckConjecture.CompleteCurves<br/>LocalTheorem.ClosedSurfaceGroups.TowerOfLevels.Lattice.LatticeSpan"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.CompleteCurvesLocal<br/>Theorem.ClosedSurfaceGroups.TowerOfLevels.Lattice.LatticeSpan"]
    m2["PairOfClosedGroup"]
    m3["Notation"]
    m4["Part02"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Lattice.LatticeSpan](../../../../../../AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/ClosedSurfaceGroups/TowerOfLevels/Lattice/LatticeSpan.lean) · [Lattice.LatticeSpan](LatticeSpan.lean) · [ClosedSurfaceGroups.PairOfClosedGroup](../../PairOfClosedGroup.lean) · [Statements.Notation](../Statements/Notation.lean) · [Notation.Part02](../../../CrossedProducts/Notation/Part02.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LatticeSpan.lean](LatticeSpan.lean) | — | [<code>eq_zero_of_sum_form_ab_eq_zero_atEveryPrime</code>](LatticeSpan.lean#L93) | [Lattice/LatticeSpan](../../../../../../AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/ClosedSurfaceGroups/TowerOfLevels/Lattice/LatticeSpan.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 1 | [Lattice/LatticeSpan](../../../../../../AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/ClosedSurfaceGroups/TowerOfLevels/Lattice/LatticeSpan.lean) → [Lattice/LatticeSpan](LatticeSpan.lean) |
| PairOfClosedGroup.lean | 1 | [ClosedSurfaceGroups/PairOfClosedGroup](../../PairOfClosedGroup.lean) → [Lattice/LatticeSpan](LatticeSpan.lean) |
| Statements | 1 | [Statements/Notation](../Statements/Notation.lean) → [Lattice/LatticeSpan](LatticeSpan.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CrossedProducts | 1 | [Lattice/LatticeSpan](LatticeSpan.lean) → [Notation/Part02](../../../CrossedProducts/Notation/Part02.lean) |
