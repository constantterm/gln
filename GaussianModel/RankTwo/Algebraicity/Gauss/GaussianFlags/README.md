# Gaussian Flags

[Project guide](../../../../../README.md) · [Up to Gauss](../README.md)

<code>GaussianModel.RankTwo.Algebraicity.Gauss.GaussianFlags</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 500 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 3 def, 2 structure, 33 theorem.

## Reading path

One exit from this directory is [SubsheafFlags](SubsheafFlags.lean), imported by [Algebraicity/Gauss/ProductReading](../ProductReading.lean). Follow that import in reverse to see the surrounding argument.

[GaussianFlags/SubsheafFlags](SubsheafFlags.lean) → [Gauss/ProductReading](../ProductReading.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `dot_proj_le`

In this directory, [GaussianFlags.TruncatedHeights](TruncatedHeights.lean#L17) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a : \mathsf{Nef} \thinspace \alpha )$

- $\lbrace \xi \thinspace \eta \rbrace$

- $( l : \mathsf{Varieties} . \mathsf{NumLe} \thinspace \xi \thinspace \eta )$

The conclusion is

$$
\mathsf{dot} \thinspace \alpha \thinspace ( S . \mathsf{proj} \thinspace \xi ) \le \mathsf{dot} \thinspace \alpha \thinspace ( S . \mathsf{proj} \thinspace \eta )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem dot_proj_le
    (a : Nef α)
    {ξ η}
    (l : Varieties.NumLe ξ η) :
    dot α (S.proj ξ) ≤ dot α (S.proj η)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["TruncatedHeights"]
    m2["Limits"]
    m3["HeightConvergence"]
    m4["ClassInvariance"]
    m5["Height"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[GaussianFlags.Defs](Defs.lean) · [GaussianFlags.TruncatedHeights](TruncatedHeights.lean) · [ClassCalculus.Limits](../../../BaseChange/ClassCalculus/Limits.lean) · [Sheaf.HeightConvergence](../../../TameSystems/Sheaf/HeightConvergence.lean) · [GaussianFlags.ClassInvariance](ClassInvariance.lean) · [Slopes.Height](../../../../SteinbergRankThree/Descent/Walls/Slopes/Height.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Surf.trunc</code>](Defs.lean#L11) | — | [Gauss/Defs](../Defs.lean) |
| [StacksAndSums.lean](StacksAndSums.lean) | [<code>HasValues</code>](StacksAndSums.lean#L55) | [<code>isStack</code>](StacksAndSums.lean#L91) | [DeFinetti/Flags](../../DeFinetti/Flags.lean) |
| [ScoreTruncation.lean](ScoreTruncation.lean) | [<code>tails</code>](ScoreTruncation.lean#L11) | [<code>Stacks.rises</code>](ScoreTruncation.lean#L123) | [StacksAndSums](StacksAndSums.lean) |
| [TruncatedHeights.lean](TruncatedHeights.lean) | — | [<code>exists_le_trunc</code>](TruncatedHeights.lean#L41) | [Defs](Defs.lean) |
| [ClassInvariance.lean](ClassInvariance.lean) | — | [<code>Ground.gaussian_flag_class_stable</code>](ClassInvariance.lean#L7) | [TruncatedHeights](TruncatedHeights.lean) |
| [SubsheafFlags.lean](SubsheafFlags.lean) | — | [<code>Ground.amplify</code>](SubsheafFlags.lean#L6) | [ClassInvariance](ClassInvariance.lean) |
| [BlindingDegeneration.lean](BlindingDegeneration.lean) | [<code>Gauss.IsStackedFlagSequence</code>](BlindingDegeneration.lean#L15) | [<code>Degeneration.blinding</code>](BlindingDegeneration.lean#L81) | [ClassInvariance](ClassInvariance.lean) |

## Inputs from outside

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MaassForms | 4 | [Point/Stacks](../../../../MaassForms/RemoteFields/Point/Stacks.lean) → [GaussianFlags/BlindingDegeneration](BlindingDegeneration.lean) |
| TameSystems | 4 | [GaussianFlags/FlagClass](../../../TameSystems/GaussianFlags/FlagClass.lean) → [GaussianFlags/ClassInvariance](ClassInvariance.lean) |
| BaseChange | 3 | [BaseChange/ChernClass](../../../BaseChange/ChernClass.lean) → [GaussianFlags/Defs](Defs.lean) |
| DeFinetti | 1 | [DeFinetti/Flags](../../DeFinetti/Flags.lean) → [GaussianFlags/StacksAndSums](StacksAndSums.lean) |
| Defs.lean | 1 | [Gauss/Defs](../Defs.lean) → [GaussianFlags/Defs](Defs.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SteinbergRankThree | 2 | [GaussianFlags/TruncatedHeights](TruncatedHeights.lean) → [Slopes/Height](../../../../SteinbergRankThree/Descent/Walls/Slopes/Height.lean) |
| Main.lean | 1 | [GaussianFlags/BlindingDegeneration](BlindingDegeneration.lean) → [Gauss/Main](../Main.lean) |
| Planes | 1 | [GaussianFlags/StacksAndSums](StacksAndSums.lean) → [Words/MixtureFibres](../../../Planes/Words/MixtureFibres.lean) |
| ProductReading.lean | 1 | [GaussianFlags/SubsheafFlags](SubsheafFlags.lean) → [Gauss/ProductReading](../ProductReading.lean) |
| SecondReduction | 1 | [GaussianFlags/ClassInvariance](ClassInvariance.lean) → [RetractionInequality/SubsheafGrowth](../../../SecondReduction/TwoPrimes/ValuationExtension/RetractionInequality/SubsheafGrowth.lean) |
