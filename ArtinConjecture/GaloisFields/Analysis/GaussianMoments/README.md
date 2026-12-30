# Gaussian Moments

[Project guide](../../../../README.md) · [Up to Analysis](../README.md)

<code>ArtinConjecture.GaloisFields.Analysis.GaussianMoments</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 136 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 26 def.

## Reading path

One exit from this directory is [VanishingDerivatives](VanishingDerivatives.lean), imported by [AutomorphicForms/GaussianMoments/DiaconisShahshahani](../../../SolubleLayers/AutomorphicForms/GaussianMoments/DiaconisShahshahani.lean). Follow that import in reverse to see the surrounding argument.

[GaussianMoments/VanishingDerivatives](VanishingDerivatives.lean) → [GaussianMoments/DiaconisShahshahani](../../../SolubleLayers/AutomorphicForms/GaussianMoments/DiaconisShahshahani.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `bar_spec`

In a related module on the import path, [GaussianMoments.LocalBoundFromMoments](../../../SolubleLayers/AutomorphicForms/GaussianMoments/LocalBoundFromMoments.lean#L18) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( p : B . P )$

The conclusion is

$$
\mathsf{pl} \thinspace ( \mathsf{bar} \thinspace p ) = \mathsf{pl} \thinspace p \land \mathsf{deg} \thinspace ( \mathsf{bar} \thinspace p ) = \mathsf{deg} \thinspace p \land \mathsf{bar} \thinspace ( \mathsf{bar} \thinspace p ) = p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem bar_spec
    (p : B.P) :
    pl (bar p) = pl p ∧ deg (bar p) = deg p ∧ bar (bar p) = p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LocalBound"]
    m1["LocalBoundFromMoments"]
    m2["CauchySchwarzConclusion"]
    m3["Assembly"]
    m4["VanishingDerivatives"]
    m5["MemLp"]
    m0 --> m1
    m2 --> m0
    m0 --> m3
    m0 --> m4
    m5 --> m1
```

[GaussianMoments.LocalBound](LocalBound.lean) · [GaussianMoments.LocalBoundFromMoments](../../../SolubleLayers/AutomorphicForms/GaussianMoments/LocalBoundFromMoments.lean) · [GaussianMoments.CauchySchwarzConclusion](CauchySchwarzConclusion.lean) · [GaussianMoments.Assembly](Assembly.lean) · [GaussianMoments.VanishingDerivatives](VanishingDerivatives.lean) · [Compatibility.MemLp](../../../../ForMathlib/Compatibility/MemLp.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>HaarProbabilityClause</code>](Statement.lean#L9) | — | [PrimeRankTowers/GammaData](../../Assembly/PrimeRankTowers/GammaData.lean) |
| [Defs.lean](Defs.lean) | [<code>loc</code>](Defs.lean#L10) | — | [Statement](Statement.lean) |
| [CauchySchwarzConclusion.lean](CauchySchwarzConclusion.lean) | [<code>TowerCauchySchwarzBound</code>](CauchySchwarzConclusion.lean#L8) | — | [Defs](Defs.lean) |
| [LocalBound.lean](LocalBound.lean) | [<code>localMonomial₂</code>](LocalBound.lean#L10) | — | [CauchySchwarzConclusion](CauchySchwarzConclusion.lean) |
| [VanishingDerivatives.lean](VanishingDerivatives.lean) | [<code>LocalMeanDerivativesVanish</code>](VanishingDerivatives.lean#L8) | — | [LocalBound](LocalBound.lean) |
| [Assembly.lean](Assembly.lean) | [<code>CompactGroupLemmaOfMoments</code>](Assembly.lean#L8) | — | [VanishingDerivatives](VanishingDerivatives.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [PrimeRankTowers/GammaData](../../Assembly/PrimeRankTowers/GammaData.lean) → [GaussianMoments/Statement](Statement.lean) |

## Used outside by

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HarmonicAnalysis | 10 | [GaussianMoments/Assembly](Assembly.lean) → [CompactGroupPolynomials/MeanConclusion](../../HarmonicAnalysis/CompactGroupPolynomials/MeanConclusion.lean) |
| Assembly | 2 | [GaussianMoments/LocalBound](LocalBound.lean) → [PrimeRankTowers/TowerSide](../../Assembly/PrimeRankTowers/TowerSide.lean) |
| SolubleLayers | 2 | [GaussianMoments/VanishingDerivatives](VanishingDerivatives.lean) → [GaussianMoments/DiaconisShahshahani](../../../SolubleLayers/AutomorphicForms/GaussianMoments/DiaconisShahshahani.lean) |
| ClassFieldTheory | 1 | [GaussianMoments/CauchySchwarzConclusion](CauchySchwarzConclusion.lean) → [GrunwaldWang/SolvableStatement](../../ClassFieldTheory/GrunwaldWang/SolvableStatement.lean) |
| LFunctions | 1 | [GaussianMoments/Assembly](Assembly.lean) → [VerticalStripBounds/SideConditions](../../LFunctions/VerticalStripBounds/SideConditions.lean) |
