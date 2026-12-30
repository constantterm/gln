# Standard Functional Equation

[Project guide](../../../README.md) · [Up to GeneralLinear](../README.md)

<code>AutomorphicForms.GeneralLinear.StandardFunctionalEquation</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 42 lines.

In [Local parameters and global automorphic forms](../../README.md).

Source headings in this subtree · 9 def.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [Proofs/FunctionalEquationLevel/RightZetaIntegral](../Proofs/FunctionalEquationLevel/RightZetaIntegral.lean). Follow that import in reverse to see the surrounding argument.

[StandardFunctionalEquation/Statement](Statement.lean) → [FunctionalEquationLevel/RightZetaIntegral](../Proofs/FunctionalEquationLevel/RightZetaIntegral.lean) → … 3 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Statement.lean](Statement.lean#L21) at line 21

~~~lean
def ExistsClosedSpaceOfFormsOfLevel : Prop := ∀ (k : Type) [Field k] [NumberField k] [TrivialFieldCondition k] [AdeleTopologyProperties k] (f : Form k) (S : Finset (Pl k)) (a : Sys k), Par f S a → ∃ (M …
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>ExistsClosedSpaceOfFormsOfLevel</code>](Statement.lean#L21) | — | [EisensteinSums/GodementJacquetLevelOne](../EisensteinSums/GodementJacquetLevelOne.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArchimedeanParameters | 2 | [ArchimedeanParameters/SelfDualMeasures](../ArchimedeanParameters/SelfDualMeasures.lean) → [StandardFunctionalEquation/Statement](Statement.lean) |
| PrimePowerMeans | 2 | [PrimePowerMeans/HeckeLinearity](../PrimePowerMeans/HeckeLinearity.lean) → [StandardFunctionalEquation/Statement](Statement.lean) |
| Background | 1 | [Background/TransferHypotheses](../Background/TransferHypotheses.lean) → [StandardFunctionalEquation/Statement](Statement.lean) |
| EisensteinSums | 1 | [EisensteinSums/GodementJacquetLevelOne](../EisensteinSums/GodementJacquetLevelOne.lean) → [StandardFunctionalEquation/Statement](Statement.lean) |
| IwahoriForms | 1 | [IwahoriForms/TrivialCharacters](../IwahoriForms/TrivialCharacters.lean) → [StandardFunctionalEquation/Statement](Statement.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Proofs | 10 | [StandardFunctionalEquation/Statement](Statement.lean) → [FunctionalEquationLevel/GammaRecurrence](../Proofs/FunctionalEquationLevel/GammaRecurrence.lean) |
| LocalLevelBound | 1 | [StandardFunctionalEquation/Statement](Statement.lean) → [LocalLevelBound/Statement](../LocalLevelBound/Statement.lean) |
| SelbergClass | 1 | [StandardFunctionalEquation/Statement](Statement.lean) → [SelbergClass/Statement](../SelbergClass/Statement.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
