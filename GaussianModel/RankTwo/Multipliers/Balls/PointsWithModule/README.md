# Points With Module

[Project guide](../../../../../README.md) · [Up to Balls](../README.md)

<code>GaussianModel.RankTwo.Multipliers.Balls.PointsWithModule</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 284 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 4 def, 2 structure, 1 instance, 28 theorem.

## Reading path

One exit from this directory is [Proportions](Proportions.lean), imported by [Multipliers/IdealMultipliers/Ideals](../../IdealMultipliers/Ideals.lean). Follow that import in reverse to see the surrounding argument.

[PointsWithModule/Proportions](Proportions.lean) → [IdealMultipliers/Ideals](../../IdealMultipliers/Ideals.lean) → … 12 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `share_full`

In this directory, [PointsWithModule.Proportions](Proportions.lean#L98) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( p : P . \mathsf{Over} \thinspace k \thinspace F )$

The conclusion is

$$
\psi . \mathsf{share} \thinspace ( \mathsf{full} \thinspace P ) = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem share_full
    (p : P.Over k F) :
    ψ.share (full P) = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["Proportions"]
    m2["Algebra"]
    m3["KernelPerturbation"]
    m4["Ideals"]
    m5["ExactPoints"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[PointsWithModule.Defs](Defs.lean) · [PointsWithModule.Proportions](Proportions.lean) · [Balls.Algebra](../Algebra.lean) · [PointsWithModule.KernelPerturbation](KernelPerturbation.lean) · [IdealMultipliers.Ideals](../../IdealMultipliers/Ideals.lean) · [Divisor.ExactPoints](../Divisor/ExactPoints.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Spot</code>](Defs.lean#L9) | — | [Balls/Subsystems](../Subsystems.lean) |
| [Proportions.lean](Proportions.lean) | [<code>copy</code>](Proportions.lean#L36) | [<code>share_add_le</code>](Proportions.lean#L183) | [Defs](Defs.lean) |
| [KernelPerturbation.lean](KernelPerturbation.lean) | [<code>Close</code>](KernelPerturbation.lean#L9) | [<code>Close.share</code>](KernelPerturbation.lean#L54) | [Proportions](Proportions.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Algebra.lean | 1 | [Balls/Algebra](../Algebra.lean) → [PointsWithModule/Proportions](Proportions.lean) |
| Subsystems.lean | 1 | [Balls/Subsystems](../Subsystems.lean) → [PointsWithModule/Defs](Defs.lean) |

## Used outside by

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SteinbergRankThree | 4 | [PointsWithModule/Proportions](Proportions.lean) → [BallMass/HammingFlagAtPoint](../../../../SteinbergRankThree/Descent/Tower/BallMass/HammingFlagAtPoint.lean) |
| Generic | 2 | [PointsWithModule/Proportions](Proportions.lean) → [Generic/HullComparison](../Generic/HullComparison.lean) |
| Jets | 2 | [PointsWithModule/Proportions](Proportions.lean) → [Taylor/BinomialAtPoint](../../Jets/Taylor/BinomialAtPoint.lean) |
| Local | 2 | [PointsWithModule/Defs](Defs.lean) → [Local/Defs](../Local/Defs.lean) |
| Matrix | 2 | [PointsWithModule/Defs](Defs.lean) → [Matrix/SubmoduleLattice](../Matrix/SubmoduleLattice.lean) |
