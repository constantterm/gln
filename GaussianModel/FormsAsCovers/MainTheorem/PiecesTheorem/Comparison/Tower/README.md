# Tower

[Project guide](../../../../../../README.md) · [Up to Comparison](../README.md)

<code>GaussianModel.FormsAsCovers.MainTheorem.PiecesTheorem.Comparison.Tower</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 390 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 3 def, 2 structure, 1 instance, 21 theorem.

## Reading path

One exit from this directory is [Groups](Groups.lean), imported by [MainTheorem/MainTheorem/Pieces](../../../MainTheorem/Pieces.lean). Follow that import in reverse to see the surrounding argument.

[Tower/Groups](Groups.lean) → [MainTheorem/Pieces](../../../MainTheorem/Pieces.lean) → … 5 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `_root_.FormsAsCovers.Summit.Prime.Weight.level_above`

In this directory, [Tower.ScaleLowerBound](ScaleLowerBound.lean#L10) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \Psi \rbrace$

- $( \mathsf{level} : p . \psi = \Psi \thinspace \circ C . q )$

- $\lbrace D : \mathsf{LieCover} \thinspace X . \Lambda \rbrace$

- $( l : C \le D )$

The conclusion is

$$
\exists \Psi , p . \psi = \Psi \thinspace \circ D . q
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem _root_.FormsAsCovers.Summit.Prime.Weight.level_above
    {Ψ}
    (level : p.ψ = Ψ ∘ C.q)
    {D : LieCover X.Λ}
    (l : C ≤ D) :
    ∃ Ψ, p.ψ = Ψ ∘ D.q
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Towers"]
    m1["ScaleLowerBound"]
    m2["Depth"]
    m3["AgreementTheorem"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[FinerBases.Towers](../FinerBases/Towers.lean) · [Tower.ScaleLowerBound](ScaleLowerBound.lean) · [FinerCovers.Depth](../FinerCovers/Depth.lean) · [RoundTests.AgreementTheorem](../RoundTests/AgreementTheorem.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DivisorOnCovers.lean](DivisorOnCovers.lean) | [<code>IsRestrictedPoint</code>](DivisorOnCovers.lean#L12) | [<code>exists_same_formula</code>](DivisorOnCovers.lean#L100) | [CoverTower/CompatibleEquations](../../../Model/CoverTower/CompatibleEquations.lean) |
| [Subcovers.lean](Subcovers.lean) | [<code>IsListed</code>](Subcovers.lean#L25) | [<code>eventually_exists_isListed</code>](Subcovers.lean#L68) | [DivisorOnCovers](DivisorOnCovers.lean) |
| [GenericTowerComparison.lean](GenericTowerComparison.lean) | [<code>MatchesAllCovers</code>](GenericTowerComparison.lean#L16) | [<code>isUsual_areTied</code>](GenericTowerComparison.lean#L25) | [Subcovers](Subcovers.lean) |
| [BaseIsCover.lean](BaseIsCover.lean) | [<code>Total.Hom.refl</code>](BaseIsCover.lean#L23) | [<code>Total.emb_sqMap_refl</code>](BaseIsCover.lean#L16) | [MainTheorem/Defs](../../../MainTheorem/Defs.lean) |
| [Groups.lean](Groups.lean) | — | [<code>_root_.FormsAsCovers.Summit.LieCover.Exhausts.eventually_group</code>](Groups.lean#L32) | [PiecesTheorem/BandCoverGroups](../../BandCoverGroups.lean) |
| [ScaleLowerBound.lean](ScaleLowerBound.lean) | — | [<code>Tower.Obeys.exists_least</code>](ScaleLowerBound.lean#L16) | [FinerCovers/Depth](../FinerCovers/Depth.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Model | 3 | [CoverTower/Exhaustion](../../../Model/CoverTower/Exhaustion.lean) → [Tower/Groups](Groups.lean) |
| AlgebraicClosure | 1 | [AlgebraicClosure/CountableFamily](../../AlgebraicClosure/CountableFamily.lean) → [Tower/BaseIsCover](BaseIsCover.lean) |
| BandCoverGroups.lean | 1 | [PiecesTheorem/BandCoverGroups](../../BandCoverGroups.lean) → [Tower/Groups](Groups.lean) |
| Boxes | 1 | [Boxes/GenericBoxComparison](../Boxes/GenericBoxComparison.lean) → [Tower/Subcovers](Subcovers.lean) |
| FinerBases | 1 | [FinerBases/Towers](../FinerBases/Towers.lean) → [Tower/ScaleLowerBound](ScaleLowerBound.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MainTheorem | 3 | [Tower/Groups](Groups.lean) → [MainTheorem/Pieces](../../../MainTheorem/Pieces.lean) |
| FinerBases | 2 | [Tower/BaseIsCover](BaseIsCover.lean) → [FinerBases/Towers](../FinerBases/Towers.lean) |
| AllCovers | 1 | [Tower/Groups](Groups.lean) → [AllCovers/EventualLieCovers](../AllCovers/EventualLieCovers.lean) |
| Robustness | 1 | [Tower/BaseIsCover](BaseIsCover.lean) → [Assembly/BaseInclusion](../../../Robustness/QuotientComparison/Assembly/BaseInclusion.lean) |
| RoundTests | 1 | [Tower/ScaleLowerBound](ScaleLowerBound.lean) → [RoundTests/AgreementTheorem](../RoundTests/AgreementTheorem.lean) |
