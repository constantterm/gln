# Normal Generation

[Project guide](../../../../../README.md) · [Up to AbelianVarieties](../README.md)

<code>Motives.AbelianVarieties.ClassicalResults.AbelianVarieties.NormalGeneration</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 1,013 lines.

In [Weights and cohomological realizations](../../../../README.md).

Source headings in this subtree · 15 def, 42 theorem.

## Reading path

One exit from this directory is [MultiplicationFormula](MultiplicationFormula.lean), imported by [ModuliSpaces/SiegelFamily/Main](../../ModuliSpaces/SiegelFamily/Main.lean). Follow that import in reverse to see the surrounding argument.

[NormalGeneration/MultiplicationFormula](MultiplicationFormula.lean) → [SiegelFamily/Main](../../ModuliSpaces/SiegelFamily/Main.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [MultiplicationFormula.lean](MultiplicationFormula.lean#L81) at line 81

~~~lean
theorem kProduct_of : KProduct := by
~~~

From [LevelSix.lean](LevelSix.lean#L7) at line 7

~~~lean
theorem kBase_of (hC : CitedThetaStatements) (hP : KProduct) : LevelThreeProductsGenerateLevelSix := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>th</code>](Defs.lean#L12) | — | [SiegelFamily/Defs](../../ModuliSpaces/SiegelFamily/Defs.lean) |
| [ClassicalTheta.lean](ClassicalTheta.lean) | [<code>space</code>](ClassicalTheta.lean#L11) | [<code>le_span</code>](ClassicalTheta.lean#L82) | [Defs](Defs.lean) |
| [FrobeniusDimension.lean](FrobeniusDimension.lean) | — | [<code>kDim_of</code>](FrobeniusDimension.lean#L8) | [Defs](Defs.lean) |
| [IntegralCharacteristics.lean](IntegralCharacteristics.lean) | [<code>res</code>](IntegralCharacteristics.lean#L36) | [<code>fin_eq_of_dvd</code>](IntegralCharacteristics.lean#L114) | [Defs](Defs.lean) |
| [LefschetzImmersion.lean](LefschetzImmersion.lean) | — | [<code>kImmersion_of</code>](LefschetzImmersion.lean#L81) | [Defs](Defs.lean) |
| [CanonicalToClassical.lean](CanonicalToClassical.lean) | [<code>quad</code>](CanonicalToClassical.lean#L86) | [<code>canonicalToClassicalTheta_of_citedThetaStatements</code>](CanonicalToClassical.lean#L206) | [Defs](Defs.lean) |
| [MultiplicationFormula.lean](MultiplicationFormula.lean) | [<code>reindex</code>](MultiplicationFormula.lean#L44) | [<code>kProduct_of</code>](MultiplicationFormula.lean#L81) | [Defs](Defs.lean) |
| [KoizumiTheorem.lean](KoizumiTheorem.lean) | — | [<code>kNormal_of</code>](KoizumiTheorem.lean#L7) | [ClassicalTheta](ClassicalTheta.lean) |
| [SegreProducts.lean](SegreProducts.lean) | — | [<code>kSegre_of</code>](SegreProducts.lean#L8) | [ClassicalTheta](ClassicalTheta.lean) |
| [LevelSix.lean](LevelSix.lean) | — | [<code>kBase_of</code>](LevelSix.lean#L7) | [IntegralCharacteristics](IntegralCharacteristics.lean) |
| [TranslatesGenerate.lean](TranslatesGenerate.lean) | — | [<code>kSum_of</code>](TranslatesGenerate.lean#L7) | [IntegralCharacteristics](IntegralCharacteristics.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ModuliSpaces | 3 | [SiegelFamily/ParameterExistence](../../ModuliSpaces/SiegelFamily/ParameterExistence.lean) → [NormalGeneration/CanonicalToClassical](CanonicalToClassical.lean) |

## Used outside by

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 9 | [NormalGeneration/CanonicalToClassical](CanonicalToClassical.lean) → [InAbelianSchemes/Main](../../Curves/InAbelianSchemes/Main.lean) |
| ModuliSpaces | 4 | [NormalGeneration/LevelSix](LevelSix.lean) → [SiegelFamily/Main](../../ModuliSpaces/SiegelFamily/Main.lean) |
| Motives | 3 | [NormalGeneration/LevelSix](LevelSix.lean) → [HalfTwist/RiemannTheorem](../../Motives/HalfTwist/RiemannTheorem.lean) |
| Algebraisation | 1 | [NormalGeneration/Defs](Defs.lean) → [Algebraisation/KoizumiNormalGeneration](../Algebraisation/KoizumiNormalGeneration.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
