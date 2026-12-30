# Eigenfunctions

[Project guide](../../../../../../README.md) · [Up to RepresentationDeformations](../README.md)

<code>AnabelianGeometry.AtEveryPrime.ProPGrothendieckConjecture.SurfaceGroupActions.RepresentationDeformations.Eigenfunctions</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 298 lines.

In [Reconstructing curves and covers from groups](../../../../../README.md).

Source headings in this subtree · 1 def, 16 theorem.

## Reading path

One exit from this directory is [EigenvalueSum](EigenvalueSum.lean), imported by [Monodromy/LemmasPart07/Part02](../../../Monodromy/LemmasPart07/Part02.lean). Follow that import in reverse to see the surrounding argument.

[Eigenfunctions/EigenvalueSum](EigenvalueSum.lean) → [LemmasPart07/Part02](../../../Monodromy/LemmasPart07/Part02.lean) → … 2 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [EigenvalueSum.lean](EigenvalueSum.lean#L86) at line 86

~~~lean
theorem senEigenvectors_of_senTheoryOnInertia_atEveryPrime : SenTheoryOnInertiaAtEveryPrime → SenEigenvectorsAtEveryPrime := by
~~~

From [ExtensionByZero.lean](ExtensionByZero.lean#L14) at line 14

~~~lean
theorem polynomial_two_of_isZeroExtendedHom_atEveryPrime (U : Subgroup X.Q) (f : X.F) (hf : IsZeroExtendedHom U f) : IsKilledByAugmentationPowerAtEveryPrime U 2 f := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [WeightEigenfunctions.lean](WeightEigenfunctions.lean) | — | [<code>action_inv_apply_action₃_atEveryPrime</code>](WeightEigenfunctions.lean#L12) | [Eigenfunctions/WeightEigenfunctions](../../../../../ProPGrothendieckConjecture/SurfaceGroupActions/RepresentationDeformations/Eigenfunctions/WeightEigenfunctions.lean) |
| [ExtensionByZero.lean](ExtensionByZero.lean) | — | [<code>polynomial_two_of_isZeroExtendedHom_atEveryPrime</code>](ExtensionByZero.lean#L14) | [Eigenfunctions/ExtensionByZero](../../../../../ProPGrothendieckConjecture/SurfaceGroupActions/RepresentationDeformations/Eigenfunctions/ExtensionByZero.lean) |
| [ZeroWeight.lean](ZeroWeight.lean) | [<code>subgroupCharFunctionAtEveryPrime</code>](ZeroWeight.lean#L12) | [<code>eq_zero_of_isZeroExtendedHom_of_isOpen_atEveryPrime</code>](ZeroWeight.lean#L31) | [Eigenfunctions/ZeroWeight](../../../../../ProPGrothendieckConjecture/SurfaceGroupActions/RepresentationDeformations/Eigenfunctions/ZeroWeight.lean) |
| [EigenvalueSum.lean](EigenvalueSum.lean) | — | [<code>senEigenvectors_of_senTheoryOnInertia_atEveryPrime</code>](EigenvalueSum.lean#L86) | [Eigenfunctions/EigenvalueSum](../../../../../ProPGrothendieckConjecture/SurfaceGroupActions/RepresentationDeformations/Eigenfunctions/EigenvalueSum.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProPGrothendieckConjecture | 4 | [Eigenfunctions/EigenvalueSum](../../../../../ProPGrothendieckConjecture/SurfaceGroupActions/RepresentationDeformations/Eigenfunctions/EigenvalueSum.lean) → [Eigenfunctions/EigenvalueSum](EigenvalueSum.lean) |
| SenTheory | 2 | [SenTheory/TameDefs](../SenTheory/TameDefs.lean) → [Eigenfunctions/EigenvalueSum](EigenvalueSum.lean) |
| Statements | 2 | [Statements/FrattiniTrivialAction](../../Statements/FrattiniTrivialAction.lean) → [Eigenfunctions/ExtensionByZero](ExtensionByZero.lean) |
| PowerSeries | 1 | [PowerSeries/FunctionCoefficients](../PowerSeries/FunctionCoefficients.lean) → [Eigenfunctions/ZeroWeight](ZeroWeight.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Monodromy | 3 | [Eigenfunctions/EigenvalueSum](EigenvalueSum.lean) → [LemmasPart07/Part02](../../../Monodromy/LemmasPart07/Part02.lean) |
| UniformAction | 1 | [Eigenfunctions/WeightEigenfunctions](WeightEigenfunctions.lean) → [UniformAction/SumOfConjugates](../UniformAction/SumOfConjugates.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
