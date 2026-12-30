# Theta Germs

[Project guide](../../../../../README.md) · [Up to PeriodBound](../README.md)

<code>AnabelianGeometry.ProPReciprocityLaw.PrimeTwo.PeriodBound.ThetaGerms</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 689 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 6 def, 70 theorem.

## Reading path

One exit from this directory is [DeRhamFrames](DeRhamFrames.lean), imported by [PeriodBound/OneDisc/BoundNearOneVariety](../OneDisc/BoundNearOneVariety.lean). Follow that import in reverse to see the surrounding argument.

[ThetaGerms/DeRhamFrames](DeRhamFrames.lean) → [OneDisc/BoundNearOneVariety](../OneDisc/BoundNearOneVariety.lean) → … 3 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `torsionPoint_zero`

In this directory, [ThetaGerms.Basic](Basic.lean#L64) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \Omega : \mathsf{Mat} \thinspace g \thinspace \mathbb{C} )$

- $( N )$

The conclusion is

$$
\mathsf{torsionPoint} \thinspace \Omega \thinspace N \thinspace 0 = \mathsf{null} \thinspace \Omega
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem torsionPoint_zero
    (Ω : Mat g ℂ)
    (N) :
    torsionPoint Ω N 0 = null Ω
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ChartStatements"]
    m1["Basic"]
    m2["LevelInvertible"]
    m3["FrameShape"]
    m4["Growth"]
    m5["Rigidity"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[PeriodBound.ChartStatements](../ChartStatements.lean) · [ThetaGerms.Basic](Basic.lean) · [TorsionTower.LevelInvertible](../../../../../AbelianVarieties/MumfordTate/TateForms/Families/TorsionTower/LevelInvertible.lean) · [Conclusion.FrameShape](../../../../../AbelianVarieties/PadicPeriodBound/SiegelFamilies/Conclusion/FrameShape.lean) · [ThetaGerms.Growth](Growth.lean) · [ThetaGerms.Rigidity](Rigidity.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | [<code>rowForm</code>](Basic.lean#L133) | [<code>Germs.coeff_taylorSeries_chartTheta</code>](Basic.lean#L214) | [PeriodBound/ChartStatements](../ChartStatements.lean) |
| [Growth.lean](Growth.lean) | [<code>Grows</code>](Growth.lean#L29) | [<code>transportsAreNear</code>](Growth.lean#L165) | [Basic](Basic.lean) |
| [Rigidity.lean](Rigidity.lean) | — | [<code>eq_of_thetaJet_eq</code>](Rigidity.lean#L55) | [Basic](Basic.lean) |
| [DeRhamFrames.lean](DeRhamFrames.lean) | [<code>HasMultiplier</code>](DeRhamFrames.lean#L22) | [<code>Germs.endomorphism_mem</code>](DeRhamFrames.lean#L150) | [Rigidity](Rigidity.lean) |
| [AlgebraicHomomorphisms.lean](AlgebraicHomomorphisms.lean) | — | [<code>homsAreAlgebraic</code>](AlgebraicHomomorphisms.lean#L11) | [DeRhamFrames](DeRhamFrames.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 5 | [TorsionTower/LevelRingDerivations](../../../../../AbelianVarieties/MumfordTate/TateForms/Families/TorsionTower/LevelRingDerivations.lean) → [ThetaGerms/DeRhamFrames](DeRhamFrames.lean) |
| Family | 4 | [Varieties/Disc](../../../Family/Varieties/Disc.lean) → [ThetaGerms/DeRhamFrames](DeRhamFrames.lean) |
| SiegelChart | 2 | [SiegelChart/Existence](../SiegelChart/Existence.lean) → [ThetaGerms/Growth](Growth.lean) |
| ChartStatements.lean | 1 | [PeriodBound/ChartStatements](../ChartStatements.lean) → [ThetaGerms/Basic](Basic.lean) |
| CrystallineComparison | 1 | [CrystallineComparison/HeatEquation](../../CrystallineComparison/HeatEquation.lean) → [ThetaGerms/Basic](Basic.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| OneDisc | 1 | [ThetaGerms/DeRhamFrames](DeRhamFrames.lean) → [OneDisc/BoundNearOneVariety](../OneDisc/BoundNearOneVariety.lean) |
| SmallDiscsOfSiegelSpace.lean | 1 | [ThetaGerms/AlgebraicHomomorphisms](AlgebraicHomomorphisms.lean) → [PeriodBound/SmallDiscsOfSiegelSpace](../SmallDiscsOfSiegelSpace.lean) |
| SmallTransports | 1 | [ThetaGerms/Rigidity](Rigidity.lean) → [SmallTransports/TorsionLabels](../SmallTransports/TorsionLabels.lean) |
