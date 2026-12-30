# Assembly

[Project guide](../../../README.md) · [Up to Siegel](../README.md)

<code>ZilberPink.Siegel.Assembly</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 817 lines.

In [Special intersections and effective variants](../../README.md).

Source headings in this subtree · 1 structure, 322 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [SiegelEffective/OptimalSubvarieties/Main](../../SiegelEffective/OptimalSubvarieties/Main.lean). Follow that import in reverse to see the surrounding argument.

[Assembly/Main](Main.lean) → [OptimalSubvarieties/Main](../../SiegelEffective/OptimalSubvarieties/Main.lean) → … 5 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `mem_anticommuting_iff`

In a related module on the import path, [LieAlgebra.AnticommutingIdeal](../AxSchanuel/Lemmas/LieAlgebra/AnticommutingIdeal.lean#L12) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace J \thinspace a : \mathsf{Mat} \thinspace g \thinspace \mathbb{R} \rbrace$

The conclusion is

$$
a \in \mathsf{pp} \thinspace J \leftrightarrow a \cdot J + J \cdot a = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma mem_anticommuting_iff
    {J a : Mat g ℝ} :
    a ∈ pp J ↔ a * J + J * a = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AnticommutingIdeal"]
    m1["Assembly.Main"]
    m2["Assembly"]
    m3["Part02"]
    m4["GaloisAction.Main"]
    m5["OptimalSubvarieties.Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m4 --> m1
    m1 --> m5
```

[LieAlgebra.AnticommutingIdeal](../AxSchanuel/Lemmas/LieAlgebra/AnticommutingIdeal.lean) · [Assembly.Main](Main.lean) · [PeriodTheorem.Assembly](../../MumfordTateComplexity/PeriodTheorem/Assembly.lean) · [Fields.Part02](../../MumfordTateComplexity/PeriodTheorem/Fields/Part02.lean) · [GaloisAction.Main](../GaloisAction/Main.lean) · [OptimalSubvarieties.Main](../../SiegelEffective/OptimalSubvarieties/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | [<code>Open</code>](Main.lean#L170) | [<code>zilberPink</code>](Main.lean#L815) | [ThetaHeightComparison/Height](../ThetaHeightComparison/Height.lean) |

## Inputs from outside

165 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AxSchanuel | 82 | [AlgebraicFunctions/Dependence](../AxSchanuel/AlgebraicFunctions/Dependence.lean) → [Assembly/Main](Main.lean) |
| SpecialSubvarieties | 21 | [SpecialSubvarieties/ArcCoordinates](../SpecialSubvarieties/ArcCoordinates.lean) → [Assembly/Main](Main.lean) |
| ProjectiveModels | 20 | [ProjectiveModels/AffineChart](../ProjectiveModels/AffineChart.lean) → [Assembly/Main](Main.lean) |
| HeightBound | 18 | [Branches/BranchPlace](../HeightBound/Branches/BranchPlace.lean) → [Assembly/Main](Main.lean) |
| WeaklySpecial | 9 | [WeaklySpecial/CMDensity](../WeaklySpecial/CMDensity.lean) → [Assembly/Main](Main.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SiegelEffective | 3 | [Assembly/Main](Main.lean) → [OptimalSubvarieties/Main](../../SiegelEffective/OptimalSubvarieties/Main.lean) |
