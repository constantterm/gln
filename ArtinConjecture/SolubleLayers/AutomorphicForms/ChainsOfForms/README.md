# Chains Of Forms

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>ArtinConjecture.SolubleLayers.AutomorphicForms.ChainsOfForms</code>

**Scope.** 4 local files, 11 Lean files including subdirectories, 1,073 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 4 def, 1 abbrev, 61 theorem.

## Reading path

One exit from this directory is [BaseChangeOfForms/Conductor](BaseChangeOfForms/Conductor.lean), imported by [LinearMethod/Assembly/Part01](../../LinearMethod/Assembly/Part01.lean). Follow that import in reverse to see the surrounding argument.

[BaseChangeOfForms/Conductor](BaseChangeOfForms/Conductor.lean) → [Assembly/Part01](../../LinearMethod/Assembly/Part01.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [BaseChangeOfForms/Conductor.lean](BaseChangeOfForms/Conductor.lean#L87) at line 87

~~~lean
theorem tower (hI : AutomorphicInputs) [IsTotallyComplex K] {C : Fld} (t : PrimeDegreeTower K C) (c) : ∀ [NumberField C] (w : RamanujanSelberg.Pl C),
~~~

From [StrongMultiplicityOne.lean](StrongMultiplicityOne.lean#L15) at line 15

~~~lean
theorem SMOInf_holds : ArtinGalois.StrongMultiplicityOneWeights.SMOInf := by
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [BaseChangeOfForms](BaseChangeOfForms/README.md) | 2 | [<code>tower</code>](BaseChangeOfForms/Conductor.lean#L87) |
| [HidaFamilies](HidaFamilies/README.md) | 5 | [<code>seed</code>](HidaFamilies/ClassicalPoint.lean#L38) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [StrongMultiplicityOne.lean](StrongMultiplicityOne.lean) | — | [<code>SMOInf_holds</code>](StrongMultiplicityOne.lean#L15) | [ZetaCocycles/FormCusp](../../ZetaCocycles/FormCusp.lean) |
| [HidaFamiliesNormal.lean](HidaFamiliesNormal.lean) | — | [<code>HidaExtV_holds</code>](HidaFamiliesNormal.lean#L82) | [HidaFamilies/ClassicalPoint](HidaFamilies/ClassicalPoint.lean) |
| [FormsAlongChains.lean](FormsAlongChains.lean) | [<code>places</code>](FormsAlongChains.lean#L76) | [<code>DatForm_holds</code>](FormsAlongChains.lean#L153) | [ConductorBounds/StepBound](../ConductorBounds/StepBound.lean) |
| [Approximants.lean](Approximants.lean) | — | [<code>approximants_are_forms</code>](Approximants.lean#L31) | [PatchedFamilies/PatchedForm](../../LinearMethod/PatchedFamilies/PatchedForm.lean) |

## Inputs from outside

62 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisFields | 46 | [CyclicTowerBaseChange/Main](../../../GaloisFields/AutomorphicForms/CyclicTowerBaseChange/Main.lean) → [BaseChangeOfForms/Conductor](BaseChangeOfForms/Conductor.lean) |
| RankinSelberg | 5 | [RankinSelberg/ArtinConductor](../RankinSelberg/ArtinConductor.lean) → [BaseChangeOfForms/Conductor](BaseChangeOfForms/Conductor.lean) |
| LocalComponents | 3 | [LocalComponents/Flath](../LocalComponents/Flath.lean) → [ChainsOfForms/FormsAlongChains](FormsAlongChains.lean) |
| Algebra | 2 | [IwasawaAlgebra/Main](../../Algebra/IwasawaAlgebra/Main.lean) → [HidaFamilies/Dense](HidaFamilies/Dense.lean) |
| ConductorBounds | 2 | [ConductorBounds/StepConductor](../ConductorBounds/StepConductor.lean) → [BaseChangeOfForms/Conductor](BaseChangeOfForms/Conductor.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LinearMethod | 3 | [ChainsOfForms/FormsAlongChains](FormsAlongChains.lean) → [Assembly/HidaTower](../../LinearMethod/Assembly/HidaTower.lean) |
| AutomorphicFamilies | 2 | [ChainsOfForms/StrongMultiplicityOne](StrongMultiplicityOne.lean) → [AutomorphicFamilies/TowerOfLevels](../AutomorphicFamilies/TowerOfLevels.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
