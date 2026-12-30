# Duality

[Project guide](../../../../README.md) · [Up to FirstOrderJets](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.FirstOrderJets.Duality</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 621 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 27 theorem.

## Reading path

One exit from this directory is [ContinuousPrescribedDifferences](ContinuousPrescribedDifferences.lean), imported by [InnerNilpotentPart/SurfaceGroups/FreeGroup](../../InnerNilpotentPart/SurfaceGroups/FreeGroup.lean). Follow that import in reverse to see the surrounding argument.

[Duality/ContinuousPrescribedDifferences](ContinuousPrescribedDifferences.lean) → [SurfaceGroups/FreeGroup](../../InnerNilpotentPart/SurfaceGroups/FreeGroup.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [ContinuousPrescribedDifferences.lean](ContinuousPrescribedDifferences.lean#L44) at line 44

~~~lean
theorem continuousPrescribedDifferences_holds : PrescribedDifferencesExist p := by
~~~

From [Main.lean](Main.lean#L23) at line 23

~~~lean
theorem nilpotentPartMapsToPrincipal_of_cupProductPerfect (hCR : PrescribedDifferencesExist p) (hN : RelatorCupProductPerfect) (hZ : JetSpacesBasicFacts p) (hC : CuspProperties p) (hF : PolyDifferenceFi…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LocallyConstantPrescribedDifferences.lean](LocallyConstantPrescribedDifferences.lean) | — | [<code>exists_locallyConstant_prescribed_differences</code>](LocallyConstantPrescribedDifferences.lean#L54) | [MagnusExpansion/Density](../../SenOperatorOnFunctions/MagnusExpansion/Density.lean) |
| [ContinuousPrescribedDifferences.lean](ContinuousPrescribedDifferences.lean) | — | [<code>continuousPrescribedDifferences_holds</code>](ContinuousPrescribedDifferences.lean#L44) | [LocallyConstantPrescribedDifferences](LocallyConstantPrescribedDifferences.lean) |
| [CupProduct.lean](CupProduct.lean) | [<code>inverseDifference</code>](CupProduct.lean#L12) | [<code>exists_cupProduct_solution</code>](CupProduct.lean#L89) | [FirstOrderJets/DualityStatements](../DualityStatements.lean) |
| [LeibnizRule.lean](LeibnizRule.lean) | — | [<code>coord_inverseDifference_finite</code>](LeibnizRule.lean#L77) | [CupProduct](CupProduct.lean) |
| [OperatorOnCupProduct.lean](OperatorOnCupProduct.lean) | — | [<code>operator_eq_self_at_cusp_of_additive</code>](OperatorOnCupProduct.lean#L45) | [LeibnizRule](LeibnizRule.lean) |
| [EigenvectorPairing.lean](EigenvectorPairing.lean) | — | [<code>additive_hom_cusp_eq_zero</code>](EigenvectorPairing.lean#L80) | [OperatorOnCupProduct](OperatorOnCupProduct.lean) |
| [Main.lean](Main.lean) | — | [<code>nilpotentPartMapsToPrincipal_of_cupProductPerfect</code>](Main.lean#L23) | [EigenvectorPairing](EigenvectorPairing.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SenOperatorOnFunctions | 8 | [DifferenceEquations/MagnusUltrametricBound](../../SenOperatorOnFunctions/DifferenceEquations/MagnusUltrametricBound.lean) → [Duality/ContinuousPrescribedDifferences](ContinuousPrescribedDifferences.lean) |
| ClosedSurfaceGroups | 2 | [ModuleJets/GaloisStability](../../ClosedSurfaceGroups/ModuleJets/GaloisStability.lean) → [Duality/Main](Main.lean) |
| DualityStatements.lean | 2 | [FirstOrderJets/DualityStatements](../DualityStatements.lean) → [Duality/ContinuousPrescribedDifferences](ContinuousPrescribedDifferences.lean) |
| SenOperatorBound | 1 | [Cusps/FreeBasis](../../SenOperatorBound/Cusps/FreeBasis.lean) → [Duality/Main](Main.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| InnerNilpotentPart | 3 | [Duality/ContinuousPrescribedDifferences](ContinuousPrescribedDifferences.lean) → [DerivativeBasics/FreeGroupCocycles](../../InnerNilpotentPart/DerivativeBasics/FreeGroupCocycles.lean) |
| CrossedHomomorphisms | 1 | [Duality/ContinuousPrescribedDifferences](ContinuousPrescribedDifferences.lean) → [CrossedHomomorphisms/Main](../CrossedHomomorphisms/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
