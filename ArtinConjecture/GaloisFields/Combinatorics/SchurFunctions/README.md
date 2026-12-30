# Schur Functions

[Project guide](../../../../README.md) · [Up to Combinatorics](../README.md)

<code>ArtinConjecture.GaloisFields.Combinatorics.SchurFunctions</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 910 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 13 def, 2 abbrev, 61 theorem.

## Reading path

One exit from this directory is [LittlewoodIntegerWeights](LittlewoodIntegerWeights.lean), imported by [LinearMethod/Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean). Follow that import in reverse to see the surrounding argument.

[SchurFunctions/LittlewoodIntegerWeights](LittlewoodIntegerWeights.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `toDominant_ofDominant`

In this directory, [SchurFunctions.LittlewoodSum](LittlewoodSum.lean#L24) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace n : \mathbb{N} \rbrace$

- $( \nu : \mathsf{Dom} \thinspace n )$

Here $\mathbf{N1}$ denotes `dominantExtendZero`.

The conclusion is

$$
\mathsf{toD} \thinspace ( \mathsf{ofD} \thinspace \nu ) = \mathbf{N1} \thinspace \nu
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem toDominant_ofDominant
    {n : ℕ}
    (ν : Dom n) :
    toD (ofD ν) = dominantExtendZero ν
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LittlewoodIdentity"]
    m1["LittlewoodSum"]
    m2["Littlewood"]
    m3["TruncatedCauchySum"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[Asai.LittlewoodIdentity](../../../../Functoriality/SmallRank/LFunctions/Asai/LittlewoodIdentity.lean) · [SchurFunctions.LittlewoodSum](LittlewoodSum.lean) · [SchurFunctions.Littlewood](Littlewood.lean) · [SchurFunctions.TruncatedCauchySum](TruncatedCauchySum.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [WeightExtension.lean](WeightExtension.lean) | [<code>ex</code>](WeightExtension.lean#L9) | [<code>sum_ex</code>](WeightExtension.lean#L41) | [RankinSelberg/Statements](../../../../Functoriality/SmallRank/LFunctions/RankinSelberg/Statements.lean) |
| [UnitaryCauchySum.lean](UnitaryCauchySum.lean) | [<code>gg</code>](UnitaryCauchySum.lean#L9) | [<code>main</code>](UnitaryCauchySum.lean#L24) | [WeightExtension](WeightExtension.lean) |
| [CauchyIdentity.lean](CauchyIdentity.lean) | — | [<code>cauchy_all</code>](CauchyIdentity.lean#L36) | [WeightExtension](WeightExtension.lean) |
| [IntegralJacobiTrudi.lean](IntegralJacobiTrudi.lean) | [<code>cz</code>](IntegralJacobiTrudi.lean#L7) | [<code>pairs</code>](IntegralJacobiTrudi.lean#L82) | [Asai/LittlewoodIdentity](../../../../Functoriality/SmallRank/LFunctions/Asai/LittlewoodIdentity.lean) |
| [LittlewoodSum.lean](LittlewoodSum.lean) | [<code>PaddedPartition</code>](LittlewoodSum.lean#L8) | [<code>all</code>](LittlewoodSum.lean#L90) | [Asai/LittlewoodIdentity](../../../../Functoriality/SmallRank/LFunctions/Asai/LittlewoodIdentity.lean) |
| [TruncatedCauchySum.lean](TruncatedCauchySum.lean) | — | [<code>trunc</code>](TruncatedCauchySum.lean#L9) | [LittlewoodSum](LittlewoodSum.lean) |
| [BialternantJacobiTrudi.lean](BialternantJacobiTrudi.lean) | [<code>jt</code>](BialternantJacobiTrudi.lean#L9) | [<code>schur_eq</code>](BialternantJacobiTrudi.lean#L143) | [UnramifiedComputations/AsaiPeriodHypotheses](../../Statements/UnramifiedComputations/AsaiPeriodHypotheses.lean) |
| [Littlewood.lean](Littlewood.lean) | — | [<code>ArtinGalois.AutomorphicHeckeAnalysis.UnramifiedAsaiPeriodPieces.truncatedLittlewoodIdentity_holds</code>](Littlewood.lean#L28) | [LittlewoodSum](LittlewoodSum.lean) |
| [ScalingConjugation.lean](ScalingConjugation.lean) | — | [<code>schur_conj</code>](ScalingConjugation.lean#L104) | [UnramifiedComputations/AsaiPeriodHypotheses](../../Statements/UnramifiedComputations/AsaiPeriodHypotheses.lean) |
| [TruncatedCauchyUnitary.lean](TruncatedCauchyUnitary.lean) | — | [<code>ArtinGalois.AutomorphicHeckeAnalysis.UnramifiedKirillovNorm.cauchyTr_holds</code>](TruncatedCauchyUnitary.lean#L15) | [UnitaryCauchySum](UnitaryCauchySum.lean) |
| [TruncatedCauchy.lean](TruncatedCauchy.lean) | — | [<code>ArtinGalois.AutomorphicHeckeAnalysis.CasselmanShalikaIntegralInputs.cauchyTr_holds</code>](TruncatedCauchy.lean#L8) | [Littlewood](Littlewood.lean) |
| [JacobiTrudiHomogeneity.lean](JacobiTrudiHomogeneity.lean) | — | [<code>jacobiTrudi_const_mul</code>](JacobiTrudiHomogeneity.lean#L27) | [TruncatedCauchyUnitary](TruncatedCauchyUnitary.lean) |
| [LittlewoodIntegerWeights.lean](LittlewoodIntegerWeights.lean) | [<code>lift</code>](LittlewoodIntegerWeights.lean#L7) | [<code>ArtinGalois.AutomorphicHeckeAnalysis.InertPeriodSum.weightedLittlewoodIdentity_holds</code>](LittlewoodIntegerWeights.lean#L37) | [JacobiTrudiHomogeneity](JacobiTrudiHomogeneity.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 6 | [UnramifiedComputations/AsaiPeriodSum](../../Statements/UnramifiedComputations/AsaiPeriodSum.lean) → [SchurFunctions/JacobiTrudiHomogeneity](JacobiTrudiHomogeneity.lean) |
| Functoriality | 5 | [Asai/LittlewoodIdentity](../../../../Functoriality/SmallRank/LFunctions/Asai/LittlewoodIdentity.lean) → [SchurFunctions/IntegralJacobiTrudi](IntegralJacobiTrudi.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [SchurFunctions/ScalingConjugation](ScalingConjugation.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 3 | [SchurFunctions/BialternantJacobiTrudi](BialternantJacobiTrudi.lean) → [Unramified/SphericalKirillovNorm](../../../SolubleLayers/AutomorphicForms/RankinSelberg/Unramified/SphericalKirillovNorm.lean) |
| PadicGroups | 2 | [SchurFunctions/ScalingConjugation](ScalingConjugation.lean) → [KirillovPairing/SphericalSeries](../../PadicGroups/KirillovPairing/SphericalSeries.lean) |
