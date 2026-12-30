# Maass

[Project guide](../../../../README.md) · [Up to HardConstants](../README.md)

<code>GaussianModel.RationalPoints.HardConstants.Maass</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 4 lines.

In [Codes, flows and spectral bounds](../../../README.md).

## Reading path

One exit from this directory is [Isomorphism](Isomorphism.lean), imported by [Construction/GradedFibre/SignOperators](../../Construction/GradedFibre/SignOperators.lean). Follow that import in reverse to see the surrounding argument.

[Maass/Isomorphism](Isomorphism.lean) → [GradedFibre/SignOperators](../../Construction/GradedFibre/SignOperators.lean) → … 6 modules … → [Results/Definitions](../../../../Results/Definitions.lean) → [Results/All](../../../../Results/All.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Mixing.lean](Mixing.lean) | — | — | [RichFields/Mixture](../../../MaassForms/RichFields/Mixture.lean) |
| [Complement.lean](Complement.lean) | — | — | [RichFields/Complement](../../../MaassForms/RichFields/Complement.lean) |
| [Isomorphism.lean](Isomorphism.lean) | — | — | [RichFields/ExactIsomorphism](../../../MaassForms/RichFields/ExactIsomorphism.lean) |
| [Setting.lean](Setting.lean) | — | — | [RichFields/AmbientField](../../../MaassForms/RichFields/AmbientField.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MaassForms | 4 | [RichFields/ExactIsomorphism](../../../MaassForms/RichFields/ExactIsomorphism.lean) → [Maass/Isomorphism](Isomorphism.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Construction | 5 | [Maass/Isomorphism](Isomorphism.lean) → [GradedFibre/SignOperators](../../Construction/GradedFibre/SignOperators.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
