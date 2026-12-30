# Prime Rank Towers

[Project guide](../../../../README.md) · [Up to Assembly](../README.md)

<code>ArtinConjecture.GaloisFields.Assembly.PrimeRankTowers</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 287 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 36 def, 1 structure, 2 abbrev, 2 instance.

## Reading path

One exit from this directory is [SatakeShape](SatakeShape.lean), imported by [LFunctions/VerticalStripBounds/SideConditions](../../LFunctions/VerticalStripBounds/SideConditions.lean). Follow that import in reverse to see the surrounding argument.

[PrimeRankTowers/SatakeShape](SatakeShape.lean) → [VerticalStripBounds/SideConditions](../../LFunctions/VerticalStripBounds/SideConditions.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `conjOf_mem_iff`

In a related module on the import path, [SatakePowerSums.ConjugatePlaces](../../LFunctions/SatakePowerSums/ConjugatePlaces.lean#L87) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{Tw} : \mathsf{Tower2} \thinspace k )$

- $( w : \mathbf{N1} . \mathsf{Pl} \thinspace k )$

Here $\mathbf{N1}$ denotes `RamanujanSelberg`.

The conclusion is

$$
\mathsf{conjOf} \thinspace w \in \mathsf{Tw} . S \leftrightarrow w \in \mathsf{Tw} . S
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem conjOf_mem_iff
    (Tw : Tower2 k)
    (w : RamanujanSelberg.Pl k) :
    conjOf w ∈ Tw.S ↔ w ∈ Tw.S
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GammaData"]
    m1["ConjugatePlaces"]
    m2["Families"]
    m3["SatakeShape"]
    m4["TowerSide"]
    m5["NormCount"]
    m0 --> m1
    m2 --> m0
    m0 --> m3
    m0 --> m4
    m0 --> m5
```

[PrimeRankTowers.GammaData](GammaData.lean) · [SatakePowerSums.ConjugatePlaces](../../LFunctions/SatakePowerSums/ConjugatePlaces.lean) · [PrimeRankTowers.Families](Families.lean) · [PrimeRankTowers.SatakeShape](SatakeShape.lean) · [PrimeRankTowers.TowerSide](TowerSide.lean) · [Places.NormCount](../../NumberFields/Places/NormCount.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BaseField.lean](BaseField.lean) | [<code>conjOf</code>](BaseField.lean#L14) | — | [Towers/PrimeRankDefs](../../AutomorphicForms/Towers/PrimeRankDefs.lean) |
| [Families.lean](Families.lean) | [<code>HasCentralCharacter₂</code>](Families.lean#L12) | — | [BaseField](BaseField.lean) |
| [GammaData.lean](GammaData.lean) | [<code>WeightMassData</code>](GammaData.lean#L9) | — | [Families](Families.lean) |
| [SatakeShape.lean](SatakeShape.lean) | [<code>MemShape</code>](SatakeShape.lean#L8) | — | [GammaData](GammaData.lean) |
| [InducedCase.lean](InducedCase.lean) | [<code>TwistEx</code>](InducedCase.lean#L9) | — | [TwistedNonvanishing/Statements](../../LFunctions/TwistedNonvanishing/Statements.lean) |
| [TowerSide.lean](TowerSide.lean) | [<code>A1Side</code>](TowerSide.lean#L17) | — | [GammaData](GammaData.lean) |

## Inputs from outside

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 8 | [InducedDatum/Approximation](../../Statements/InducedDatum/Approximation.lean) → [PrimeRankTowers/InducedCase](InducedCase.lean) |
| LFunctions | 7 | [RankinSelbergBounds/ConclusionPart04](../../LFunctions/RankinSelbergBounds/ConclusionPart04.lean) → [PrimeRankTowers/TowerSide](TowerSide.lean) |
| Analysis | 2 | [GaussianMoments/LocalBound](../../Analysis/GaussianMoments/LocalBound.lean) → [PrimeRankTowers/TowerSide](TowerSide.lean) |
| AutomorphicForms | 2 | [Towers/PrimeRankDefs](../../AutomorphicForms/Towers/PrimeRankDefs.lean) → [PrimeRankTowers/BaseField](BaseField.lean) |
| TraceFormula | 1 | [RelativeTraceFormula/GlobalStatements](../../TraceFormula/RelativeTraceFormula/GlobalStatements.lean) → [PrimeRankTowers/TowerSide](TowerSide.lean) |

## Used outside by

25 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 14 | [PrimeRankTowers/InducedCase](InducedCase.lean) → [VerticalStripBounds/SideConditions](../../LFunctions/VerticalStripBounds/SideConditions.lean) |
| Statements | 3 | [PrimeRankTowers/SatakeShape](SatakeShape.lean) → [RelativeTraceFormula/FunctionalEquationWeights](../../Statements/RelativeTraceFormula/FunctionalEquationWeights.lean) |
| Analysis | 1 | [PrimeRankTowers/GammaData](GammaData.lean) → [GaussianMoments/Statement](../../Analysis/GaussianMoments/Statement.lean) |
| AutomorphicForms | 1 | [PrimeRankTowers/InducedCase](InducedCase.lean) → [Twists/Existence](../../AutomorphicForms/Twists/Existence.lean) |
| HarmonicAnalysis | 1 | [PrimeRankTowers/GammaData](GammaData.lean) → [CompactGroupPolynomials/HaarProbability](../../HarmonicAnalysis/CompactGroupPolynomials/HaarProbability.lean) |
