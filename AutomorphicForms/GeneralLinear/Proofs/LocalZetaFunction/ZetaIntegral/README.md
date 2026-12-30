# Zeta Integral

[Project guide](../../../../../README.md) · [Up to LocalZetaFunction](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.LocalZetaFunction.ZetaIntegral</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 752 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 5 def, 53 theorem.

## Reading path

One exit from this directory is [Integrability](Integrability.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[ZetaIntegral/Integrability](Integrability.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Integrability.lean](Integrability.lean#L12) at line 12

~~~lean
theorem main : AdelicAnalysis.St_bas → AdelicAnalysis.AllIdeleLogNormProperties → ReductionTheory.ReductionTheoryDef5 → MatrixZetaIntegrals.St_I → AdelicAnalysis.St_cmp → NumberFieldPlaces.St_q1 → Godem…
~~~

From [Holomorphy.lean](Holomorphy.lean#L31) at line 31

~~~lean
theorem main : MatrixZetaIntegrals.St_P → DeepCharacters.St_ent → MatrixZetaIntegrals.St_mc → ReductionTheory.ReductionTheoryDef5 → AdelicAnalysis.St_bas → AdelicAnalysis.St_cmp → NumberFieldPlaces.St_q…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [HaarMeasureMatrices.lean](HaarMeasureMatrices.lean) | [<code>dn</code>](HaarMeasureMatrices.lean#L65) | [<code>nu_map</code>](HaarMeasureMatrices.lean#L75) | [LocalZetaFunction/ZetaIntegralAtPlace](../../../LocalZetaFunction/ZetaIntegralAtPlace.lean) |
| [Integrability.lean](Integrability.lean) | — | [<code>main</code>](Integrability.lean#L12) | [LocalZetaFunction/ModuliAndShifts](../../../LocalZetaFunction/ModuliAndShifts.lean) |
| [OnePlace.lean](OnePlace.lean) | — | [<code>main</code>](OnePlace.lean#L52) | [HaarMeasureMatrices](HaarMeasureMatrices.lean) |
| [LocalMatrix.lean](LocalMatrix.lean) | [<code>mg</code>](LocalMatrix.lean#L15) | [<code>maximalCompact_le_congruenceSubgroup_of_norm_eq_one</code>](LocalMatrix.lean#L82) | [LocalZetaFunction/GodementJacquetEquation](../../../LocalZetaFunction/GodementJacquetEquation.lean) |
| [ProductEvaluation.lean](ProductEvaluation.lean) | — | [<code>prod_eval</code>](ProductEvaluation.lean#L48) | [LocalMatrix](LocalMatrix.lean) |
| [CharacterOfDeterminant.lean](CharacterOfDeterminant.lean) | [<code>io</code>](CharacterOfDeterminant.lean#L16) | [<code>chi_one</code>](CharacterOfDeterminant.lean#L43) | [ProductEvaluation](ProductEvaluation.lean) |
| [UnramifiedInvariance.lean](UnramifiedInvariance.lean) | — | [<code>h0_inv</code>](UnramifiedInvariance.lean#L62) | [CharacterOfDeterminant](CharacterOfDeterminant.lean) |
| [IntegrandReduction.lean](IntegrandReduction.lean) | — | [<code>step5</code>](IntegrandReduction.lean#L27) | [UnramifiedInvariance](UnramifiedInvariance.lean) |
| [Holomorphy.lean](Holomorphy.lean) | — | [<code>main</code>](Holomorphy.lean#L31) | [LocalZetaFunction/AutomorphicModels](../../../LocalZetaFunction/AutomorphicModels.lean) |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L40) | [IntegrandReduction](IntegrandReduction.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LocalZetaFunction | 8 | [LocalZetaFunction/ModuliAndShifts](../../../LocalZetaFunction/ModuliAndShifts.lean) → [ZetaIntegral/Integrability](Integrability.lean) |
| RankinSelbergIntegrals | 3 | [SameField/CharactersOfDeterminant](../../RankinSelbergIntegrals/SameField/CharactersOfDeterminant.lean) → [ZetaIntegral/Holomorphy](Holomorphy.lean) |
| EigenvectorFromZeros | 1 | [BandIdentity/LogDeterminant](../../EigenvectorFromZeros/BandIdentity/LogDeterminant.lean) → [ZetaIntegral/UnramifiedInvariance](UnramifiedInvariance.lean) |
| GodementJacquet | 1 | [ZetaConvergence/Fubini](../../GodementJacquet/ZetaConvergence/Fubini.lean) → [ZetaIntegral/HaarMeasureMatrices](HaarMeasureMatrices.lean) |
| RecurrencesAndSeparation | 1 | [LocalGroups/CongruenceSubgroup](../../RecurrencesAndSeparation/LocalGroups/CongruenceSubgroup.lean) → [ZetaIntegral/OnePlace](OnePlace.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EisensteinSums | 2 | [ZetaIntegral/Holomorphy](Holomorphy.lean) → [ZetaIntegrals/GlobalZetaBound](../../EisensteinSums/ZetaIntegrals/GlobalZetaBound.lean) |
| GammaMultiplicativity | 2 | [ZetaIntegral/Main](Main.lean) → [GodementJacquet/RestrictedIntegral](../../GammaMultiplicativity/GodementJacquet/RestrictedIntegral.lean) |
| ArchimedeanModels | 1 | [ZetaIntegral/Holomorphy](Holomorphy.lean) → [ArchimedeanGammaFactor/GlobalZetaIntegral](../../ArchimedeanModels/LFunctions/ArchimedeanGammaFactor/GlobalZetaIntegral.lean) |
| ClassicalHecke | 1 | [ZetaIntegral/OnePlace](OnePlace.lean) → [ClassicalHecke/CosetSurjectivity](../../ClassicalHecke/CosetSurjectivity.lean) |
| EveryPlace | 1 | [ZetaIntegral/Integrability](Integrability.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
