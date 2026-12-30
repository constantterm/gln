# Hypotheses

[Project guide](../../../../../README.md) · [Up to Families](../README.md)

<code>ArtinConjecture.SolubleLayers.LinearMethod.Families.Hypotheses</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 120 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 7 def, 2 structure, 6 theorem.

## Reading path

One exit from this directory is [CuspForms](CuspForms.lean), imported by [Families/LimitFields/AlgebraicCharacters](../LimitFields/AlgebraicCharacters.lean). Follow that import in reverse to see the surrounding argument.

[Hypotheses/CuspForms](CuspForms.lean) → [LimitFields/AlgebraicCharacters](../LimitFields/AlgebraicCharacters.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [CuspForms.lean](CuspForms.lean#L16) at line 16

~~~lean
theorem cuspForm_hypothesis_holds : HeckePolynomialsCoprime := X.d10.gammaFactor_coprimality_holds
~~~

From [ValueLaws.lean](ValueLaws.lean#L40) at line 40

~~~lean
structure Laws : Prop where
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Tower</code>](Defs.lean#L8) | — | [LinearMethod/GroundFieldData](../../GroundFieldData.lean) |
| [ValueLaws.lean](ValueLaws.lean) | [<code>Laws</code>](ValueLaws.lean#L40) | — | [LimitFields/StageDefs](../LimitFields/StageDefs.lean) |
| [CyclicTowerBaseChange.lean](CyclicTowerBaseChange.lean) | — | [<code>baseChangeTowerProperties_of_ins</code>](CyclicTowerBaseChange.lean#L4) | [CyclicTowerBaseChange/Main](../../../../GaloisFields/AutomorphicForms/CyclicTowerBaseChange/Main.lean) |
| [CuspForms.lean](CuspForms.lean) | — | [<code>cuspForm_hypothesis_holds</code>](CuspForms.lean#L16) | [LocalFactors/TwistsExist](../../../AutomorphicForms/LocalFactors/TwistsExist.lean) |
| [Tame.lean](Tame.lean) | — | [<code>tame</code>](Tame.lean#L6) | [CuspForms](CuspForms.lean) |
| [Interpolation.lean](Interpolation.lean) | — | — | [Defs](Defs.lean) |

## Inputs from outside

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 6 | [GammaFactors/Coprime](../../../AutomorphicForms/GammaFactors/Coprime.lean) → [Hypotheses/CuspForms](CuspForms.lean) |
| GaloisFields | 4 | [ZetaTower/CriticalForms](../../../../GaloisFields/Statements/ZetaTower/CriticalForms.lean) → [Hypotheses/CuspForms](CuspForms.lean) |
| LimitFields | 2 | [LimitFields/StageDefs](../LimitFields/StageDefs.lean) → [Hypotheses/ValueLaws](ValueLaws.lean) |
| PatchedFamilies | 2 | [PatchedFamilies/ToralForms](../../PatchedFamilies/ToralForms.lean) → [Hypotheses/Interpolation](Interpolation.lean) |
| BoundaryVectors | 1 | [BoundaryVectors/Defs](../../BoundaryVectors/Defs.lean) → [Hypotheses/ValueLaws](ValueLaws.lean) |

## Used outside by

30 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PatchedFamilies | 5 | [Hypotheses/Defs](Defs.lean) → [PatchedFamilies/ToralForms](../../PatchedFamilies/ToralForms.lean) |
| Complements | 4 | [Hypotheses/Interpolation](Interpolation.lean) → [Families/Linearisation](../../../Complements/LinearMethod/Families/Linearisation.lean) |
| FixedPrimes | 3 | [Hypotheses/Interpolation](Interpolation.lean) → [FixedPrimes/LimitFormsBaseChange](../../FixedPrimes/LimitFormsBaseChange.lean) |
| Assembly | 2 | [Hypotheses/CuspForms](CuspForms.lean) → [Assembly/LocalPreliminaries](../../Assembly/LocalPreliminaries.lean) |
| FamilySlices | 2 | [Hypotheses/Defs](Defs.lean) → [FamilySlices/Defs](../../FamilySlices/Defs.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
