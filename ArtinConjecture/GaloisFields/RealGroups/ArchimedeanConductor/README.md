# Archimedean Conductor

[Project guide](../../../../README.md) · [Up to RealGroups](../README.md)

<code>ArtinConjecture.GaloisFields.RealGroups.ArchimedeanConductor</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 648 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 3 def, 32 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LinearMethod/Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean). Follow that import in reverse to see the surrounding argument.

[ArchimedeanConductor/Main](Main.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L7) at line 7

~~~lean
theorem ArtinGalois.AutomorphicHeckeAnalysis.L4.xArchPoly_holds : ArtinGalois.AutomorphicHeckeAnalysis.L4.XArchPoly := by
~~~

From [WeightBound.lean](WeightBound.lean#L25) at line 25

~~~lean
theorem part1 (hT : Tree) (k : Fld) [NumberField k] [IsCMField k] (r : ℕ) : ∃ (Kx : ℕ) (C : ℝ), 1 ≤ C ∧
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CapelliWordBound.lean](CapelliWordBound.lean) | [<code>τq</code>](CapelliWordBound.lean#L14) | [<code>part2</code>](CapelliWordBound.lean#L101) | [PairSeries/NormalisedTwists](../../LFunctions/PairSeries/NormalisedTwists.lean) |
| [Matching.lean](Matching.lean) | — | [<code>matching</code>](Matching.lean#L109) | [PairSeries/NormalisedTwists](../../LFunctions/PairSeries/NormalisedTwists.lean) |
| [ProductBound.lean](ProductBound.lean) | [<code>Aof</code>](ProductBound.lean#L46) | [<code>prod_bound</code>](ProductBound.lean#L113) | [CapelliWordBound](CapelliWordBound.lean) |
| [WeightBound.lean](WeightBound.lean) | — | [<code>part1</code>](WeightBound.lean#L25) | [ProductBound](ProductBound.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.AutomorphicHeckeAnalysis.L4.xArchPoly_holds</code>](Main.lean#L7) | [WeightBound](WeightBound.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 2 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [ArchimedeanConductor/ProductBound](ProductBound.lean) |
| LFunctions | 2 | [PairSeries/NormalisedTwists](../../LFunctions/PairSeries/NormalisedTwists.lean) → [ArchimedeanConductor/Matching](Matching.lean) |
| Statements | 2 | [ThetaSystems/LevelAndConductorCount](../../Statements/ThetaSystems/LevelAndConductorCount.lean) → [ArchimedeanConductor/Matching](Matching.lean) |
| TraceFormula | 1 | [SpectralMeasure/SphericalParameters](../../TraceFormula/SpectralMeasure/SphericalParameters.lean) → [ArchimedeanConductor/Matching](Matching.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 1 | [ArchimedeanConductor/Main](Main.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
