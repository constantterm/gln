# Hodge Class Combinations

[Project guide](../../../../README.md) · [Up to EntryTimes](../README.md)

<code>GaussianModel.AllRanks.EntryTimes.HodgeClassCombinations</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 927 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 4 def, 4 structure, 32 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AllRanks/EntryTimes/HodgeClass](../HodgeClass.lean). Follow that import in reverse to see the surrounding argument.

[HodgeClassCombinations/Main](Main.lean) → [EntryTimes/HodgeClass](../HodgeClass.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `fits_average`

In this directory, [HodgeClassCombinations.AverageDensity](AverageDensity.lean#L14) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
N . \mathsf{Fits} \thinspace ( \mathsf{average} \thinspace N \thinspace \psi \thinspace b \thinspace \rho )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem fits_average :
    N.Fits (average N ψ b ρ)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ShortAtomCount"]
    m1["AverageDensity"]
    m2["Poisson"]
    m3["Cover"]
    m4["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[HodgeClassCombinations.ShortAtomCount](ShortAtomCount.lean) · [HodgeClassCombinations.AverageDensity](AverageDensity.lean) · [TestFunctions.Poisson](../../TestFunctions/Poisson.lean) · [Chart.Cover](../../Chart/Cover.lean) · [HodgeClassCombinations.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PiecewiseLinearApproximation.lean](PiecewiseLinearApproximation.lean) | [<code>tentFunction₂</code>](PiecewiseLinearApproximation.lean#L10) | [<code>exists_ramps</code>](PiecewiseLinearApproximation.lean#L34) | [Analysis/Richardson](../Analysis/Richardson.lean) |
| [ShortAtomCount.lean](ShortAtomCount.lean) | [<code>Atoms.theta</code>](ShortAtomCount.lean#L119) | [<code>eventually_le_theta</code>](ShortAtomCount.lean#L150) | [EntryTimes/InitialPart](../InitialPart.lean) |
| [AverageDensity.lean](AverageDensity.lean) | [<code>Averages</code>](AverageDensity.lean#L90) | [<code>exists_averages</code>](AverageDensity.lean#L103) | [ShortAtomCount](ShortAtomCount.lean) |
| [GreedySelection.lean](GreedySelection.lean) | [<code>IsComb</code>](GreedySelection.lean#L31) | [<code>exists_sup_combs</code>](GreedySelection.lean#L127) | [EntryTimes/Divisors](../Divisors.lean) |
| [ConvexMinimum.lean](ConvexMinimum.lean) | [<code>IsMinimum</code>](ConvexMinimum.lean#L74) | [<code>exists_minimum</code>](ConvexMinimum.lean#L81) | [GreedySelection](GreedySelection.lean) |
| [Main.lean](Main.lean) | [<code>IsHodge</code>](Main.lean#L139) | [<code>exists_isHodge</code>](Main.lean#L148) | [ConvexMinimum](ConvexMinimum.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Ample | 2 | [Ample/Balls](../../Ample/Balls.lean) → [HodgeClassCombinations/ShortAtomCount](ShortAtomCount.lean) |
| Analysis | 1 | [Analysis/Richardson](../Analysis/Richardson.lean) → [HodgeClassCombinations/PiecewiseLinearApproximation](PiecewiseLinearApproximation.lean) |
| Chart | 1 | [Chart/Cover](../../Chart/Cover.lean) → [HodgeClassCombinations/AverageDensity](AverageDensity.lean) |
| Divisors.lean | 1 | [EntryTimes/Divisors](../Divisors.lean) → [HodgeClassCombinations/GreedySelection](GreedySelection.lean) |
| InitialPart.lean | 1 | [EntryTimes/InitialPart](../InitialPart.lean) → [HodgeClassCombinations/ShortAtomCount](ShortAtomCount.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HodgeClass.lean | 2 | [HodgeClassCombinations/Main](Main.lean) → [EntryTimes/HodgeClass](../HodgeClass.lean) |
