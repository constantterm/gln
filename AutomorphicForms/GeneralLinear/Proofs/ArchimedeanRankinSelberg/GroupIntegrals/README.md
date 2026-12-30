# Group Integrals

[Project guide](../../../../../README.md) · [Up to ArchimedeanRankinSelberg](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.ArchimedeanRankinSelberg.GroupIntegrals</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 717 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 6 def, 66 theorem.

## Reading path

One exit from this directory is [BigCellIntegral](BigCellIntegral.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[GroupIntegrals/BigCellIntegral](BigCellIntegral.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [BigCellIntegral.lean](BigCellIntegral.lean#L65) at line 65

~~~lean
theorem main : St_lin → OpenCellBlockIdentities → St_cell → GroupIntegralOpenCellFormula := by
~~~

From [Invariance.lean](Invariance.lean#L10) at line 10

~~~lean
theorem main : ArchimedeanWhittakerIntegrals.St_hg → GroupIntegralTranslationInvariant := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FourfoldFubini.lean](FourfoldFubini.lean) | — | [<code>core</code>](FourfoldFubini.lean#L41) | [ArchimedeanRankinSelberg/BlockMeasures](../../../ArchimedeanRankinSelberg/BlockMeasures.lean) |
| [IteratedIntegral.lean](IteratedIntegral.lean) | — | [<code>iteratedGLIntegral_eq_triple_integral</code>](IteratedIntegral.lean#L55) | [FourfoldFubini](FourfoldFubini.lean) |
| [LeftTranslation.lean](LeftTranslation.lean) | — | [<code>main</code>](LeftTranslation.lean#L27) | [ArchimedeanRankinSelberg/ParabolicInduction](../../../ArchimedeanRankinSelberg/ParabolicInduction.lean) |
| [BigCellIntegral.lean](BigCellIntegral.lean) | — | [<code>main</code>](BigCellIntegral.lean#L65) | [IteratedIntegral](IteratedIntegral.lean) |
| [RightTranslation.lean](RightTranslation.lean) | — | [<code>main</code>](RightTranslation.lean#L27) | [ArchimedeanRankinSelberg/Descent](../../../ArchimedeanRankinSelberg/Descent.lean) |
| [Invariance.lean](Invariance.lean) | — | [<code>main</code>](Invariance.lean#L10) | [ArchimedeanRankinSelberg/TorusBoundsConcatenation](../../../ArchimedeanRankinSelberg/TorusBoundsConcatenation.lean) |
| [CoordinateInversion.lean](CoordinateInversion.lean) | [<code>ps</code>](CoordinateInversion.lean#L12) | [<code>map_pi_comp_rev</code>](CoordinateInversion.lean#L73) | [ArchimedeanRankinSelberg/Continuation](../../../ArchimedeanRankinSelberg/Continuation.lean) |
| [QuotientIntegralHolomorphy.lean](QuotientIntegralHolomorphy.lean) | — | [<code>main</code>](QuotientIntegralHolomorphy.lean#L52) | [ArchimedeanRankinSelberg/HolomorphicFamilies](../../../ArchimedeanRankinSelberg/HolomorphicFamilies.lean) |
| [InversionJacobian.lean](InversionJacobian.lean) | [<code>ph</code>](InversionJacobian.lean#L15) | [<code>scal</code>](InversionJacobian.lean#L57) | [CoordinateInversion](CoordinateInversion.lean) |
| [TransposeInverse.lean](TransposeInverse.lean) | — | [<code>main</code>](TransposeInverse.lean#L47) | [InversionJacobian](InversionJacobian.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArchimedeanRankinSelberg | 6 | [ArchimedeanRankinSelberg/Descent](../../../ArchimedeanRankinSelberg/Descent.lean) → [GroupIntegrals/RightTranslation](RightTranslation.lean) |
| ArchimedeanParameters | 2 | [LocalParameter/CapelliTransposeInverse](../../ArchimedeanParameters/LocalParameter/CapelliTransposeInverse.lean) → [GroupIntegrals/InversionJacobian](InversionJacobian.lean) |
| UnipotentIntegralBound | 2 | [UnipotentIntegralBound/CharacterNorm](../UnipotentIntegralBound/CharacterNorm.lean) → [GroupIntegrals/InversionJacobian](InversionJacobian.lean) |
| HaarMeasures | 1 | [HaarMeasures/IwasawaMeasure](../HaarMeasures/IwasawaMeasure.lean) → [GroupIntegrals/QuotientIntegralHolomorphy](QuotientIntegralHolomorphy.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 5 | [GroupIntegrals/BigCellIntegral](BigCellIntegral.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
| WeakFunctionalEquation | 2 | [GroupIntegrals/QuotientIntegralHolomorphy](QuotientIntegralHolomorphy.lean) → [WeakFunctionalEquation/RightIntegrand](../WeakFunctionalEquation/RightIntegrand.lean) |
| ArchimedeanParameters | 1 | [GroupIntegrals/QuotientIntegralHolomorphy](QuotientIntegralHolomorphy.lean) → [WhittakerConvergence/ScaledIntegrand](../../ArchimedeanParameters/WhittakerConvergence/ScaledIntegrand.lean) |
| HaarMeasures | 1 | [GroupIntegrals/QuotientIntegralHolomorphy](QuotientIntegralHolomorphy.lean) → [HaarMeasures/IwasawaCoordinates](../HaarMeasures/IwasawaCoordinates.lean) |
| ZetaIntegrals | 1 | [GroupIntegrals/QuotientIntegralHolomorphy](QuotientIntegralHolomorphy.lean) → [ZetaIntegrals/HalfPlaneIntegrands](../ZetaIntegrals/HalfPlaneIntegrands.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
