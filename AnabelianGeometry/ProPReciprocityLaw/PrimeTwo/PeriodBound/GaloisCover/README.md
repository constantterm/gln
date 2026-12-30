# Galois Cover

[Project guide](../../../../../README.md) · [Up to PeriodBound](../README.md)

<code>AnabelianGeometry.ProPReciprocityLaw.PrimeTwo.PeriodBound.GaloisCover</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,503 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 18 def, 4 structure, 3 abbrev, 2 instance, 111 theorem.

## Reading path

One exit from this directory is [OverconvergentModelIsDyadic](OverconvergentModelIsDyadic.lean), imported by [PrimeTwo/PeriodBound/SmallDiscFromDyadicFamilies](../SmallDiscFromDyadicFamilies.lean). Follow that import in reverse to see the surrounding argument.

[GaloisCover/OverconvergentModelIsDyadic](OverconvergentModelIsDyadic.lean) → [PeriodBound/SmallDiscFromDyadicFamilies](../SmallDiscFromDyadicFamilies.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_denominator`

In this directory, [GaloisCover.IntegrallyClosedSubrings](IntegrallyClosedSubrings.lean#L75) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\exists s \in S , v \thinspace s = 1 \land s \cdot f \in S
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_denominator :
    ∃ s ∈ S, v s = 1 ∧ s * f ∈ S
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["IntegrallyClosedSubrings"]
    m1["LiftingInertia"]
    m2["OverconvergentSummation"]
    m3["StandardEtaleBase"]
    m0 --> m1
    m0 --> m2
    m0 --> m3
```

[GaloisCover.IntegrallyClosedSubrings](IntegrallyClosedSubrings.lean) · [GaloisCover.LiftingInertia](LiftingInertia.lean) · [GaloisCover.OverconvergentSummation](OverconvergentSummation.lean) · [GaloisCover.StandardEtaleBase](StandardEtaleBase.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IntegrallyClosedSubrings.lean](IntegrallyClosedSubrings.lean) | [<code>centre</code>](IntegrallyClosedSubrings.lean#L60) | [<code>map_sub_self_lt_one</code>](IntegrallyClosedSubrings.lean#L98) | <code>Mathlib</code> |
| [OverconvergentSummation.lean](OverconvergentSummation.lean) | [<code>Summation</code>](OverconvergentSummation.lean#L46) | [<code>isIntegrallyClosedIn_comap</code>](OverconvergentSummation.lean#L186) | [IntegrallyClosedSubrings](IntegrallyClosedSubrings.lean) |
| [StandardEtaleBase.lean](StandardEtaleBase.lean) | [<code>GaloisCover</code>](StandardEtaleBase.lean#L16) | [<code>exists_aeval_mem</code>](StandardEtaleBase.lean#L175) | [IntegrallyClosedSubrings](IntegrallyClosedSubrings.lean) |
| [HorizontalProjector.lean](HorizontalProjector.lean) | [<code>Taylor</code>](HorizontalProjector.lean#L31) | [<code>exists_point</code>](HorizontalProjector.lean#L92) | [StandardEtaleBase](StandardEtaleBase.lean) |
| [LiftingInertia.lean](LiftingInertia.lean) | [<code>prime</code>](LiftingInertia.lean#L56) | [<code>exists_isInertial</code>](LiftingInertia.lean#L97) | [IntegrallyClosedSubrings](IntegrallyClosedSubrings.lean) |
| [TrivialInertiaOnSheet.lean](TrivialInertiaOnSheet.lean) | [<code>IsOrigin</code>](TrivialInertiaOnSheet.lean#L16) | [<code>eq_one</code>](TrivialInertiaOnSheet.lean#L113) | [LiftingInertia](LiftingInertia.lean) |
| [TorsionTower.lean](TorsionTower.lean) | [<code>invDiscriminant</code>](TorsionTower.lean#L28) | [<code>mem_normalisation</code>](TorsionTower.lean#L177) | [HorizontalProjector](HorizontalProjector.lean) |
| [TaylorSeries.lean](TaylorSeries.lean) | [<code>taylorSeries</code>](TaylorSeries.lean#L42) | [<code>towerSeries_mem</code>](TaylorSeries.lean#L122) | [TorsionTower](TorsionTower.lean) |
| [UnramifiedOrigin.lean](UnramifiedOrigin.lean) | [<code>place</code>](UnramifiedOrigin.lean#L115) | [<code>isOrigin</code>](UnramifiedOrigin.lean#L139) | [TorsionTower](TorsionTower.lean) |
| [OverconvergentModelIsDyadic.lean](OverconvergentModelIsDyadic.lean) | — | [<code>modelsAreDyadic</code>](OverconvergentModelIsDyadic.lean#L74) | [UnramifiedOrigin](UnramifiedOrigin.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 3 | [AnalyticFunctions/ResidueDisc](../../../../../AbelianVarieties/MumfordTate/TateForms/Families/AnalyticFunctions/ResidueDisc.lean) → [GaloisCover/TorsionTower](TorsionTower.lean) |
| ChartStatements.lean | 2 | [PeriodBound/ChartStatements](../ChartStatements.lean) → [GaloisCover/TaylorSeries](TaylorSeries.lean) |
| NormalisedTower | 2 | [NormalisedTower/InvertingTwo](../NormalisedTower/InvertingTwo.lean) → [GaloisCover/OverconvergentSummation](OverconvergentSummation.lean) |
| DyadicFamilies.lean | 1 | [PeriodBound/DyadicFamilies](../DyadicFamilies.lean) → [GaloisCover/TorsionTower](TorsionTower.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SmallDiscFromDyadicFamilies.lean | 1 | [GaloisCover/OverconvergentModelIsDyadic](OverconvergentModelIsDyadic.lean) → [PeriodBound/SmallDiscFromDyadicFamilies](../SmallDiscFromDyadicFamilies.lean) |
