# Lattice

[Project guide](../../../../../../README.md) · [Up to TowerOfLevels](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.CompleteCurvesLocalTheorem.ClosedSurfaceGroups.TowerOfLevels.Lattice</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 819 lines.

In [Reconstructing curves and covers from groups](../../../../../README.md).

Source headings in this subtree · 26 theorem.

## Reading path

One exit from this directory is [LatticeSpan](LatticeSpan.lean), imported by [CompleteCurvesLocalTheorem/ClosedSurfaceGroups/TowerAssembly](../../TowerAssembly.lean). Follow that import in reverse to see the surrounding argument.

[Lattice/LatticeSpan](LatticeSpan.lean) → [ClosedSurfaceGroups/TowerAssembly](../../TowerAssembly.lean) → … 8 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `exists_mem_ab_eq₂`

In this directory, [Lattice.LatticeSpan](LatticeSpan.lean#L47) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace X : \mathsf{Ctx} \thinspace p \rbrace$

- $( M : \mathsf{Mod} \thinspace X )$

- $( a : \mathsf{Fin} \thinspace M . h \to \mathbb{Z} \mathbf{N1} [ p ] )$

Here $\mathbf{N1}$ denotes `_`.

The conclusion is

$$
\exists v \in M . V , M . \mathsf{ab} \thinspace v = a
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_mem_ab_eq₂
    {X : Ctx p}
    (M : Mod X)
    (a : Fin M.h → ℤ_[p]) :
    ∃ v ∈ M.V, M.ab v = a
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Tower"]
    m1["AnabelianGeometry.AbsoluteGrothendieckConjecture.CompleteCurves<br/>LocalTheorem.ClosedSurfaceGroups.TowerOfLevels.Lattice.LatticeSpan"]
    m2["TowerAssembly"]
    m3["Part02"]
    m4["AtEveryPrime.AbsoluteGrothendieckConjecture.CompleteCurvesLocal<br/>Theorem.ClosedSurfaceGroups.TowerOfLevels.Lattice.LatticeSpan"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Statements.Tower](../Statements/Tower.lean) · [Lattice.LatticeSpan](LatticeSpan.lean) · [ClosedSurfaceGroups.TowerAssembly](../../TowerAssembly.lean) · [Notation.Part02](../../../CrossedProducts/Notation/Part02.lean) · [Lattice.LatticeSpan](../../../../../AtEveryPrime/AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/ClosedSurfaceGroups/TowerOfLevels/Lattice/LatticeSpan.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FormPullback.lean](FormPullback.lean) | — | [<code>form_pullback_mul_theta_eq</code>](FormPullback.lean#L92) | [Statements/Tower](../Statements/Tower.lean) |
| [LatticeSpan.lean](LatticeSpan.lean) | — | [<code>algebraicFormsSpan_holds₅</code>](LatticeSpan.lean#L147) | [Statements/Tower](../Statements/Tower.lean) |
| [OpenStabiliserGenerators.lean](OpenStabiliserGenerators.lean) | — | [<code>pt_Gens</code>](OpenStabiliserGenerators.lean#L10) | [Statements/Tower](../Statements/Tower.lean) |
| [HyperplanePoint.lean](HyperplanePoint.lean) | — | [<code>pt_fact</code>](HyperplanePoint.lean#L255) | [OpenStabiliserGenerators](OpenStabiliserGenerators.lean) |
| [Main.lean](Main.lean) | — | [<code>hyperplanePointGivesClass_of_span₃</code>](Main.lean#L13) | [HyperplanePoint](HyperplanePoint.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 9 | [Statements/Tower](../Statements/Tower.lean) → [Lattice/LatticeSpan](LatticeSpan.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../../../ForMathlib/Compatibility/MemLp.lean) → [Lattice/HyperplanePoint](HyperplanePoint.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CrossedProducts | 3 | [Lattice/LatticeSpan](LatticeSpan.lean) → [Notation/Part02](../../../CrossedProducts/Notation/Part02.lean) |
| TowerAssembly.lean | 3 | [Lattice/LatticeSpan](LatticeSpan.lean) → [ClosedSurfaceGroups/TowerAssembly](../../TowerAssembly.lean) |
| AtEveryPrime | 1 | [Lattice/LatticeSpan](LatticeSpan.lean) → [Lattice/LatticeSpan](../../../../../AtEveryPrime/AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/ClosedSurfaceGroups/TowerOfLevels/Lattice/LatticeSpan.lean) |
| TowerClasses | 1 | [Lattice/FormPullback](FormPullback.lean) → [TowerClasses/ClassFromTower](../TowerClasses/ClassFromTower.lean) |
