# Eigenfunctions

[Project guide](../../../../../README.md) · [Up to RepresentationDeformations](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.SurfaceGroupActions.RepresentationDeformations.Eigenfunctions</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,779 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 13 def, 111 theorem.

## Reading path

One exit from this directory is [ExtensionByZero](ExtensionByZero.lean), imported by [RepresentationDeformations/Eigenfunctions/ExtensionByZero](../../../../AtEveryPrime/ProPGrothendieckConjecture/SurfaceGroupActions/RepresentationDeformations/Eigenfunctions/ExtensionByZero.lean). Follow that import in reverse to see the surrounding argument.

[Eigenfunctions/ExtensionByZero](ExtensionByZero.lean) → [Eigenfunctions/ExtensionByZero](../../../../AtEveryPrime/ProPGrothendieckConjecture/SurfaceGroupActions/RepresentationDeformations/Eigenfunctions/ExtensionByZero.lean) → … 3 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [ExtensionByZero.lean](ExtensionByZero.lean#L86) at line 86

~~~lean
theorem g1_of : LogarithmConvergenceBounds → InducedOperatorExists → StableFunctionSpaceDescent₂ → InducedOperatorGroupLaw → IntegralWeightsOnJets₂ → G1 := by
~~~

From [EigenvalueSum.lean](EigenvalueSum.lean#L84) at line 84

~~~lean
theorem senEigenvectors_of_senTheoryOnInertia : SenTheoryOnInertia → SenEigenvectors := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [JordanDecomposition.lean](JordanDecomposition.lean) | [<code>IsGeneralizedEigenvector</code>](JordanDecomposition.lean#L68) | [<code>jordanDecomposition_holds</code>](JordanDecomposition.lean#L156) | [SenTheory/TameDefs](../SenTheory/TameDefs.lean) |
| [WeightEigenfunctions.lean](WeightEigenfunctions.lean) | — | [<code>weight_eigenfunction_eq_character_zpow_smul</code>](WeightEigenfunctions.lean#L62) | [SenTheory/TameDefs](../SenTheory/TameDefs.lean) |
| [ExtensionByZero.lean](ExtensionByZero.lean) | [<code>zeroExtendedHomsPadicComplex</code>](ExtensionByZero.lean#L11) | [<code>g1_of</code>](ExtensionByZero.lean#L86) | [WeightEigenfunctions](WeightEigenfunctions.lean) |
| [EigenvalueDescent.lean](EigenvalueDescent.lean) | — | [<code>integralEigenvaluesOfRigid_of_layerCohomology</code>](EigenvalueDescent.lean#L150) | [JordanDecomposition](JordanDecomposition.lean) |
| [ZeroWeight.lean](ZeroWeight.lean) | [<code>subgroupCharFunction</code>](ZeroWeight.lean#L66) | [<code>integralWeightsOnJets_of_inducedOperatorExists</code>](ZeroWeight.lean#L129) | [PowerSeries/FunctionCoefficients](../PowerSeries/FunctionCoefficients.lean) |
| [Jets.lean](Jets.lean) | [<code>zeroExtendedJets</code>](Jets.lean#L73) | [<code>jj_of_an_of_op_of_sf_of_cm_of_zw_of_jn</code>](Jets.lean#L180) | [WeightEigenfunctions](WeightEigenfunctions.lean) |
| [Commutation.lean](Commutation.lean) | — | [<code>cm_of</code>](Commutation.lean#L9) | [Derivations/OperatorExistence](../Derivations/OperatorExistence.lean) |
| [EigenvalueSum.lean](EigenvalueSum.lean) | — | [<code>senEigenvectors_of_senTheoryOnInertia</code>](EigenvalueSum.lean#L84) | [SenOperator/Uniqueness](../../SenTheory/SenOperator/Uniqueness.lean) |
| [NilpotentPart.lean](NilpotentPart.lean) | [<code>functionCombinationMap</code>](NilpotentPart.lean#L236) | [<code>stableFunctionSpaceDescent_of_senEigenvectors</code>](NilpotentPart.lean#L253) | [SenOperator/Uniqueness](../../SenTheory/SenOperator/Uniqueness.lean) |
| [ClassTwoFunctions.lean](ClassTwoFunctions.lean) | [<code>isClassTwoFunction</code>](ClassTwoFunctions.lean#L64) | [<code>leftMulVanishesOnNonzeroWeights_of_layerCohomology</code>](ClassTwoFunctions.lean#L180) | [IntegralFamilies/OpenSubgroupsSurfaceGroups](../IntegralFamilies/OpenSubgroupsSurfaceGroups.lean) |

## Inputs from outside

23 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SenTheory | 9 | [SenTheory/TameDefs](../SenTheory/TameDefs.lean) → [Eigenfunctions/EigenvalueSum](EigenvalueSum.lean) |
| Derivations | 4 | [Derivations/InnerDerivations](../Derivations/InnerDerivations.lean) → [Eigenfunctions/ClassTwoFunctions](ClassTwoFunctions.lean) |
| CupProduct | 3 | [CupProduct/ProductDecomposition](../CupProduct/ProductDecomposition.lean) → [Eigenfunctions/ZeroWeight](ZeroWeight.lean) |
| IntegralFamilies | 2 | [IntegralFamilies/OpenSubgroupsSurfaceGroups](../IntegralFamilies/OpenSubgroupsSurfaceGroups.lean) → [Eigenfunctions/ClassTwoFunctions](ClassTwoFunctions.lean) |
| Assembly | 1 | [Assembly/GoodThickening](../Assembly/GoodThickening.lean) → [Eigenfunctions/EigenvalueDescent](EigenvalueDescent.lean) |

## Used outside by

51 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 16 | [Eigenfunctions/ClassTwoFunctions](ClassTwoFunctions.lean) → [Assembly/Part03](../Assembly/Part03.lean) |
| IrreducibleLayers | 11 | [Eigenfunctions/ClassTwoFunctions](ClassTwoFunctions.lean) → [Homomorphisms/CommonKernel](../../../IrreducibleLayers/SurfaceGroupCase/Homomorphisms/CommonKernel.lean) |
| UnipotentFunctions | 7 | [Eigenfunctions/WeightEigenfunctions](WeightEigenfunctions.lean) → [UnipotentFunctions/WeightEigenfunctions](../../UnipotentFunctions/WeightEigenfunctions.lean) |
| AtEveryPrime | 4 | [Eigenfunctions/EigenvalueSum](EigenvalueSum.lean) → [Eigenfunctions/EigenvalueSum](../../../../AtEveryPrime/ProPGrothendieckConjecture/SurfaceGroupActions/RepresentationDeformations/Eigenfunctions/EigenvalueSum.lean) |
| OnePuncture | 3 | [Eigenfunctions/EigenvalueDescent](EigenvalueDescent.lean) → [Cocycles/TwoCuspCharacters](../../OnePuncture/Cocycles/TwoCuspCharacters.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
