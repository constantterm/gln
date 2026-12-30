# Crystalline Comparison

[Project guide](../../../../README.md) · [Up to PrimeTwo](../README.md)

<code>AnabelianGeometry.ProPReciprocityLaw.PrimeTwo.CrystallineComparison</code>

**Scope.** 15 local files, 15 Lean files including subdirectories, 2,177 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 27 def, 5 structure, 155 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ProPReciprocityLaw/PrimeTwo/ConditionalLawAtEveryPrime](../ConditionalLawAtEveryPrime.lean). Follow that import in reverse to see the surrounding argument.

[CrystallineComparison/Main](Main.lean) → [PrimeTwo/ConditionalLawAtEveryPrime](../ConditionalLawAtEveryPrime.lean) → [PrimeTwo/Main](../Main.lean) → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `classes_eq_zero`

In this directory, [CrystallineComparison.HeatFlow](HeatFlow.lean#L92) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace x : I \to \mathsf{MvPowerSeries} \thinspace \sigma \thinspace K \rbrace$

The conclusion is

$$
\mathsf{classes} \thinspace x = 0 \leftrightarrow \forall i , \mathsf{IsBounded} \thinspace ( x \thinspace i )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem classes_eq_zero
    {x : I → MvPowerSeries σ K} :
    classes x = 0 ↔ ∀ i, IsBounded (x i)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AbelianIntegrals"]
    m1["HeatFlow"]
    m2["Statements"]
    m3["HeatEquation"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[CrystallineComparison.AbelianIntegrals](AbelianIntegrals.lean) · [CrystallineComparison.HeatFlow](HeatFlow.lean) · [CrystallineComparison.Statements](Statements.lean) · [CrystallineComparison.HeatEquation](HeatEquation.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [WeylOperators.lean](WeylOperators.lean) | [<code>act</code>](WeylOperators.lean#L16) | [<code>eq_zero_of_constantCoeff_eq_zero_of_pderiv_stable</code>](WeylOperators.lean#L115) | [Model/Inverse](../../Comparison/Model/Inverse.lean) |
| [PeriodMatrixExtension.lean](PeriodMatrixExtension.lean) | [<code>Kills</code>](PeriodMatrixExtension.lean#L14) | [<code>exists_periodMatrix</code>](PeriodMatrixExtension.lean#L17) | [Fontaine/Extension](../../Comparison/Fontaine/Extension.lean) |
| [TermwiseTaylorSeries.lean](TermwiseTaylorSeries.lean) | — | [<code>hasSum_taylorSeries_exp</code>](TermwiseTaylorSeries.lean#L63) | [Model/Taylor](../../Comparison/Model/Taylor.lean) |
| [AbelianIntegrals.lean](AbelianIntegrals.lean) | [<code>AreIntegrals</code>](AbelianIntegrals.lean#L13) | [<code>weyl_div</code>](AbelianIntegrals.lean#L117) | [WeylOperators](WeylOperators.lean) |
| [HeatFlow.lean](HeatFlow.lean) | [<code>laplacian</code>](HeatFlow.lean#L12) | [<code>horizontal</code>](HeatFlow.lean#L164) | [AbelianIntegrals](AbelianIntegrals.lean) |
| [HeatEquation.lean](HeatEquation.lean) | [<code>IsMode</code>](HeatEquation.lean#L149) | [<code>iteratedDeriv_thetaJet</code>](HeatEquation.lean#L300) | [HeatFlow](HeatFlow.lean) |
| [Statements.lean](Statements.lean) | [<code>IsCrystalline</code>](Statements.lean#L15) | — | [HeatFlow](HeatFlow.lean) |
| [ThetaCoordinates.lean](ThetaCoordinates.lean) | — | [<code>thetaForm_mem_thetaFunctions</code>](ThetaCoordinates.lean#L55) | [HeatEquation](HeatEquation.lean) |
| [HorizontalIntegrals.lean](HorizontalIntegrals.lean) | [<code>thetaJetsAtOrigin</code>](HorizontalIntegrals.lean#L88) | [<code>horizontal</code>](HorizontalIntegrals.lean#L205) | [ThetaCoordinates](ThetaCoordinates.lean) |
| [CrystallineComposites.lean](CrystallineComposites.lean) | [<code>FormalGroupHypotheses₂</code>](CrystallineComposites.lean#L13) | [<code>crystallineLaws_of</code>](CrystallineComposites.lean#L144) | [HorizontalIntegrals](HorizontalIntegrals.lean) |
| [PeriodsOfFullParts.lean](PeriodsOfFullParts.lean) | — | [<code>exists_arePeriods</code>](PeriodsOfFullParts.lean#L74) | [Statements](Statements.lean) |
| [FormalGroupTorsion.lean](FormalGroupTorsion.lean) | [<code>divisionPoint</code>](FormalGroupTorsion.lean#L19) | [<code>exists_commutator_mem</code>](FormalGroupTorsion.lean#L200) | [CrystallineComposites](CrystallineComposites.lean) |
| [FormalGroupPeriods.lean](FormalGroupPeriods.lean) | [<code>eighthOfPeriods</code>](FormalGroupPeriods.lean#L39) | [<code>exists_periods</code>](FormalGroupPeriods.lean#L148) | [FormalGroupTorsion](FormalGroupTorsion.lean) |
| [FontaineComparison.lean](FontaineComparison.lean) | — | [<code>crystallineCompares_of</code>](FontaineComparison.lean#L40) | [FormalGroupPeriods](FormalGroupPeriods.lean) |
| [Main.lean](Main.lean) | — | [<code>crystallineCompares</code>](Main.lean#L30) | [FontaineComparison](FontaineComparison.lean) |

## Inputs from outside

25 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Comparison | 15 | [Fontaine/Frames](../../Comparison/Fontaine/Frames.lean) → [CrystallineComparison/PeriodsOfFullParts](PeriodsOfFullParts.lean) |
| Family | 4 | [Family/Basic](../../Family/Basic.lean) → [CrystallineComparison/HeatEquation](HeatEquation.lean) |
| ThetaFormalGroup | 3 | [ThetaFormalGroup/Main](../ThetaFormalGroup/Main.lean) → [CrystallineComparison/Main](Main.lean) |
| PeriodBound | 2 | [PeriodBound/SmallDiscsOfSiegelSpace](../PeriodBound/SmallDiscsOfSiegelSpace.lean) → [CrystallineComparison/Main](Main.lean) |
| TateModule | 1 | [TateModule/PolarisationAndEndomorphisms](../TateModule/PolarisationAndEndomorphisms.lean) → [CrystallineComparison/Main](Main.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HeckeTranslates | 3 | [CrystallineComparison/HeatEquation](HeatEquation.lean) → [HeckeTranslates/MumfordIsogenyTheorem](../HeckeTranslates/MumfordIsogenyTheorem.lean) |
| PeriodBound | 2 | [CrystallineComparison/HeatEquation](HeatEquation.lean) → [SmallTransports/HeatEquation](../PeriodBound/SmallTransports/HeatEquation.lean) |
| TranscendenceDegreeCount | 2 | [CrystallineComparison/Statements](Statements.lean) → [InertiaConjugates/FramesAndColumns](../TranscendenceDegreeCount/InertiaConjugates/FramesAndColumns.lean) |
| ConditionalLawAtEveryPrime.lean | 1 | [CrystallineComparison/Main](Main.lean) → [PrimeTwo/ConditionalLawAtEveryPrime](../ConditionalLawAtEveryPrime.lean) |
| ReciprocityAtEveryPrime | 1 | [CrystallineComparison/Main](Main.lean) → [Summands/FontainePeriods](../../ReciprocityAtEveryPrime/Summands/FontainePeriods.lean) |
