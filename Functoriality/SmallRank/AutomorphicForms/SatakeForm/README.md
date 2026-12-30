# Satake Form

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>Functoriality.SmallRank.AutomorphicForms.SatakeForm</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 380 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 2 def, 26 theorem.

## Reading path

One exit from this directory is [UnramifiedParameters](UnramifiedParameters.lean), imported by [Assembly/CuspForms/Main](../../Assembly/CuspForms/Main.lean). Follow that import in reverse to see the surrounding argument.

[SatakeForm/UnramifiedParameters](UnramifiedParameters.lean) → [CuspForms/Main](../../Assembly/CuspForms/Main.lean) → [Conclusions/Automorphy](../../../../Reciprocity/FontaineMazur/Conclusions/Automorphy.lean) → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [UnramifiedParameters.lean](UnramifiedParameters.lean#L9) at line 9

~~~lean
theorem parU : UnramifiedParameterSatakeMatch := fun k _ π v => by
~~~

From [UnramifiedRestriction.lean](UnramifiedRestriction.lean#L62) at line 62

~~~lean
theorem unramifiedParameterRestriction_holds : UnramifiedParameterRestriction₂ := fun _ _ _ _ _ h hi w => ⟨UnramifiedParameterRestriction.over_w h hi w, UnramifiedParameterRestriction.main h hi w⟩
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [UnramifiedRestriction.lean](UnramifiedRestriction.lean) | — | [<code>unramifiedParameterRestriction_holds</code>](UnramifiedRestriction.lean#L62) | [CuspForms/SatakeForm](../../Statements/CuspForms/SatakeForm.lean) |
| [TemperedParameters.lean](TemperedParameters.lean) | [<code>H</code>](TemperedParameters.lean#L18) | [<code>b2'</code>](TemperedParameters.lean#L190) | [TotallyRealFunctoriality/TensorProduct](../TotallyRealFunctoriality/TensorProduct.lean) |
| [UnramifiedInduction.lean](UnramifiedInduction.lean) | — | [<code>unramifiedParameterInduction_holds</code>](UnramifiedInduction.lean#L39) | [CMBaseChange/InducedPowerSums](../CMBaseChange/InducedPowerSums.lean) |
| [Clauses.lean](Clauses.lean) | — | [<code>b3</code>](Clauses.lean#L6) | [TemperedParameters](TemperedParameters.lean) |
| [UnramifiedParameters.lean](UnramifiedParameters.lean) | — | [<code>parU</code>](UnramifiedParameters.lean#L9) | [LocalLanglands/MainTheorems](../../PadicGroups/LocalLanglands/MainTheorems.lean) |

## Inputs from outside

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 4 | [CuspForms/SatakeForm](../../Statements/CuspForms/SatakeForm.lean) → [SatakeForm/UnramifiedInduction](UnramifiedInduction.lean) |
| PadicGroups | 3 | [LocalLanglands/GlobalInducedFamily](../../PadicGroups/LocalLanglands/GlobalInducedFamily.lean) → [SatakeForm/UnramifiedParameters](UnramifiedParameters.lean) |
| CMFields | 2 | [CMFields/GlobalInduction](../CMFields/GlobalInduction.lean) → [SatakeForm/UnramifiedInduction](UnramifiedInduction.lean) |
| TotallyRealFunctoriality | 2 | [TotallyRealFunctoriality/SegmentParameters](../TotallyRealFunctoriality/SegmentParameters.lean) → [SatakeForm/TemperedParameters](TemperedParameters.lean) |
| CMBaseChange | 1 | [CMBaseChange/InducedPowerSums](../CMBaseChange/InducedPowerSums.lean) → [SatakeForm/UnramifiedInduction](UnramifiedInduction.lean) |

## Used outside by

34 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EllipticCurves | 6 | [SatakeForm/UnramifiedParameters](UnramifiedParameters.lean) → [HasseWeil/IntegralJInvariant](../../EllipticCurves/HasseWeil/IntegralJInvariant.lean) |
| Statements | 6 | [SatakeForm/UnramifiedInduction](UnramifiedInduction.lean) → [Parameters/SatakeInductionRestriction](../../../Statements/AutomorphicForms/Parameters/SatakeInductionRestriction.lean) |
| Assembly | 4 | [SatakeForm/Clauses](Clauses.lean) → [CuspForms/Main](../../Assembly/CuspForms/Main.lean) |
| LFunctions | 4 | [SatakeForm/TemperedParameters](TemperedParameters.lean) → [Asai/TemperedProducts](../../LFunctions/Asai/TemperedProducts.lean) |
| Results | 4 | [SatakeForm/Clauses](Clauses.lean) → [Eigenforms/TemperedBounds](../../../../Results/Clauses/AutomorphicForms/Eigenforms/TemperedBounds.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
