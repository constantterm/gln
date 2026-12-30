# Hard Constants

[Project guide](../../../README.md) · [Up to RationalPoints](../README.md)

<code>GaussianModel.RationalPoints.HardConstants</code>

**Scope.** 1 local files, 5 Lean files including subdirectories, 5 lines.

In [Codes, flows and spectral bounds](../../README.md).

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GaussianModel/RationalPoints/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[HardConstants/Main](Main.lean) → [RationalPoints/Main](../Main.lean) → [Results/Definitions](../../../Results/Definitions.lean) → [Results/All](../../../Results/All.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Maass](Maass/README.md) | 4 | [Isomorphism](Maass/Isomorphism.lean) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | — | [HardSubspaces/Main](../../Arakelov/Spectrum/Points/HardSubspaces/Main.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MaassForms | 4 | [RichFields/ExactIsomorphism](../../MaassForms/RichFields/ExactIsomorphism.lean) → [Maass/Isomorphism](Maass/Isomorphism.lean) |
| Arakelov | 1 | [HardSubspaces/Main](../../Arakelov/Spectrum/Points/HardSubspaces/Main.lean) → [HardConstants/Main](Main.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Construction | 5 | [Maass/Isomorphism](Maass/Isomorphism.lean) → [GradedFibre/SignOperators](../Construction/GradedFibre/SignOperators.lean) |
| Main.lean | 1 | [HardConstants/Main](Main.lean) → [RationalPoints/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
