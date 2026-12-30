# Spectrum

[Project guide](../../../README.md) · [Up to Arakelov](../README.md)

<code>GaussianModel.Arakelov.Spectrum</code>

**Scope.** 1 local files, 13 Lean files including subdirectories, 1,500 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 24 def, 5 structure, 110 theorem.

## Reading path

One exit from this directory is [Points/HardSubspaces/Main](Points/HardSubspaces/Main.lean), imported by [RationalPoints/HardConstants/Main](../../RationalPoints/HardConstants/Main.lean). Follow that import in reverse to see the surrounding argument.

[HardSubspaces/Main](Points/HardSubspaces/Main.lean) → [HardConstants/Main](../../RationalPoints/HardConstants/Main.lean) → [RationalPoints/Main](../../RationalPoints/Main.lean) → [Results/Definitions](../../../Results/Definitions.lean) → [Results/All](../../../Results/All.lean)

From [Points/HardSubspaces/Main.lean](Points/HardSubspaces/Main.lean#L17) at line 17

~~~lean
theorem hardExampleExists : HardExampleExists :=
~~~

From [BothHardnesses.lean](BothHardnesses.lean#L91) at line 91

~~~lean
theorem exists_ground : ∃ _ : Ground, Points.Hard Setting.L ∧ Ground.τ.base = Ground.τ.N := by
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Points](Points/README.md) | 12 | [<code>hardExampleExists</code>](Points/HardSubspaces/Main.lean#L17) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BothHardnesses.lean](BothHardnesses.lean) | — | [<code>exists_ground</code>](BothHardnesses.lean#L91) | [Pascal/Existence](../../Varieties/Pascal/Existence.lean) |

## Inputs from outside

25 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MaassForms | 18 | [Conditioning/Main](../../MaassForms/HardSubspace/Conditioning/Main.lean) → [HardSubspaces/Main](Points/HardSubspaces/Main.lean) |
| Foundations | 3 | [Integers/Main](../../Foundations/Integers/Main.lean) → [HardSubspaces/FlagsAndThetaCode](Points/HardSubspaces/FlagsAndThetaCode.lean) |
| RationalPoints | 2 | [Curves/Example](../../RationalPoints/Curves/Example.lean) → [HardSubspaces/Main](Points/HardSubspaces/Main.lean) |
| MatrixModules | 1 | [MatrixModules/SiteScale](../MatrixModules/SiteScale.lean) → [Spectrum/BothHardnesses](BothHardnesses.lean) |
| Varieties | 1 | [Pascal/Existence](../../Varieties/Pascal/Existence.lean) → [Spectrum/BothHardnesses](BothHardnesses.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 1 | [Spectrum/BothHardnesses](BothHardnesses.lean) → [GammaFactors/HodgeFactors](../../../AutomorphicForms/GeneralLinear/NumberFields/Motives/GammaFactors/HodgeFactors.lean) |
| RationalPoints | 1 | [HardSubspaces/Main](Points/HardSubspaces/Main.lean) → [HardConstants/Main](../../RationalPoints/HardConstants/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
