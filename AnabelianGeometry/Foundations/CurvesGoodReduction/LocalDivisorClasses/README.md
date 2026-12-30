# Local Divisor Classes

[Project guide](../../../../README.md) · [Up to CurvesGoodReduction](../README.md)

<code>AnabelianGeometry.Foundations.CurvesGoodReduction.LocalDivisorClasses</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 328 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 19 def, 1 abbrev, 4 theorem.

## Reading path

One exit from this directory is [ResidueNorm](ResidueNorm.lean), imported by [CurvesGoodReduction/FunctionFields/UniformizerExistence](../FunctionFields/UniformizerExistence.lean). Follow that import in reverse to see the surrounding argument.

[LocalDivisorClasses/ResidueNorm](ResidueNorm.lean) → [FunctionFields/UniformizerExistence](../FunctionFields/UniformizerExistence.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [ResidueNorm.lean](ResidueNorm.lean#L22) at line 22

~~~lean
theorem Sec4RDefs_mulR_le (P : HPlace K F) (f : F) (hf : f ∈ P.1) :
~~~

From [Statements.lean](Statements.lean#L13) at line 13

~~~lean
def IsFunctionValueAtPlace {K F : Type u} [Field K] [Field F] [Algebra K F] (P : HPlace K F) (f : F)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ResidueNorm.lean](ResidueNorm.lean) | [<code>Sec4RDefs_Res</code>](ResidueNorm.lean#L15) | [<code>Sec4RDefs_mulR_le</code>](ResidueNorm.lean#L22) | [DivisorClasses/DegreeZeroClasses](../../FinitenessOfRationalPoints/DivisorClasses/DegreeZeroClasses.lean) |
| [Statements.lean](Statements.lean) | [<code>IsFunctionValueAtPlace</code>](Statements.lean#L13) | — | [GoodReduction/ReductionOfPlaces](../GoodReduction/ReductionOfPlaces.lean) |
| [IsotropyStatement.lean](IsotropyStatement.lean) | [<code>DlogVanishesModQSeparating</code>](IsotropyStatement.lean#L14) | — | [Statements](Statements.lean) |
| [IsotropyFromPairing.lean](IsotropyFromPairing.lean) | [<code>Sec4Iso_OneModQ</code>](IsotropyFromPairing.lean#L13) | [<code>Sec4Iso_glue</code>](IsotropyFromPairing.lean#L81) | [IsotropyStatement](IsotropyStatement.lean) |
| [ValuesFromUniformizers.lean](ValuesFromUniformizers.lean) | — | [<code>Sec4IsoVal_val</code>](ValuesFromUniformizers.lean#L16) | [IsotropyFromPairing](IsotropyFromPairing.lean) |
| [ValuesFromDegreeOne.lean](ValuesFromDegreeOne.lean) | — | [<code>Sec4IsoVal2_val</code>](ValuesFromDegreeOne.lean#L10) | [ValuesFromUniformizers](ValuesFromUniformizers.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GoodReduction | 2 | [GoodReduction/ReductionOfPlaces](../GoodReduction/ReductionOfPlaces.lean) → [LocalDivisorClasses/Statements](Statements.lean) |
| CurveStatements | 1 | [CurveStatements/ClassicalTheorems](../CurveStatements/ClassicalTheorems.lean) → [LocalDivisorClasses/ValuesFromUniformizers](ValuesFromUniformizers.lean) |
| Curves | 1 | [HyperellipticRiemannRoch/Spaces](../../Curves/Curves/HyperellipticRiemannRoch/Spaces.lean) → [LocalDivisorClasses/ValuesFromUniformizers](ValuesFromUniformizers.lean) |
| FinitenessOfRationalPoints | 1 | [DivisorClasses/DegreeZeroClasses](../../FinitenessOfRationalPoints/DivisorClasses/DegreeZeroClasses.lean) → [LocalDivisorClasses/ResidueNorm](ResidueNorm.lean) |
| FunctionFields | 1 | [FunctionFields/UniformizerExistence](../FunctionFields/UniformizerExistence.lean) → [LocalDivisorClasses/ValuesFromDegreeOne](ValuesFromDegreeOne.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| WildCovers | 4 | [LocalDivisorClasses/ValuesFromDegreeOne](ValuesFromDegreeOne.lean) → [PadicLimit/RiemannRoch](../../WildCovers/PadicLimit/RiemannRoch.lean) |
| FunctionFields | 2 | [LocalDivisorClasses/ResidueNorm](ResidueNorm.lean) → [FunctionFields/UniformizerExistence](../FunctionFields/UniformizerExistence.lean) |
| Curves | 1 | [LocalDivisorClasses/Statements](Statements.lean) → [LevelVectors/Defs](../../Curves/Curves/LevelVectors/Defs.lean) |
| KernelOfReduction | 1 | [LocalDivisorClasses/Statements](Statements.lean) → [KernelOfReduction/LocalStatements](../KernelOfReduction/LocalStatements.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
