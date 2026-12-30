# Tame

[Project guide](../../../../README.md) · [Up to ExactProducts](../README.md)

<code>AutomorphicForms.EigenvalueOneQuarter.ExactProducts.Tame</code>

**Scope.** 15 local files, 15 Lean files including subdirectories, 1,490 lines.

In [Local parameters and global automorphic forms](../../../README.md).

Source headings in this subtree · 9 def, 1 structure, 7 abbrev, 107 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ExactProducts/Basic/Main](../Basic/Main.lean). Follow that import in reverse to see the surrounding argument.

[Tame/Main](Main.lean) → [Basic/Main](../Basic/Main.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `near_mono`

In this directory, [Tame.IntegralFormulaLimits](IntegralFormulaLimits.lean#L63) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace C \thinspace C^{\prime} : \mathbb{R} \rbrace$

- $\lbrace r \thinspace r^{\prime} : \iota \to \mathbb{R} \rbrace$

- $( \mathsf{hC} : C \le C^{\prime} )$

- $( \mathsf{hr} : \forall i , r \thinspace i \le r^{\prime} \thinspace i )$

The conclusion is

$$
\mathsf{Near} \thinspace L \thinspace C \thinspace r \subseteq \mathsf{Near} \thinspace L \thinspace C^{\prime} \thinspace r^{\prime}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem near_mono
    {C C' : ℝ}
    {r r' : ι → ℝ}
    (hC : C ≤ C')
    (hr : ∀ i, r i ≤ r' i) :
    Near L C r ⊆ Near L C' r'
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["IntegralFormulaLimits"]
    m2["BoundedLatticeFamilies"]
    m3["BoundedRays"]
    m4["LogVolumes"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[Tame.Defs](Defs.lean) · [Tame.IntegralFormulaLimits](IntegralFormulaLimits.lean) · [Tame.BoundedLatticeFamilies](BoundedLatticeFamilies.lean) · [Tame.BoundedRays](BoundedRays.lean) · [Tame.LogVolumes](LogVolumes.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Loc</code>](Defs.lean#L14) | — | [Pieces/Limit](../Pieces/Limit.lean) |
| [Images.lean](Images.lean) | — | [<code>near_img</code>](Images.lean#L15) | [Defs](Defs.lean) |
| [IntegralFormulaLimits.lean](IntegralFormulaLimits.lean) | — | [<code>near_infComap</code>](IntegralFormulaLimits.lean#L101) | [Defs](Defs.lean) |
| [LogVolumes.lean](LogVolumes.lean) | — | [<code>Family.near_val_scale</code>](LogVolumes.lean#L73) | [Defs](Defs.lean) |
| [Products.lean](Products.lean) | [<code>piFormula</code>](Products.lean#L28) | [<code>near_pi</code>](Products.lean#L87) | [Defs](Defs.lean) |
| [RayLatticesBalls.lean](RayLatticesBalls.lean) | — | [<code>img_colPi_mem_Icc</code>](RayLatticesBalls.lean#L88) | [Defs](Defs.lean) |
| [BoundedLatticeFamilies.lean](BoundedLatticeFamilies.lean) | — | [<code>rowNorm_colDiag</code>](BoundedLatticeFamilies.lean#L116) | [Products](Products.lean) |
| [ScalarMultiples.lean](ScalarMultiples.lean) | — | [<code>val_filler_le</code>](ScalarMultiples.lean#L114) | [RayLatticesBalls](RayLatticesBalls.lean) |
| [TruncatedLattices.lean](TruncatedLattices.lean) | — | [<code>relativeLogVolume_clamp</code>](TruncatedLattices.lean#L41) | [RayLatticesBalls](RayLatticesBalls.lean) |
| [BoundedRays.lean](BoundedRays.lean) | — | [<code>RayBdd.side</code>](BoundedRays.lean#L119) | [BoundedLatticeFamilies](BoundedLatticeFamilies.lean) |
| [DepthLimit.lean](DepthLimit.lean) | — | [<code>tendsto_sideVol_atTop</code>](DepthLimit.lean#L84) | [TruncatedLattices](TruncatedLattices.lean) |
| [Homogeneity.lean](Homogeneity.lean) | — | [<code>Family.piece_nsmul</code>](Homogeneity.lean#L51) | [DepthLimit](DepthLimit.lean) |
| [PieceComparison.lean](PieceComparison.lean) | — | [<code>Family.Tame.piece_le_add</code>](PieceComparison.lean#L55) | [DepthLimit](DepthLimit.lean) |
| [HadamardBound.lean](HadamardBound.lean) | — | [<code>Family.Tame.defect_piece_le_of_subset</code>](HadamardBound.lean#L56) | [PieceComparison](PieceComparison.lean) |
| [Main.lean](Main.lean) | — | [<code>Family.Tame.defect_piece_le</code>](Main.lean#L71) | [HadamardBound](HadamardBound.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Pieces | 2 | [Pieces/Parts](../Pieces/Parts.lean) → [Tame/Main](Main.lean) |
| Twists | 2 | [Twists/KroneckerRowNorms](../Twists/KroneckerRowNorms.lean) → [Tame/Defs](Defs.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Basic | 1 | [Tame/Main](Main.lean) → [Basic/Main](../Basic/Main.lean) |
