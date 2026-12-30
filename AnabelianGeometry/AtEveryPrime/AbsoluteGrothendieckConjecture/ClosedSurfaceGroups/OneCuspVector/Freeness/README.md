# Freeness

[Project guide](../../../../../../README.md) · [Up to OneCuspVector](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.ClosedSurfaceGroups.OneCuspVector.Freeness</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 757 lines.

In [Reconstructing curves and covers from groups](../../../../../README.md).

Source headings in this subtree · 3 def, 30 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ClosedSurfaceGroups/ConstantClasses/Main](../../ConstantClasses/Main.lean). Follow that import in reverse to see the surrounding argument.

[Freeness/Main](Main.lean) → [ConstantClasses/Main](../../ConstantClasses/Main.lean) → … 15 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `hor_iff_mem_eigensections_atEveryPrime`

In this directory, [Freeness.Eigensections](Eigensections.lean#L37) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace n : \mathbb{N} \rbrace$

- $\lbrace w : \mathsf{Fin} \thinspace R \to \mathbf{N1} \thinspace D . K \rbrace$

Here $\mathbf{N1}$ denotes `IteratedPowerSeries`, $\mathbf{N2}$ denotes `IsHorizontalCycle`, $\mathbf{N3}$ denotes `eigensectionSubmoduleAtEveryPrime`.

The conclusion is

$$
D . \mathbf{N2} \thinspace n \thinspace \top \thinspace w \leftrightarrow w \in \mathbf{N3} \thinspace D \thinspace n \thinspace D . x \thinspace \mathsf{True}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem hor_iff_mem_eigensections_atEveryPrime
    {n : ℕ}
    {w : Fin R → IteratedPowerSeries D.K} :
    D.IsHorizontalCycle n ⊤ w ↔ w ∈ eigensectionSubmoduleAtEveryPrime D n D.x True
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.Closed<br/>SurfaceGroups.OneCuspVector.Freeness.Eigensections"]
    m2["LevelEigensections"]
    m3["AnabelianGeometry.AbsoluteGrothendieckConjecture.Closed<br/>SurfaceGroups.OneCuspVector.Freeness.Eigensections"]
    m4["Determinant"]
    m5["GramEntries"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[OneCuspVector.Defs](../Defs.lean) · [Freeness.Eigensections](Eigensections.lean) · [EigensectionFreeness.LevelEigensections](../../../ConstantClasses/EigensectionFreeness/LevelEigensections.lean) · [Freeness.Eigensections](../../../../../AbsoluteGrothendieckConjecture/ClosedSurfaceGroups/OneCuspVector/Freeness/Eigensections.lean) · [Freeness.Determinant](Determinant.lean) · [Freeness.GramEntries](GramEntries.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Eigensections.lean](Eigensections.lean) | [<code>eigensectionSubmoduleAtEveryPrime</code>](Eigensections.lean#L14) | [<code>dd_res0_eq_res0_d_atEveryPrime</code>](Eigensections.lean#L74) | [EigensectionFreeness/LevelEigensections](../../../ConstantClasses/EigensectionFreeness/LevelEigensections.lean) |
| [ComponentSum.lean](ComponentSum.lean) | [<code>componentSumMapAtEveryPrime</code>](ComponentSum.lean#L12) | [<code>eigP_eq_zero_of_X_sq_dvd_atEveryPrime</code>](ComponentSum.lean#L62) | [Eigensections](Eigensections.lean) |
| [GramEntries.lean](GramEntries.lean) | — | [<code>gram_exists_bP_eq_X_mul_C_atEveryPrime</code>](GramEntries.lean#L13) | [Eigensections](Eigensections.lean) |
| [Basis.lean](Basis.lean) | — | [<code>linearIndependent_res0_basis_atEveryPrime</code>](Basis.lean#L53) | [ComponentSum](ComponentSum.lean) |
| [Decomposition.lean](Decomposition.lean) | — | [<code>eigensections_eq_cycles_add_smul_atEveryPrime</code>](Decomposition.lean#L18) | [Eigensections](Eigensections.lean) |
| [Projection.lean](Projection.lean) | — | [<code>exists_projection_onto_class_atEveryPrime</code>](Projection.lean#L41) | [Decomposition](Decomposition.lean) |
| [Rank.lean](Rank.lean) | — | [<code>eigensection_cycles_rank_eq_atEveryPrime</code>](Rank.lean#L84) | [Decomposition](Decomposition.lean) |
| [Determinant.lean](Determinant.lean) | — | [<code>isUnit_det_gram_atEveryPrime</code>](Determinant.lean#L14) | [Eigensections](Eigensections.lean) |
| [Nondegeneracy.lean](Nondegeneracy.lean) | — | [<code>exists_coords_representing_by_bP_atEveryPrime</code>](Nondegeneracy.lean#L58) | [Freeness/Nondegeneracy](../../../../../AbsoluteGrothendieckConjecture/ClosedSurfaceGroups/OneCuspVector/Freeness/Nondegeneracy.lean) |
| [Main.lean](Main.lean) | — | [<code>oneCuspVector_freeness_holds_atEveryPrime</code>](Main.lean#L16) | [Nondegeneracy](Nondegeneracy.lean) |

## Inputs from outside

24 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 10 | [Freeness/Main](../../../../../AbsoluteGrothendieckConjecture/ClosedSurfaceGroups/OneCuspVector/Freeness/Main.lean) → [Freeness/Main](Main.lean) |
| ConstantClasses | 10 | [EigensectionFreeness/GlobalEigensections](../../../ConstantClasses/EigensectionFreeness/GlobalEigensections.lean) → [Freeness/Main](Main.lean) |
| DualCycles.lean | 2 | [OneCuspVector/DualCycles](../DualCycles.lean) → [Freeness/Determinant](Determinant.lean) |
| Defs.lean | 1 | [OneCuspVector/Defs](../Defs.lean) → [Freeness/Eigensections](Eigensections.lean) |
| GramFormDualVectors.lean | 1 | [OneCuspVector/GramFormDualVectors](../GramFormDualVectors.lean) → [Freeness/Nondegeneracy](Nondegeneracy.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ConstantClasses | 1 | [Freeness/Main](Main.lean) → [ConstantClasses/Main](../../ConstantClasses/Main.lean) |
