# Ground Fields

[Project guide](../../../../README.md) · [Up to FittingIdeals](../README.md)

<code>ArtinConjecture.SolubleLayers.FittingIdeals.GroundFields</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 1,106 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 20 def, 7 structure, 97 theorem.

## Reading path

One exit from this directory is [ConstructionFromData](ConstructionFromData.lean), imported by [SolubleLayers/Main/AxisData](../../Main/AxisData.lean). Follow that import in reverse to see the surrounding argument.

[GroundFields/ConstructionFromData](ConstructionFromData.lean) → [Main/AxisData](../../Main/AxisData.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [ConstructionFromData.lean](ConstructionFromData.lean#L189) at line 189

~~~lean
theorem setting_ξ {x} (hx : toAbsoluteGalois p x ∈ Gal (Kf d7 F)) (h0 : d6.c (toAbsoluteGalois p x) = 0) :
~~~

From [FiniteExtensions.lean](FiniteExtensions.lean#L176) at line 176

~~~lean
theorem exists_c : ∃ c ∈ Gal F, c ∈ Gal d1.L ∧ quadChar (-(d2.q1 : ℚ)) c = -1 ∧ epsBar p c = -1 ∧ d6.c c = 0 ∧
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ProPKernel.lean](ProPKernel.lean) | — | [<code>exists_lifts</code>](ProPKernel.lean#L85) | [BasicData/Generators](../BasicData/Generators.lean) |
| [Defs.lean](Defs.lean) | [<code>IsChar</code>](Defs.lean#L10) | [<code>exists_chars</code>](Defs.lean#L100) | [BasicData/LocalRank](../BasicData/LocalRank.lean) |
| [Axis.lean](Axis.lean) | [<code>t</code>](Axis.lean#L28) | [<code>exists_gauge</code>](Axis.lean#L162) | [Defs](Defs.lean) |
| [SettingOfGroundField.lean](SettingOfGroundField.lean) | [<code>Lifts</code>](SettingOfGroundField.lean#L14) | [<code>proPKer_mono</code>](SettingOfGroundField.lean#L116) | [Axis](Axis.lean) |
| [FiniteExtensions.lean](FiniteExtensions.lean) | [<code>InOmega</code>](FiniteExtensions.lean#L116) | [<code>exists_c</code>](FiniteExtensions.lean#L176) | [Defs](Defs.lean) |
| [ConstructionFromData.lean](ConstructionFromData.lean) | [<code>patchPlace</code>](ConstructionFromData.lean#L37) | [<code>setting_ξ</code>](ConstructionFromData.lean#L189) | [FiniteExtensions](FiniteExtensions.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BasicData | 2 | [BasicData/Generators](../BasicData/Generators.lean) → [GroundFields/ProPKernel](ProPKernel.lean) |
| GaloisFields | 2 | [AutomorphyLifting/AuxiliaryPrimes](../../../GaloisFields/Statements/AutomorphyLifting/AuxiliaryPrimes.lean) → [GroundFields/ConstructionFromData](ConstructionFromData.lean) |
| Algebra | 1 | [Measures/TorusCoordinates](../../Algebra/Measures/TorusCoordinates.lean) → [GroundFields/Defs](Defs.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main | 3 | [GroundFields/ConstructionFromData](ConstructionFromData.lean) → [Main/AxisData](../../Main/AxisData.lean) |
| AllFieldsProofs | 1 | [GroundFields/ConstructionFromData](ConstructionFromData.lean) → [Descent/LocalWeilGroup](../../../AllFieldsProofs/AutomorphicForms/Descent/LocalWeilGroup.lean) |
| GaloisFields | 1 | [GroundFields/FiniteExtensions](FiniteExtensions.lean) → [GroundFieldChange/TwoGroundFields](../../../GaloisFields/Families/GroundFieldChange/TwoGroundFields.lean) |
| Lagrangians | 1 | [GroundFields/ProPKernel](ProPKernel.lean) → [KatzSeries/OverLayer](../../Lagrangians/KatzSeries/OverLayer.lean) |
| LinearMethod | 1 | [GroundFields/FiniteExtensions](FiniteExtensions.lean) → [FixedPrimes/LimitFormsBaseChange](../../LinearMethod/FixedPrimes/LimitFormsBaseChange.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
