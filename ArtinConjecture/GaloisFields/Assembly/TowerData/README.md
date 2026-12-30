# Tower Data

[Project guide](../../../../README.md) · [Up to Assembly](../README.md)

<code>ArtinConjecture.GaloisFields.Assembly.TowerData</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 169 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 9 theorem.

## Reading path

One exit from this directory is [Construction](Construction.lean), imported by [AutomorphicForms/AutomorphicFamilies/AsaiMeanBound](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/AsaiMeanBound.lean). Follow that import in reverse to see the surrounding argument.

[TowerData/Construction](Construction.lean) → [AutomorphicFamilies/AsaiMeanBound](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/AsaiMeanBound.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `two_le_q`

In this directory, [TowerData.Construction](Construction.lean#L57) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace k : \mathsf{Fld} \rbrace$

- $[ \mathsf{NumberField} \thinspace k ]$

- $[ \mathsf{IsCMField} \thinspace k ]$

- $( w : \mathbf{N1} . \mathsf{Pl} \thinspace k )$

Here $\mathbf{N1}$ denotes `RamanujanSelberg`.

The conclusion is

$$
( 2 : \mathbb{R} ) \le \mathbf{N1} . q \thinspace w
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem two_le_q
    {k : Fld}
    [NumberField k]
    [IsCMField k]
    (w : RamanujanSelberg.Pl k) :
    (2 : ℝ) ≤ RamanujanSelberg.q w
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MemLp"]
    m1["Construction"]
    m2["GammaData"]
    m3["Main"]
    m4["AsaiMeanBound"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[Compatibility.MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) · [TowerData.Construction](Construction.lean) · [PrimeRankTowers.GammaData](../PrimeRankTowers/GammaData.lean) · [TowerData.Main](Main.lean) · [AutomorphicFamilies.AsaiMeanBound](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/AsaiMeanBound.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Construction.lean](Construction.lean) | — | [<code>w_pt</code>](Construction.lean#L119) | [PrimeRankTowers/GammaData](../PrimeRankTowers/GammaData.lean) |
| [Reduction.lean](Reduction.lean) | — | [<code>ArtinGalois.PAN.abstractEstimatesOfTower_holds</code>](Reduction.lean#L4) | [TwistedNonvanishing/Statements](../../LFunctions/TwistedNonvanishing/Statements.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.PAN.towerEstimatesOfParts_holds</code>](Main.lean#L10) | [Construction](Construction.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 2 | [TwistedNonvanishing/Statements](../../LFunctions/TwistedNonvanishing/Statements.lean) → [TowerData/Main](Main.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [TowerData/Construction](Construction.lean) |
| InducedRepresentations | 1 | [InducedRepresentations/InducedFromBorel](../InducedRepresentations/InducedFromBorel.lean) → [TowerData/Main](Main.lean) |
| PrimeRankTowers | 1 | [PrimeRankTowers/GammaData](../PrimeRankTowers/GammaData.lean) → [TowerData/Construction](Construction.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 2 | [TowerData/Main](Main.lean) → [VerticalStripBounds/SideConditions](../../LFunctions/VerticalStripBounds/SideConditions.lean) |
| SolubleLayers | 1 | [TowerData/Construction](Construction.lean) → [AutomorphicFamilies/AsaiMeanBound](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/AsaiMeanBound.lean) |
