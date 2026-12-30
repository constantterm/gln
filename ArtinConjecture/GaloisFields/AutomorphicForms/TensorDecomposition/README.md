# Tensor Decomposition

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>ArtinConjecture.GaloisFields.AutomorphicForms.TensorDecomposition</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 386 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 def, 15 theorem.

## Reading path

One exit from this directory is [HypothesesHold](HypothesesHold.lean), imported by [LinearMethod/Assembly/Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean). Follow that import in reverse to see the surrounding argument.

[TensorDecomposition/HypothesesHold](HypothesesHold.lean) → [Assembly/Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [HypothesesHold.lean](HypothesesHold.lean#L22) at line 22

~~~lean
theorem ArtinGalois.CuspidalCohomologyInputs.cuspidalCohomologyInputsAll_holds : ArtinGalois.CuspidalCohomologyInputs.CuspidalCohomologyInputsAll := by
~~~

From [Main.lean](Main.lean#L5) at line 5

~~~lean
theorem ArtinGalois.CuspidalOccurrence.cuspidalDescriptionOfOccurrence_holds : ArtinGalois.CuspidalOccurrence.CuspidalDescriptionOfOccurrence := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FiniteTensorProducts.lean](FiniteTensorProducts.lean) | — | [<code>tens_subsingleton</code>](FiniteTensorProducts.lean#L96) | <code>Mathlib</code> |
| [FixedVectors.lean](FixedVectors.lean) | — | [<code>fix_fd</code>](FixedVectors.lean#L36) | [FiniteTensorProducts](FiniteTensorProducts.lean) |
| [StabiliserAlgebra.lean](StabiliserAlgebra.lean) | [<code>stabAlg</code>](StabiliserAlgebra.lean#L17) | [<code>fix_ne_bot_of_line</code>](StabiliserAlgebra.lean#L11) | [FixedVectors](FixedVectors.lean) |
| [TwoHalves.lean](TwoHalves.lean) | — | [<code>p2e_of</code>](TwoHalves.lean#L74) | [StabiliserAlgebra](StabiliserAlgebra.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.CuspidalOccurrence.cuspidalDescriptionOfOccurrence_holds</code>](Main.lean#L5) | [TwoHalves](TwoHalves.lean) |
| [Hypotheses.lean](Hypotheses.lean) | — | [<code>cuspidalCohomologyHypothesesFlath_holds</code>](Hypotheses.lean#L25) | [TotallyComplexCohomology/TopCase](../TotallyComplexCohomology/TopCase.lean) |
| [HypothesesHold.lean](HypothesesHold.lean) | — | [<code>ArtinGalois.CuspidalCohomologyInputs.cuspidalCohomologyInputsAll_holds</code>](HypothesesHold.lean#L22) | [TotallyComplexCohomology/TopCase](../TotallyComplexCohomology/TopCase.lean) |

## Inputs from outside

39 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TotallyComplexCohomology | 11 | [TotallyComplexCohomology/HighestWeight](../TotallyComplexCohomology/HighestWeight.lean) → [TensorDecomposition/HypothesesHold](HypothesesHold.lean) |
| HarmonicModule | 6 | [HarmonicModule/VectorExistence](../HarmonicModule/VectorExistence.lean) → [TensorDecomposition/HypothesesHold](HypothesesHold.lean) |
| HeckeAlgebras | 4 | [FlathDecomposition/LocalFixedSpaces](../../HeckeAlgebras/FlathDecomposition/LocalFixedSpaces.lean) → [TensorDecomposition/HypothesesHold](HypothesesHold.lean) |
| Statements | 3 | [CuspidalCohomology/HypothesesConjunction](../../Statements/CuspidalCohomology/HypothesesConjunction.lean) → [TensorDecomposition/HypothesesHold](HypothesesHold.lean) |
| Assembly | 2 | [ZetaTower/Step](../../Assembly/ZetaTower/Step.lean) → [TensorDecomposition/HypothesesHold](HypothesesHold.lean) |

## Used outside by

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 11 | [TensorDecomposition/Main](Main.lean) → [Assembly/AuxiliaryHeckeAlgebra](../../../SolubleLayers/LinearMethod/Assembly/AuxiliaryHeckeAlgebra.lean) |
| AllFieldsProofs | 1 | [TensorDecomposition/Hypotheses](Hypotheses.lean) → [BettiBound/SphericalModelTransfer](../../../AllFieldsProofs/AutomorphicForms/BettiBound/SphericalModelTransfer.lean) |
| Assembly | 1 | [TensorDecomposition/HypothesesHold](HypothesesHold.lean) → [HidaFamilies/AutomorphicHypotheses02](../../Assembly/HidaFamilies/AutomorphicHypotheses02.lean) |
| DegreeDecomposition | 1 | [TensorDecomposition/TwoHalves](TwoHalves.lean) → [DegreeDecomposition/LinearAlgebra](../DegreeDecomposition/LinearAlgebra.lean) |
| GLnCohomology | 1 | [TensorDecomposition/StabiliserAlgebra](StabiliserAlgebra.lean) → [GLnCohomology/IsotypicSpace](../GLnCohomology/IsotypicSpace.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
