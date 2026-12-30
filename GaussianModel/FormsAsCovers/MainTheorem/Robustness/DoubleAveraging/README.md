# Double Averaging

[Project guide](../../../../../README.md) · [Up to Robustness](../README.md)

<code>GaussianModel.FormsAsCovers.MainTheorem.Robustness.DoubleAveraging</code>

**Scope.** 12 local files, 36 Lean files including subdirectories, 4,508 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 33 def, 15 structure, 21 abbrev, 254 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Robustness/Assembly/BlurComparison](../Assembly/BlurComparison.lean). Follow that import in reverse to see the surrounding argument.

[DoubleAveraging/Main](Main.lean) → [Assembly/BlurComparison](../Assembly/BlurComparison.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `gain_pos`

In this directory, [DoubleAveraging.Lengths](Lengths.lean#L30) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \kappa : c . \mathsf{Cell} )$

- $( \mathsf{room} : \mathsf{Room} \thinspace n \thinspace \nu \thinspace \tau )$

The conclusion is

$$
0 \lt \mathsf{gain} \thinspace \kappa \thinspace \nu
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem gain_pos
    (κ : c.Cell)
    (room : Room n ν τ) :
    0 < gain κ ν
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FormalModule"]
    m1["Lengths"]
    m2["FormalSheafThick"]
    m3["Main"]
    m4["InteriorRanks"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[DoubleAveraging.FormalModule](FormalModule.lean) · [DoubleAveraging.Lengths](Lengths.lean) · [DoubleAveraging.FormalSheafThick](FormalSheafThick.lean) · [FixedSections.Main](../../../ShtukaSquare/ModuleRanks/FixedSections/Main.lean) · [DoubleAveraging.InteriorRanks](InteriorRanks.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [FirstAveraging](FirstAveraging/README.md) | 7 | [<code>blursOnce</code>](FirstAveraging/Main.lean#L17) |
| [Stencil](Stencil/README.md) | 11 | [<code>_root_.FormsAsCovers.Summit.Robustness.Second.hasStencils</code>](Stencil/Main.lean#L82) |
| [WeakRank](WeakRank/README.md) | 6 | [<code>gradesMoved</code>](WeakRank/Main.lean#L107) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>Joint.MixesInside</code>](Statement.lean#L9) | — | [FormalSheaves/Defs](../FormalSheaves/Defs.lean) |
| [Defs.lean](Defs.lean) | [<code>IsWeak</code>](Defs.lean#L39) | — | [Statement](Statement.lean) |
| [FormalModule.lean](FormalModule.lean) | [<code>Room</code>](FormalModule.lean#L117) | [<code>under_one</code>](FormalModule.lean#L216) | [Defs](Defs.lean) |
| [FormalSheafThick.lean](FormalSheafThick.lean) | [<code>IsEventualWeakRank</code>](FormalSheafThick.lean#L47) | [<code>IsEventualWeakRank.exists_weak</code>](FormalSheafThick.lean#L56) | [Defs](Defs.lean) |
| [Partition.lean](Partition.lean) | — | [<code>exists_spread</code>](Partition.lean#L57) | [Defs](Defs.lean) |
| [AveragedRows.lean](AveragedRows.lean) | [<code>IsImage</code>](AveragedRows.lean#L54) | [<code>rank_iUnion</code>](AveragedRows.lean#L151) | [FormalSheafThick](FormalSheafThick.lean) |
| [Lengths.lean](Lengths.lean) | [<code>IsStencil</code>](Lengths.lean#L122) | [<code>lower</code>](Lengths.lean#L155) | [FormalSheafThick](FormalSheafThick.lean) |
| [SylvesterRank.lean](SylvesterRank.lean) | — | [<code>smear_parts</code>](SylvesterRank.lean#L111) | [AveragedRows](AveragedRows.lean) |
| [InteriorRanks.lean](InteriorRanks.lean) | [<code>IsMoved</code>](InteriorRanks.lean#L23) | [<code>IsFirst.rank_le</code>](InteriorRanks.lean#L75) | [SylvesterRank](SylvesterRank.lean) |
| [FixedScale.lean](FixedScale.lean) | — | [<code>twice_scaled</code>](FixedScale.lean#L39) | [InteriorRanks](InteriorRanks.lean) |
| [ScaleOne.lean](ScaleOne.lean) | — | [<code>blursTwice_of</code>](ScaleOne.lean#L19) | [FixedScale](FixedScale.lean) |
| [Main.lean](Main.lean) | — | [<code>blursTwice</code>](Main.lean#L10) | [ScaleOne](ScaleOne.lean) |

## Inputs from outside

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FormalSheaves | 8 | [FormalSheaves/Defs](../FormalSheaves/Defs.lean) → [DoubleAveraging/Statement](Statement.lean) |
| ShtukaSquare | 6 | [ThickPoint/Main](../../../ShtukaSquare/ThickPoint/Main.lean) → [FirstAveraging/Main](FirstAveraging/Main.lean) |
| DiagonalPresentation | 2 | [DiagonalPresentation/PolynomialApproximateEquationsSample](../DiagonalPresentation/PolynomialApproximateEquationsSample.lean) → [Stencil/IdealSpanningSample](Stencil/IdealSpanningSample.lean) |
| Diagonal | 1 | [Layers/FrameChange](../../Diagonal/Layers/FrameChange.lean) → [Stencil/LargeDegreePoints](Stencil/LargeDegreePoints.lean) |
| FibrePowers | 1 | [FunctionFields/Bounded](../../../FibrePowers/FunctionFields/Bounded.lean) → [Stencil/Folner](Stencil/Folner.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [DoubleAveraging/Main](Main.lean) → [Assembly/BlurComparison](../Assembly/BlurComparison.lean) |
| DiagonalPresentation | 1 | [DoubleAveraging/Statement](Statement.lean) → [DiagonalPresentation/MixedRelation](../DiagonalPresentation/MixedRelation.lean) |
| LatticeQuotients | 1 | [DoubleAveraging/Statement](Statement.lean) → [LatticeQuotients/MixedRelation](../LatticeQuotients/MixedRelation.lean) |
