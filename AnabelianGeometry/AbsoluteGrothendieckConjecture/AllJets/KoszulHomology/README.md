# Koszul Homology

[Project guide](../../../../README.md) · [Up to AllJets](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.AllJets.KoszulHomology</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 521 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 7 def, 27 theorem.

## Reading path

One exit from this directory is [KernelToModule](KernelToModule.lean), imported by [AbsoluteGrothendieckConjecture/AllJets/AuxiliaryTheorems](../AuxiliaryTheorems.lean). Follow that import in reverse to see the surrounding argument.

[KoszulHomology/KernelToModule](KernelToModule.lean) → [AllJets/AuxiliaryTheorems](../AuxiliaryTheorems.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [KernelToModule.lean](KernelToModule.lean#L87) at line 87

~~~lean
theorem kernel_to_module_of_closedFamiliesAreBoundaries (p : ℕ) [Fact p.Prime] (hG : GenericOrGeneratorStatement p) (hT : SenOperatorWeightFacts p) (hK : KoszulClosedFamiliesAreBoundaries p) : HP_Cut p …
~~~

From [Main.lean](Main.lean#L40) at line 40

~~~lean
theorem closedFamiliesAreBoundaries_holds₂ (p : ℕ) [Fact p.Prime] : KoszulClosedFamiliesAreBoundaries p := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LowDegreeHomology.lean](LowDegreeHomology.lean) | [<code>koszulExactDegreeZero</code>](LowDegreeHomology.lean#L10) | [<code>koszulExactDegreeTwo_of_smulKernelPart</code>](LowDegreeHomology.lean#L57) | <code>Mathlib.Algebra.Module.Submodule.Ker</code> |
| [ClosedVectors.lean](ClosedVectors.lean) | — | [<code>closed_vectors_koszul_exact_one</code>](ClosedVectors.lean#L37) | [LowDegreeHomology](LowDegreeHomology.lean) |
| [ThreeDirections.lean](ThreeDirections.lean) | [<code>IsSurjectiveWithinKernels</code>](ThreeDirections.lean#L8) | [<code>koszul_closed_vectors_exact_of_action</code>](ThreeDirections.lean#L33) | [ClosedVectors](ClosedVectors.lean) |
| [KernelToModule.lean](KernelToModule.lean) | — | [<code>kernel_to_module_of_closedFamiliesAreBoundaries</code>](KernelToModule.lean#L87) | [Semisimplicity/Descent](../Semisimplicity/Descent.lean) |
| [GeneratorDifferences.lean](GeneratorDifferences.lean) | [<code>koszulRelatorCoordinate</code>](GeneratorDifferences.lean#L14) | [<code>exists_functional_of_closed_differences</code>](GeneratorDifferences.lean#L71) | [Generators/PrescribedDifferences](../Generators/PrescribedDifferences.lean) |
| [Main.lean](Main.lean) | — | [<code>closedFamiliesAreBoundaries_holds₂</code>](Main.lean#L40) | [GeneratorDifferences](GeneratorDifferences.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curl | 2 | [Curl/WeightZeroDirections](../Curl/WeightZeroDirections.lean) → [KoszulHomology/Main](Main.lean) |
| FirstOrderJets | 1 | [CuspidalHomomorphisms/ClosedGroupHomomorphisms](../../FirstOrderJets/CuspidalHomomorphisms/ClosedGroupHomomorphisms.lean) → [KoszulHomology/Main](Main.lean) |
| Generators | 1 | [Generators/PrescribedDifferences](../Generators/PrescribedDifferences.lean) → [KoszulHomology/GeneratorDifferences](GeneratorDifferences.lean) |
| Semisimplicity | 1 | [Semisimplicity/Descent](../Semisimplicity/Descent.lean) → [KoszulHomology/KernelToModule](KernelToModule.lean) |
| SenOperatorOnFunctions | 1 | [PolynomialFunctions/DegreeBound](../../SenOperatorOnFunctions/PolynomialFunctions/DegreeBound.lean) → [KoszulHomology/GeneratorDifferences](GeneratorDifferences.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 3 | [KoszulHomology/KernelToModule](KernelToModule.lean) → [KoszulHomology/KernelToModule](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/AllJets/KoszulHomology/KernelToModule.lean) |
| AuxiliaryTheorems.lean | 2 | [KoszulHomology/KernelToModule](KernelToModule.lean) → [AllJets/AuxiliaryTheorems](../AuxiliaryTheorems.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
