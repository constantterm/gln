# Supercuspidal Test Functions

[Project guide](../../../../README.md) · [Up to PadicGroups](../README.md)

<code>ArtinConjecture.GaloisFields.PadicGroups.SupercuspidalTestFunctions</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,321 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 12 def, 1 abbrev, 96 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LinearMethod/Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean). Follow that import in reverse to see the surrounding argument.

[SupercuspidalTestFunctions/Main](Main.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `sq_nn`

In this directory, [SupercuspidalTestFunctions.IntegralsModuloCentre](IntegralsModuloCentre.lean#L148) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( z : \mathbb{C} )$

The conclusion is

$$
\exists r : \mathbb{R} , 0 \le r \land z \cdot \mathsf{conj} \thinspace z = r
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem sq_nn
    (z : ℂ) :
    ∃ r : ℝ, 0 ≤ r ∧ z * conj z = r
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Periods"]
    m1["IntegralsModuloCentre"]
    m2["HaarIntegral"]
    m3["PairingKirillovForms"]
    m4["FiniteSumKernel"]
    m5["CentralPeriod"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[SupercuspidalTestFunctions.Periods](Periods.lean) · [SupercuspidalTestFunctions.IntegralsModuloCentre](IntegralsModuloCentre.lean) · [SupercuspidalTestFunctions.HaarIntegral](HaarIntegral.lean) · [SupercuspidalTestFunctions.PairingKirillovForms](PairingKirillovForms.lean) · [SplitFlickerIntegrals.FiniteSumKernel](../../LFunctions/SplitFlickerIntegrals/FiniteSumKernel.lean) · [SchurOrthogonality.CentralPeriod](../SchurOrthogonality/CentralPeriod.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DeltaVectors.lean](DeltaVectors.lean) | [<code>Dl</code>](DeltaVectors.lean#L62) | [<code>delta</code>](DeltaVectors.lean#L66) | [LocalGlobal/WeilDeligneTwists](../../../../Reciprocity/RegularWeight/GaloisRepresentations/LocalGlobal/WeilDeligneTwists.lean) |
| [UnipotentChart.lean](UnipotentChart.lean) | [<code>nM</code>](UnipotentChart.lean#L13) | [<code>nu_eq</code>](UnipotentChart.lean#L147) | [LocalGlobal/WeilDeligneTwists](../../../../Reciprocity/RegularWeight/GaloisRepresentations/LocalGlobal/WeilDeligneTwists.lean) |
| [Periods.lean](Periods.lean) | [<code>d1H</code>](Periods.lean#L32) | [<code>kirillovForm_eq_mul_unipotentQuotientIntegral</code>](Periods.lean#L160) | [DeltaVectors](DeltaVectors.lean) |
| [HaarIntegral.lean](HaarIntegral.lean) | [<code>Z</code>](HaarIntegral.lean#L11) | [<code>fsum</code>](HaarIntegral.lean#L128) | [UnipotentChart](UnipotentChart.lean) |
| [PeriodMatrixCoefficient.lean](PeriodMatrixCoefficient.lean) | — | [<code>test</code>](PeriodMatrixCoefficient.lean#L141) | [Periods](Periods.lean) |
| [IntegralsModuloCentre.lean](IntegralsModuloCentre.lean) | [<code>InCentralPeriodShell</code>](IntegralsModuloCentre.lean#L12) | [<code>haar_pos</code>](IntegralsModuloCentre.lean#L151) | [HaarIntegral](HaarIntegral.lean) |
| [PairingKirillovForms.lean](PairingKirillovForms.lean) | — | [<code>inner₂</code>](PairingKirillovForms.lean#L134) | [IntegralsModuloCentre](IntegralsModuloCentre.lean) |
| [PairingSplits.lean](PairingSplits.lean) | — | [<code>dl_conj</code>](PairingSplits.lean#L111) | [PairingKirillovForms](PairingKirillovForms.lean) |
| [Existence.lean](Existence.lean) | — | [<code>ArtinGalois.EllipticWhittakerLocal.splitFixedPlaceWhittakerOfProduct_holds</code>](Existence.lean#L113) | [PairingSplits](PairingSplits.lean) |
| [Main.lean](Main.lean) | — | [<code>splitFixedPlaceWhittakerAllFields_holds</code>](Main.lean#L5) | [Existence](Existence.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 7 | [LocalRankinSelberg/QuotientIntegral](../../../../Functoriality/SmallRank/LFunctions/LocalRankinSelberg/QuotientIntegral.lean) → [SupercuspidalTestFunctions/Periods](Periods.lean) |
| LocalIdentity | 4 | [LocalIdentity/ClosedStatements](../LocalIdentity/ClosedStatements.lean) → [SupercuspidalTestFunctions/Main](Main.lean) |
| Reciprocity | 3 | [LocalLanglands/Models](../../../../Reciprocity/RegularWeight/PadicGroups/LocalLanglands/Models.lean) → [SupercuspidalTestFunctions/Periods](Periods.lean) |

## Used outside by

24 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 5 | [SupercuspidalTestFunctions/Periods](Periods.lean) → [SplitFlickerIntegrals/FourierSubstitution](../../LFunctions/SplitFlickerIntegrals/FourierSubstitution.lean) |
| SolubleLayers | 5 | [SupercuspidalTestFunctions/Existence](Existence.lean) → [AutomorphicFamilies/SchurOrthogonalitySplit](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/SchurOrthogonalitySplit.lean) |
| FormalDegree | 3 | [SupercuspidalTestFunctions/PairingKirillovForms](PairingKirillovForms.lean) → [FormalDegree/MatrixCoefficientIntegral](../FormalDegree/MatrixCoefficientIntegral.lean) |
| SchurOrthogonality | 3 | [SupercuspidalTestFunctions/PairingSplits](PairingSplits.lean) → [SchurOrthogonality/InnerIntegrals](../SchurOrthogonality/InnerIntegrals.lean) |
| AutomorphicForms | 2 | [SupercuspidalTestFunctions/PeriodMatrixCoefficient](PeriodMatrixCoefficient.lean) → [CentralCharacterLaws/SplitPlace](../../AutomorphicForms/CentralCharacterLaws/SplitPlace.lean) |
