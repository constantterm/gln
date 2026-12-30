# Unramified Operators

[Project guide](../../../../README.md) · [Up to HeckeAlgebras](../README.md)

<code>ArtinConjecture.GaloisFields.HeckeAlgebras.UnramifiedOperators</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 348 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 3 def, 12 theorem.

## Reading path

One exit from this directory is [FixedVectorOperator](FixedVectorOperator.lean), imported by [HeckeAlgebras/BernsteinTypes/CharacteristicFunctionAction](../BernsteinTypes/CharacteristicFunctionAction.lean). Follow that import in reverse to see the surrounding argument.

[UnramifiedOperators/FixedVectorOperator](FixedVectorOperator.lean) → [BernsteinTypes/CharacteristicFunctionAction](../BernsteinTypes/CharacteristicFunctionAction.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [FixedVectorOperator.lean](FixedVectorOperator.lean#L88) at line 88

~~~lean
theorem lr_ex {w : RamanujanSelberg.Pl D.K} (hw : D.LiesAbovePlaceSet₂ (↑D.S0 \ D.P) w) (hh : RamifiedHeckeFunction D c W0) (hA : IsSupportedAtPlace₂ hh w) :
~~~

From [SphericalCriterion.lean](SphericalCriterion.lean#L51) at line 51

~~~lean
theorem ArtinGalois.Fam.unrLoc_holds : ArtinGalois.Fam.UnrLoc := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LevelFiniteIndex.lean](LevelFiniteIndex.lean) | [<code>IntegralGLAtPlace</code>](LevelFiniteIndex.lean#L10) | [<code>reps</code>](LevelFiniteIndex.lean#L72) | [BlockIdempotents/MaximalCompactElement](../BlockIdempotents/MaximalCompactElement.lean) |
| [FixedVectorOperator.lean](FixedVectorOperator.lean) | [<code>LR</code>](FixedVectorOperator.lean#L13) | [<code>lr_ex</code>](FixedVectorOperator.lean#L88) | [LocalOperators/SupportAtOnePlace](../LocalOperators/SupportAtOnePlace.lean) |
| [HeckeOperator.lean](HeckeOperator.lean) | — | [<code>ArtinGalois.Fam.unramifiedHeckeOfLocal_holds</code>](HeckeOperator.lean#L12) | [FixedVectorOperator](FixedVectorOperator.lean) |
| [SphericalCriterion.lean](SphericalCriterion.lean) | — | [<code>ArtinGalois.Fam.unrLoc_holds</code>](SphericalCriterion.lean#L51) | [LevelFiniteIndex](LevelFiniteIndex.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 2 | [CuspFormSpan/SphericalVector](../../AutomorphicForms/CuspFormSpan/SphericalVector.lean) → [UnramifiedOperators/SphericalCriterion](SphericalCriterion.lean) |
| Statements | 2 | [FamilyHypotheses/UnramifiedHeckeOperator](../../Statements/FamilyHypotheses/UnramifiedHeckeOperator.lean) → [UnramifiedOperators/HeckeOperator](HeckeOperator.lean) |
| BlockIdempotents | 1 | [BlockIdempotents/MaximalCompactElement](../BlockIdempotents/MaximalCompactElement.lean) → [UnramifiedOperators/LevelFiniteIndex](LevelFiniteIndex.lean) |
| GaloisRepresentations | 1 | [UnramifiedParameter/SphericalVector](../../GaloisRepresentations/UnramifiedParameter/SphericalVector.lean) → [UnramifiedOperators/SphericalCriterion](SphericalCriterion.lean) |
| LocalOperators | 1 | [LocalOperators/SupportAtOnePlace](../LocalOperators/SupportAtOnePlace.lean) → [UnramifiedOperators/FixedVectorOperator](FixedVectorOperator.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BernsteinTypes | 2 | [UnramifiedOperators/FixedVectorOperator](FixedVectorOperator.lean) → [BernsteinTypes/CharacteristicFunctionAction](../BernsteinTypes/CharacteristicFunctionAction.lean) |
| SolubleLayers | 2 | [UnramifiedOperators/HeckeOperator](HeckeOperator.lean) → [Assembly/FixedPrimesPreliminaries](../../../SolubleLayers/LinearMethod/Assembly/FixedPrimesPreliminaries.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
