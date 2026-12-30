# Step Target

[Project guide](../../../../README.md) · [Up to Tiling](../README.md)

<code>AbcConjecture.Foundations.Tiling.StepTarget</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 592 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 5 def, 1 abbrev, 45 theorem.

## Reading path

One exit from this directory is [UnitScale](UnitScale.lean), imported by [Foundations/Tiling/StepSymbol](../StepSymbol.lean). Follow that import in reverse to see the surrounding argument.

[StepTarget/UnitScale](UnitScale.lean) → [Tiling/StepSymbol](../StepSymbol.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `plain_ne`

In this directory, [StepTarget.PairValues](PairValues.lean#L37) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $[ \mathsf{Nonempty} \thinspace A ]$

The conclusion is

$$
\exists \omega , ( \mathsf{End} . \mathsf{plain} \thinspace A ) . T \thinspace \omega \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem plain_ne
    [Nonempty A] :
    ∃ ω, (End.plain A).T ω ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Cuts"]
    m1["PairValues"]
    m2["Expansion"]
    m3["LevelZeroRankParty"]
    m4["RayValues"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[Tiling.Cuts](../Cuts.lean) · [StepTarget.PairValues](PairValues.lean) · [StepTarget.Expansion](Expansion.lean) · [Tiling.LevelZeroRankParty](../LevelZeroRankParty.lean) · [StepTarget.RayValues](RayValues.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ThetaLimit.lean](ThetaLimit.lean) | — | [<code>gaussianTail_lt_one</code>](ThetaLimit.lean#L54) | [Tiling/GaussianLevels](../GaussianLevels.lean) |
| [PairValues.lean](PairValues.lean) | — | [<code>value_pair_jointly_convex</code>](PairValues.lean#L102) | [Tiling/Cuts](../Cuts.lean) |
| [Expansion.lean](Expansion.lean) | [<code>colsPencil</code>](Expansion.lean#L54) | [<code>le_of_expansion</code>](Expansion.lean#L140) | [PairValues](PairValues.lean) |
| [RayValues.lean](RayValues.lean) | — | [<code>tendsto_ex_two</code>](RayValues.lean#L46) | [Expansion](Expansion.lean) |
| [UnitScale.lean](UnitScale.lean) | [<code>logQ</code>](UnitScale.lean#L49) | [<code>unit_kill</code>](UnitScale.lean#L132) | [RayValues](RayValues.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CokernelSymbol.lean | 1 | [Tiling/CokernelSymbol](../CokernelSymbol.lean) → [StepTarget/UnitScale](UnitScale.lean) |
| Cuts.lean | 1 | [Tiling/Cuts](../Cuts.lean) → [StepTarget/PairValues](PairValues.lean) |
| GaussianLevels.lean | 1 | [Tiling/GaussianLevels](../GaussianLevels.lean) → [StepTarget/ThetaLimit](ThetaLimit.lean) |
| LevelZeroRankParty.lean | 1 | [Tiling/LevelZeroRankParty](../LevelZeroRankParty.lean) → [StepTarget/RayValues](RayValues.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| StepSymbol.lean | 1 | [StepTarget/UnitScale](UnitScale.lean) → [Tiling/StepSymbol](../StepSymbol.lean) |
