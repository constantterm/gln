# Fox Theta

[Project guide](../../../../README.md) · [Up to TorsionTranslateInvariance](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.TorsionTranslateInvariance.FoxTheta</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 510 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 2 abbrev, 22 theorem.

## Reading path

One exit from this directory is [SplittingReduction](SplittingReduction.lean), imported by [VisiblePoints/DepthZeroSteps/DividedLattices](../../VisiblePoints/DepthZeroSteps/DividedLattices.lean). Follow that import in reverse to see the surrounding argument.

[FoxTheta/SplittingReduction](SplittingReduction.lean) → [DepthZeroSteps/DividedLattices](../../VisiblePoints/DepthZeroSteps/DividedLattices.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `th_jac`

In this directory, [FoxTheta.DifferencesGenerate](DifferencesGenerate.lean#L66) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathbb{N} )$

Here $\mathbf{N1}$ denotes `padicSeriesMaximalIdeal`.

The conclusion is

$$
\mathbf{N1} \thinspace p \thinspace h \le \mathsf{Ideal} . \mathsf{jacobson} \thinspace \bot
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem th_jac
    (h : ℕ) :
    padicSeriesMaximalIdeal p h ≤ Ideal.jacobson ⊥
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Density"]
    m1["DifferencesGenerate"]
    m2["LocallyConstant"]
    m3["CrossedMapNaturality"]
    m4["FoxExpansion"]
    m5["DifferenceBasis"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[MagnusExpansion.Density](../../SenOperatorOnFunctions/MagnusExpansion/Density.lean) · [FoxTheta.DifferencesGenerate](DifferencesGenerate.lean) · [FoxCalculus.LocallyConstant](../../OpenGroupSplitting/FoxCalculus/LocallyConstant.lean) · [FoxCalculus.CrossedMapNaturality](../FoxCalculus/CrossedMapNaturality.lean) · [FoxTheta.FoxExpansion](FoxExpansion.lean) · [Relations.DifferenceBasis](../../MetabelianJets/SenOperatorWeights/Relations/DifferenceBasis.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DifferencesGenerate.lean](DifferencesGenerate.lean) | — | [<code>th_onto</code>](DifferencesGenerate.lean#L77) | [FoxCalculus/CrossedMapNaturality](../FoxCalculus/CrossedMapNaturality.lean) |
| [FoxExpansion.lean](FoxExpansion.lean) | [<code>th_J</code>](FoxExpansion.lean#L18) | [<code>th_exp</code>](FoxExpansion.lean#L46) | [DifferencesGenerate](DifferencesGenerate.lean) |
| [PairCompatibility.lean](PairCompatibility.lean) | [<code>th_Psi</code>](PairCompatibility.lean#L10) | [<code>th_pair</code>](PairCompatibility.lean#L48) | [FoxExpansion](FoxExpansion.lean) |
| [ThetaTheorem.lean](ThetaTheorem.lean) | — | [<code>theta_main</code>](ThetaTheorem.lean#L9) | [FoxExpansion](FoxExpansion.lean) |
| [SplittingReduction.lean](SplittingReduction.lean) | [<code>th_M0</code>](SplittingReduction.lean#L10) | [<code>split_of</code>](SplittingReduction.lean#L64) | [PairCompatibility](PairCompatibility.lean) |
| [SplittingTheorem.lean](SplittingTheorem.lean) | — | [<code>split_main</code>](SplittingTheorem.lean#L9) | [SplittingReduction](SplittingReduction.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FoxCalculus | 4 | [FoxCalculus/SenOperatorCompatibility](../FoxCalculus/SenOperatorCompatibility.lean) → [FoxTheta/SplittingTheorem](SplittingTheorem.lean) |
| GaussPointSenTheory | 1 | [LeafPullback/CocyclePullback](../../GaussPointSenTheory/LeafPullback/CocyclePullback.lean) → [FoxTheta/FoxExpansion](FoxExpansion.lean) |
| NearPoints | 1 | [NearPoints/RankBaseChange](../NearPoints/RankBaseChange.lean) → [FoxTheta/FoxExpansion](FoxExpansion.lean) |
| OpenGroupSplitting | 1 | [FoxCalculus/LocallyConstant](../../OpenGroupSplitting/FoxCalculus/LocallyConstant.lean) → [FoxTheta/DifferencesGenerate](DifferencesGenerate.lean) |
| SenOperatorOnFunctions | 1 | [MagnusExpansion/Density](../../SenOperatorOnFunctions/MagnusExpansion/Density.lean) → [FoxTheta/DifferencesGenerate](DifferencesGenerate.lean) |

## Used outside by

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| VisiblePoints | 5 | [FoxTheta/SplittingReduction](SplittingReduction.lean) → [DepthZeroSteps/DividedLattices](../../VisiblePoints/DepthZeroSteps/DividedLattices.lean) |
| AtEveryPrime | 4 | [FoxTheta/PairCompatibility](PairCompatibility.lean) → [FoxTheta/PairCompatibility](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/TorsionTranslateInvariance/FoxTheta/PairCompatibility.lean) |
| ClassesOnSublattice.lean | 2 | [FoxTheta/SplittingTheorem](SplittingTheorem.lean) → [TorsionTranslateInvariance/ClassesOnSublattice](../ClassesOnSublattice.lean) |
| MetabelianJets | 2 | [FoxTheta/DifferencesGenerate](DifferencesGenerate.lean) → [Relations/DifferenceBasis](../../MetabelianJets/SenOperatorWeights/Relations/DifferenceBasis.lean) |
| SenOperatorWeights | 2 | [FoxTheta/DifferencesGenerate](DifferencesGenerate.lean) → [RelationModule/DifferenceBasis](../../SenOperatorWeights/RelationModule/DifferenceBasis.lean) |
