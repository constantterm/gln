# Pieces

[Project guide](../../../../README.md) · [Up to ExactProducts](../README.md)

<code>AutomorphicForms.EigenvalueOneQuarter.ExactProducts.Pieces</code>

**Scope.** 15 local files, 15 Lean files including subdirectories, 2,068 lines.

In [Local parameters and global automorphic forms](../../../README.md).

Source headings in this subtree · 5 def, 1 abbrev, 165 theorem.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [ExactProducts/Basic/Main](../Basic/Main.lean). Follow that import in reverse to see the surrounding argument.

[Pieces/Basic](Basic.lean) → [Basic/Main](../Basic/Main.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `val_ray_eq`

In this directory, [Pieces.Limit](Limit.lean#L78) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( n : \mathbb{N} )$

The conclusion is

$$
\mathsf{val} \thinspace ( S . 1 \thinspace n ) = n \cdot ( \mathsf{dim} \thinspace S - \mathsf{card} \thinspace \iota )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem val_ray_eq
    (n : ℕ) :
    val (S.1 n) = n * (dim S - card ι)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ArrayImages"]
    m1["Limit"]
    m2["FormulaLattices"]
    m3["Proportional"]
    m4["Centring"]
    m5["Defs"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[Pieces.ArrayImages](ArrayImages.lean) · [Pieces.Limit](Limit.lean) · [Pieces.FormulaLattices](FormulaLattices.lean) · [Pieces.Proportional](Proportional.lean) · [Pieces.Centring](Centring.lean) · [Tame.Defs](../Tame/Defs.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LatticeImages.lean](LatticeImages.lean) | — | [<code>val_eq_val_add_val</code>](LatticeImages.lean#L205) | [Basic/DegreeFamilies](../Basic/DegreeFamilies.lean) |
| [ArrayImages.lean](ArrayImages.lean) | — | [<code>abs_val_sub_val_le</code>](ArrayImages.lean#L177) | [LatticeImages](LatticeImages.lean) |
| [FormulaLattices.lean](FormulaLattices.lean) | [<code>spanFormula</code>](FormulaLattices.lean#L46) | [<code>copy_lattice_zero_pow_eq_ball</code>](FormulaLattices.lean#L150) | [LatticeImages](LatticeImages.lean) |
| [ChernoffConstant.lean](ChernoffConstant.lean) | [<code>onesRow</code>](ChernoffConstant.lean#L23) | [<code>tail_one_of_tail</code>](ChernoffConstant.lean#L130) | [FormulaLattices](FormulaLattices.lean) |
| [ConvexSums.lean](ConvexSums.lean) | — | [<code>val_side_smul</code>](ConvexSums.lean#L105) | [FormulaLattices](FormulaLattices.lean) |
| [Limit.lean](Limit.lean) | — | [<code>piece_add_piece_le</code>](Limit.lean#L115) | [FormulaLattices](FormulaLattices.lean) |
| [LogVolume.lean](LogVolume.lean) | — | [<code>hasOrderGE_sideVol</code>](LogVolume.lean#L154) | [FormulaLattices](FormulaLattices.lean) |
| [Translates.lean](Translates.lean) | [<code>translate</code>](Translates.lean#L71) | [<code>val_side_add_val_side_neg_le</code>](Translates.lean#L186) | [FormulaLattices](FormulaLattices.lean) |
| [Proportional.lean](Proportional.lean) | [<code>crossVol</code>](Proportional.lean#L49) | [<code>tendsto_val_cross</code>](Proportional.lean#L99) | [Limit](Limit.lean) |
| [Centring.lean](Centring.lean) | — | [<code>tendsto_val_side</code>](Centring.lean#L128) | [Translates](Translates.lean) |
| [ProductLaws.lean](ProductLaws.lean) | — | [<code>rayLaw_of_mass_nonpos</code>](ProductLaws.lean#L84) | [Proportional](Proportional.lean) |
| [ConvexInvariant.lean](ConvexInvariant.lean) | [<code>oddBox</code>](ConvexInvariant.lean#L16) | [<code>piece_smul</code>](ConvexInvariant.lean#L133) | [Centring](Centring.lean) |
| [Parts.lean](Parts.lean) | — | [<code>hasOrderGE_part</code>](Parts.lean#L68) | [ConvexInvariant](ConvexInvariant.lean) |
| [PairDegree.lean](PairDegree.lean) | — | [<code>pairDegree_piece_add</code>](PairDegree.lean#L95) | [Parts](Parts.lean) |
| [Basic.lean](Basic.lean) | — | — | [PairDegree](PairDegree.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Twists | 3 | [Twists/PairDegree](../Twists/PairDegree.lean) → [Pieces/ChernoffConstant](ChernoffConstant.lean) |
| Basic | 1 | [Basic/DegreeFamilies](../Basic/DegreeFamilies.lean) → [Pieces/LatticeImages](LatticeImages.lean) |
| ForMathlib | 1 | [Topology/Ultralimit](../../../../ForMathlib/Topology/Ultralimit.lean) → [Pieces/Centring](Centring.lean) |
| Rotation | 1 | [Rotation/Main](../Rotation/Main.lean) → [Pieces/ConvexSums](ConvexSums.lean) |
| Selection | 1 | [Selection/ConvexDegreeLimits](../Selection/ConvexDegreeLimits.lean) → [Pieces/Parts](Parts.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Tame | 2 | [Pieces/Parts](Parts.lean) → [Tame/Main](../Tame/Main.lean) |
| Basic | 1 | [Pieces/Basic](Basic.lean) → [Basic/Main](../Basic/Main.lean) |
