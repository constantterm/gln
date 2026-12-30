# Lattice Presentations

[Project guide](../../../../../../README.md) · [Up to TorsionSheavesShort](../README.md)

<code>GaussianModel.FormsAsCovers.MainTheorem.FarBound.TorsionSheavesShort.LatticePresentations</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 483 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 4 def, 2 structure, 2 abbrev, 25 theorem.

## Reading path

One exit from this directory is [RegularLatticeQuotient](RegularLatticeQuotient.lean), imported by [FarBound/TorsionSheavesShort/AveragingHypotheses](../AveragingHypotheses.lean). Follow that import in reverse to see the surrounding argument.

[LatticePresentations/RegularLatticeQuotient](RegularLatticeQuotient.lean) → [TorsionSheavesShort/AveragingHypotheses](../AveragingHypotheses.lean) → … 11 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `Native.Lattice.hasRows`

In this directory, [LatticePresentations.RegularLatticeQuotient](RegularLatticeQuotient.lean#L131) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace A : \mathsf{Native} \thinspace X \rbrace$

- $\lbrace Z : \mathsf{Deg} \thinspace H \to A . \mathsf{Sub} \rbrace$

- $( k : A . \mathsf{Lattice} \thinspace Z )$

- $( C )$

The conclusion is

$$
\mathsf{Rate} . \mathsf{Fast} . \mathsf{HasRows} \thinspace ( k . \mathsf{toSub} . \mathsf{mod} \thinspace C )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Native.Lattice.hasRows
    {A : Native X}
    {Z : Deg H → A.Sub}
    (k : A.Lattice Z)
    (C) :
    Rate.Fast.HasRows (k.toSub.mod C)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LatticeTestExistence"]
    m1["RegularLatticeQuotient"]
    m2["FineSheafDeepModule"]
    m3["LatticeCover"]
    m4["AveragingHypotheses"]
    m5["FreeCoverStability"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[LatticePresentations.LatticeTestExistence](LatticeTestExistence.lean) · [LatticePresentations.RegularLatticeQuotient](RegularLatticeQuotient.lean) · [Covers.FineSheafDeepModule](../../../Robustness/Covers/FineSheafDeepModule.lean) · [Sheaves.LatticeCover](../../../Diagonal/Sheaves/LatticeCover.lean) · [TorsionSheavesShort.AveragingHypotheses](../AveragingHypotheses.lean) · [MultipleCovers.FreeCoverStability](../../LongSheaves/MultipleCovers/FreeCoverStability.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LatticeTestExistence.lean](LatticeTestExistence.lean) | [<code>Test.Couple</code>](LatticeTestExistence.lean#L53) | [<code>exists_has_sub</code>](LatticeTestExistence.lean#L108) | [Sheaves/LatticePairs](../../../Diagonal/Sheaves/LatticePairs.lean) |
| [RegularLatticeQuotient.lean](RegularLatticeQuotient.lean) | [<code>Shows</code>](RegularLatticeQuotient.lean#L56) | [<code>exists_fine_covered</code>](RegularLatticeQuotient.lean#L279) | [LatticeTestExistence](LatticeTestExistence.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Diagonal | 3 | [Sheaves/LatticeCover](../../../Diagonal/Sheaves/LatticeCover.lean) → [LatticePresentations/RegularLatticeQuotient](RegularLatticeQuotient.lean) |
| Robustness | 2 | [Covers/FineSheafDeepModule](../../../Robustness/Covers/FineSheafDeepModule.lean) → [LatticePresentations/RegularLatticeQuotient](RegularLatticeQuotient.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AveragingHypotheses.lean | 1 | [LatticePresentations/RegularLatticeQuotient](RegularLatticeQuotient.lean) → [TorsionSheavesShort/AveragingHypotheses](../AveragingHypotheses.lean) |
| LongSheaves | 1 | [LatticePresentations/RegularLatticeQuotient](RegularLatticeQuotient.lean) → [MultipleCovers/FreeCoverStability](../../LongSheaves/MultipleCovers/FreeCoverStability.lean) |
