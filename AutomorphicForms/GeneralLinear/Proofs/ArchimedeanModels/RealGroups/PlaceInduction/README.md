# Place Induction

[Project guide](../../../../../../README.md) · [Up to RealGroups](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.ArchimedeanModels.RealGroups.PlaceInduction</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 296 lines.

In [Local parameters and global automorphic forms](../../../../../README.md).

Source headings in this subtree · 9 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[PlaceInduction/Main](Main.lean) → [EveryPlace/Assembly](../../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [Main.lean](Main.lean#L30) at line 30

~~~lean
theorem main : SmoothVectorsStableUnderDerivatives → St_l0 → GeneralLinearForms.ArchimedeanModels.BorelEquivarianceInductionStep → ClassInfinitesimalCharacterUnique → FunctionalEquationKernelsExist → Ex…
~~~

From [Step.lean](Step.lean#L9) at line 9

~~~lean
theorem main : GeneralLinearForms.ArchimedeanModels.St_top → SmoothVectorsStableUnderDerivatives → DistinctPlacesCommute → InfinitesimalCharacterOfCoefficients → FunctionalEquationOfCoefficients → St_lo…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L30) | [ArchimedeanModels/SmoothVectors](../../../../ArchimedeanModels/SmoothVectors.lean) |
| [Step.lean](Step.lean) | — | [<code>main</code>](Step.lean#L9) | [ArchimedeanModels/CommutingPlaces](../../../../ArchimedeanModels/CommutingPlaces.lean) |
| [StepFunctionalEquation.lean](StepFunctionalEquation.lean) | — | [<code>main</code>](StepFunctionalEquation.lean#L9) | [ArchimedeanModels/LocalFunctionalEquation](../../../../ArchimedeanModels/LocalFunctionalEquation.lean) |
| [StepInfinitesimalCharacter.lean](StepInfinitesimalCharacter.lean) | — | [<code>main</code>](StepInfinitesimalCharacter.lean#L21) | [ArchimedeanModels/LocalFunctionalEquation](../../../../ArchimedeanModels/LocalFunctionalEquation.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArchimedeanModels | 6 | [ArchimedeanModels/CapelliOnVectors](../../../../ArchimedeanModels/CapelliOnVectors.lean) → [PlaceInduction/StepInfinitesimalCharacter](StepInfinitesimalCharacter.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 4 | [PlaceInduction/Main](Main.lean) → [EveryPlace/Assembly](../../../../EveryPlace/Assembly.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
