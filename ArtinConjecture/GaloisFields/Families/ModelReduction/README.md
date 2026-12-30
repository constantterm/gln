# Model Reduction

[Project guide](../../../../README.md) · [Up to Families](../README.md)

<code>ArtinConjecture.GaloisFields.Families.ModelReduction</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 531 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 9 def, 1 abbrev, 18 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LinearMethod/Assembly/Families](../../../SolubleLayers/LinearMethod/Assembly/Families.lean). Follow that import in reverse to see the surrounding argument.

[ModelReduction/Main](Main.lean) → [Assembly/Families](../../../SolubleLayers/LinearMethod/Assembly/Families.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L6) at line 6

~~~lean
theorem fMModN2_holds : FiniteModelOfNaturalOperators := fun h1 h2 => ArtinGaloisProofs.NaturalFiniteModelGluing.glue h1 h2
~~~

From [LeviOperators.lean](LeviOperators.lean#L149) at line 149

~~~lean
theorem ArtinGalois.Fam.fMModL_holds : ArtinGalois.Fam.NaturalFiniteModelLeviOperators := ArtinGaloisProofs.FiniteModelIndexing.main
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AugmentationIdeal.lean](AugmentationIdeal.lean) | — | [<code>fMOpen_holds</code>](AugmentationIdeal.lean#L178) | [FiniteModel/OpenLevel](../../Statements/FiniteModel/OpenLevel.lean) |
| [NebentypusUnit.lean](NebentypusUnit.lean) | [<code>inverseNebentypusUnit</code>](NebentypusUnit.lean#L13) | — | [FiniteModel/UniformLevel](../../Statements/FiniteModel/UniformLevel.lean) |
| [Defs.lean](Defs.lean) | [<code>NaturalFiniteModel</code>](Defs.lean#L11) | — | [NebentypusUnit](NebentypusUnit.lean) |
| [Gluing.lean](Gluing.lean) | — | [<code>glue</code>](Gluing.lean#L21) | [Defs](Defs.lean) |
| [Main.lean](Main.lean) | — | [<code>fMModN2_holds</code>](Main.lean#L6) | [Gluing](Gluing.lean) |
| [LeviOperators.lean](LeviOperators.lean) | [<code>idx</code>](LeviOperators.lean#L18) | [<code>ArtinGalois.Fam.fMModL_holds</code>](LeviOperators.lean#L149) | [OperatorsBaseChange/Main](../OperatorsBaseChange/Main.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 4 | [FamilyHypotheses/FiniteModelWithOperators](../../Statements/FamilyHypotheses/FiniteModelWithOperators.lean) → [ModelReduction/LeviOperators](LeviOperators.lean) |
| NaturalModel | 3 | [NaturalModel/CohomologyIsomorphism](../NaturalModel/CohomologyIsomorphism.lean) → [ModelReduction/LeviOperators](LeviOperators.lean) |
| CoefficientRings | 1 | [CoefficientRings/GroupRingAugmentation](../CoefficientRings/GroupRingAugmentation.lean) → [ModelReduction/AugmentationIdeal](AugmentationIdeal.lean) |
| CohomologyComparison | 1 | [CohomologyComparison/AdelicExtension](../CohomologyComparison/AdelicExtension.lean) → [ModelReduction/LeviOperators](LeviOperators.lean) |
| FactorPermutation | 1 | [FactorPermutation/Main](../FactorPermutation/Main.lean) → [ModelReduction/LeviOperators](LeviOperators.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 7 | [ModelReduction/LeviOperators](LeviOperators.lean) → [Assembly/AuxiliaryHeckeAlgebra](../../../SolubleLayers/LinearMethod/Assembly/AuxiliaryHeckeAlgebra.lean) |
| FibreComparison | 1 | [ModelReduction/AugmentationIdeal](AugmentationIdeal.lean) → [FibreComparison/OpenPreimages](../FibreComparison/OpenPreimages.lean) |
| FiniteModel | 1 | [ModelReduction/AugmentationIdeal](AugmentationIdeal.lean) → [FiniteModel/OpennessUniformLevel](../FiniteModel/OpennessUniformLevel.lean) |
| ModelComparison | 1 | [ModelReduction/AugmentationIdeal](AugmentationIdeal.lean) → [ModelComparison/LevelZero](../ModelComparison/LevelZero.lean) |
| NaturalModel | 1 | [ModelReduction/Gluing](Gluing.lean) → [NaturalModel/CohomologyIsomorphism](../NaturalModel/CohomologyIsomorphism.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
