# Weil Pairing

[Project guide](../../../../README.md) · [Up to CurvesGoodReduction](../README.md)

<code>AnabelianGeometry.Foundations.CurvesGoodReduction.WeilPairing</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 1,225 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 14 def, 1 abbrev, 67 theorem.

## Reading path

One exit from this directory is [PerfectnessCharZeroFiniteField](PerfectnessCharZeroFiniteField.lean), imported by [FundamentalGroups/FrobeniusEigenvectors/PicardTorsion](../../FundamentalGroups/FrobeniusEigenvectors/PicardTorsion.lean). Follow that import in reverse to see the surrounding argument.

[WeilPairing/PerfectnessCharZeroFiniteField](PerfectnessCharZeroFiniteField.lean) → [FrobeniusEigenvectors/PicardTorsion](../../FundamentalGroups/FrobeniusEigenvectors/PicardTorsion.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `valueProdOnDivisor_ne_zero`

In this directory, [WeilPairing.GaloisEquivariance](GaloisEquivariance.lean#L104) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( f : F )$

- $( X : \mathsf{HDiv} \thinspace k \thinspace F )$

Here $\mathbf{N1}$ denotes `ValueProdOnDivisor`.

The conclusion is

$$
\mathbf{N1} \thinspace f \thinspace X \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem valueProdOnDivisor_ne_zero
    (f : F)
    (X : HDiv k F) :
    ValueProdOnDivisor f X ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["BasicProperties"]
    m1["GaloisEquivariance"]
    m2["DivisorValues"]
    m3["Normalisation"]
    m4["DiscValues"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[CurveStatements.BasicProperties](../CurveStatements/BasicProperties.lean) · [WeilPairing.GaloisEquivariance](GaloisEquivariance.lean) · [WeilPairing.DivisorValues](../../Curves/Curves/WeilPairing/DivisorValues.lean) · [KernelOfReduction.Normalisation](../../Curves/KernelOfReduction/Normalisation.lean) · [TorsionInjectivity.DiscValues](../../Curves/TorsionInjectivity/DiscValues.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Bilinearity.lean](Bilinearity.lean) | — | [<code>weil_torsionPairing_sum_sum_eq_pow</code>](Bilinearity.lean#L105) | <code>Mathlib</code> |
| [Statements.lean](Statements.lean) | [<code>WeilReciprocity₂</code>](Statements.lean#L11) | — | [Curves/Defs](../Curves/Defs.lean) |
| [TateModuleCoordinates.lean](TateModuleCoordinates.lean) | [<code>WeilTateCoordMod</code>](TateModuleCoordinates.lean#L16) | [<code>weilPairing_tateModule_matrix</code>](TateModuleCoordinates.lean#L58) | [Statements](Statements.lean) |
| [CompatibleLevels.lean](CompatibleLevels.lean) | — | [<code>isUnit_det_weilPairing_matrix</code>](CompatibleLevels.lean#L46) | [TateModuleCoordinates](TateModuleCoordinates.lean) |
| [GaloisEquivariance.lean](GaloisEquivariance.lean) | [<code>UnitValueAtPlace</code>](GaloisEquivariance.lean#L69) | [<code>weilPairing_galois_equivariance_universe_zero</code>](GaloisEquivariance.lean#L335) | [CurveStatements/BasicProperties](../CurveStatements/BasicProperties.lean) |
| [LevelCompatibility.lean](LevelCompatibility.lean) | — | [<code>weilPairing_level_compatibility_universe_zero</code>](LevelCompatibility.lean#L180) | [CurveStatements/BasicProperties](../CurveStatements/BasicProperties.lean) |
| [AlgebraicClosureBase.lean](AlgebraicClosureBase.lean) | — | [<code>isConstantFieldExtension_refl_for_weil</code>](AlgebraicClosureBase.lean#L27) | [CurveStatements/TorsionAutomorphisms](../CurveStatements/TorsionAutomorphisms.lean) |
| [PerfectnessStatement.lean](PerfectnessStatement.lean) | [<code>WeilPairingPerfectConstExt</code>](PerfectnessStatement.lean#L11) | — | [CurveStatements/TorsionAutomorphisms](../CurveStatements/TorsionAutomorphisms.lean) |
| [GaloisEquivariance02.lean](GaloisEquivariance02.lean) | — | [<code>weil_pairingMatrix_nondegenerate_of_isUnit_det</code>](GaloisEquivariance02.lean#L79) | [CompatibleLevels](CompatibleLevels.lean) |
| [PrimeLevelPerfectness.lean](PrimeLevelPerfectness.lean) | [<code>WeilPairingPerfectPrimeLevel</code>](PrimeLevelPerfectness.lean#L10) | [<code>pairingPerfectConstExt_of_weilPairingPerfect</code>](PrimeLevelPerfectness.lean#L19) | [PerfectnessStatement](PerfectnessStatement.lean) |
| [Perfectness.lean](Perfectness.lean) | — | [<code>CPPerf_main</code>](Perfectness.lean#L19) | [PrimeLevelPerfectness](PrimeLevelPerfectness.lean) |
| [PerfectnessCharZeroFiniteField.lean](PerfectnessCharZeroFiniteField.lean) | — | [<code>CPPerfG_main</code>](PerfectnessCharZeroFiniteField.lean#L10) | [Perfectness](Perfectness.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CurveStatements | 6 | [CurveStatements/TorsionPerfectnessResidues](../CurveStatements/TorsionPerfectnessResidues.lean) → [WeilPairing/PerfectnessCharZeroFiniteField](PerfectnessCharZeroFiniteField.lean) |
| Curves | 3 | [HyperellipticDivisors/ValuationsAtPlace](../../Curves/Curves/HyperellipticDivisors/ValuationsAtPlace.lean) → [WeilPairing/LevelCompatibility](LevelCompatibility.lean) |
| TateModule | 2 | [TateModule/EndomorphismMatrices](../TateModule/EndomorphismMatrices.lean) → [WeilPairing/GaloisEquivariance02](GaloisEquivariance02.lean) |
| FinitenessOfRationalPoints | 1 | [ArithmeticStage/PrimitiveModuleWeilPairing](../../FinitenessOfRationalPoints/ArithmeticStage/PrimitiveModuleWeilPairing.lean) → [WeilPairing/GaloisEquivariance02](GaloisEquivariance02.lean) |

## Used outside by

51 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 30 | [WeilPairing/LevelCompatibility](LevelCompatibility.lean) → [WeilPairing/Main](../../Curves/Curves/WeilPairing/Main.lean) |
| Ordinarity | 4 | [WeilPairing/Statements](Statements.lean) → [Characters/WeilPairingCharacters](../../Ordinarity/Characters/WeilPairingCharacters.lean) |
| CurveStatements | 3 | [WeilPairing/PrimeLevelPerfectness](PrimeLevelPerfectness.lean) → [CurveStatements/TorsionPerfectnessResidues](../CurveStatements/TorsionPerfectnessResidues.lean) |
| FundamentalGroups | 3 | [WeilPairing/PerfectnessCharZeroFiniteField](PerfectnessCharZeroFiniteField.lean) → [FrobeniusEigenvectors/PicardTorsion](../../FundamentalGroups/FrobeniusEigenvectors/PicardTorsion.lean) |
| KernelOfReduction | 2 | [WeilPairing/Statements](Statements.lean) → [KernelOfReduction/RankOneStatements](../KernelOfReduction/RankOneStatements.lean) |
