# Real Derivatives

[Project guide](../../../../../README.md) · [Up to ConverseTheoremPreliminaries](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.ConverseTheoremPreliminaries.RealDerivatives</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 1,038 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 3 def, 1 structure, 4 abbrev, 85 theorem.

## Reading path

One exit from this directory is [GrowthBound](GrowthBound.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[RealDerivatives/GrowthBound](GrowthBound.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [GrowthBound.lean](GrowthBound.lean#L92) at line 92

~~~lean
theorem main : St_r1 → St_r2 → InducedDerivativeBounds := by
~~~

From [SymmetricListsUnique.lean](SymmetricListsUnique.lean#L10) at line 10

~~~lean
theorem main : ShiftedImagesDivisorLemma → DivisorSupportSeparatedPoints → SymmetricRealParameterUniqueness := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SymmetricListsUnique.lean](SymmetricListsUnique.lean) | — | [<code>main</code>](SymmetricListsUnique.lean#L10) | [ConverseTheoremPreliminaries/ParameterLists](../../../ConverseTheoremPreliminaries/ParameterLists.lean) |
| [DerivativeFormula.lean](DerivativeFormula.lean) | [<code>Rep</code>](DerivativeFormula.lean#L54) | [<code>elemDeriv_eq_deriv</code>](DerivativeFormula.lean#L75) | [ConverseTheoremPreliminaries/WhittakerGauges](../../../ConverseTheoremPreliminaries/WhittakerGauges.lean) |
| [GrowthLemmas.lean](GrowthLemmas.lean) | — | [<code>rpow_bd</code>](GrowthLemmas.lean#L69) | [ConverseTheoremPreliminaries/WhittakerGauges](../../../ConverseTheoremPreliminaries/WhittakerGauges.lean) |
| [IwasawaBound.lean](IwasawaBound.lean) | — | [<code>bound</code>](IwasawaBound.lean#L104) | [ConverseTheoremPreliminaries/WhittakerGauges](../../../ConverseTheoremPreliminaries/WhittakerGauges.lean) |
| [MatricesNearOne.lean](MatricesNearOne.lean) | — | [<code>unit_of</code>](MatricesNearOne.lean#L47) | [ConverseTheoremPreliminaries/WhittakerGauges](../../../ConverseTheoremPreliminaries/WhittakerGauges.lean) |
| [InducedFunctions.lean](InducedFunctions.lean) | — | [<code>induced_elemDeriv</code>](InducedFunctions.lean#L106) | [DerivativeFormula](DerivativeFormula.lean) |
| [GrowthBound.lean](GrowthBound.lean) | — | [<code>main</code>](GrowthBound.lean#L92) | [GrowthLemmas](GrowthLemmas.lean) |
| [Cholesky.lean](Cholesky.lean) | — | [<code>exists_unitriangular_ldl_decomposition</code>](Cholesky.lean#L26) | [IwasawaBound](IwasawaBound.lean) |
| [MeanValue.lean](MeanValue.lean) | [<code>RealRightTranslate</code>](MeanValue.lean#L12) | [<code>base</code>](MeanValue.lean#L65) | [MatricesNearOne](MatricesNearOne.lean) |
| [Basic.lean](Basic.lean) | — | [<code>main</code>](Basic.lean#L59) | [InducedFunctions](InducedFunctions.lean) |
| [IwasawaDecomposition.lean](IwasawaDecomposition.lean) | — | [<code>main</code>](IwasawaDecomposition.lean#L65) | [Cholesky](Cholesky.lean) |
| [WordInduction.lean](WordInduction.lean) | — | [<code>main</code>](WordInduction.lean#L105) | [MeanValue](MeanValue.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ConverseTheoremPreliminaries | 5 | [ConverseTheoremPreliminaries/ParameterLists](../../../ConverseTheoremPreliminaries/ParameterLists.lean) → [RealDerivatives/SymmetricListsUnique](SymmetricListsUnique.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GodementJacquet | 7 | [RealDerivatives/InducedFunctions](InducedFunctions.lean) → [CapelliTwists/LieAlgebraAction](../../GodementJacquet/CapelliTwists/LieAlgebraAction.lean) |
| EveryPlace | 3 | [RealDerivatives/GrowthBound](GrowthBound.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
