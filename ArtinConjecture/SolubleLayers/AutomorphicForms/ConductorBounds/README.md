# Conductor Bounds

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>ArtinConjecture.SolubleLayers.AutomorphicForms.ConductorBounds</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 822 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 4 def, 4 structure, 1 instance, 50 theorem.

## Reading path

One exit from this directory is [StepBound](StepBound.lean), imported by [Main/Layers/Assembly](../../Main/Layers/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[ConductorBounds/StepBound](StepBound.lean) → [Layers/Assembly](../../Main/Layers/Assembly.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [StepBound.lean](StepBound.lean#L222) at line 222

~~~lean
theorem StepBd_holds : ArtinGalois.BoundedStepLemmas.StepBd := Bd.stepBd Bd.ins
~~~

From [ConductorGammaDecay.lean](ConductorGammaDecay.lean#L116) at line 116

~~~lean
theorem about_gam {y : WeilDeligneTheory.Pt} (h : M.pt = y) {ψ} (good : WeilDeligneTheory.GoodPsi y ψ) {μ : y.Kˣ →* ℂˣ} (hμ : Continuous μ) (n) : ∃ C, ∀ (A : AutomorphicTensorProduct.Isob y.k) (V : WD x…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [StepBoundAbelian.lean](StepBoundAbelian.lean) | [<code>ConductorBoundInputs</code>](StepBoundAbelian.lean#L14) | [<code>stepBd</code>](StepBoundAbelian.lean#L181) | [InducedConductors/WeilNormUnderExtension](../../../GaloisFields/LocalFields/InducedConductors/WeilNormUnderExtension.lean) |
| [ConductorGammaDecay.lean](ConductorGammaDecay.lean) | [<code>far</code>](ConductorGammaDecay.lean#L10) | [<code>about_gam</code>](ConductorGammaDecay.lean#L116) | [CyclicBaseChange/Prerequisites](../../../GaloisFields/Assembly/CyclicBaseChange/Prerequisites.lean) |
| [IsobaricSums.lean](IsobaricSums.lean) | [<code>OfForm</code>](IsobaricSums.lean#L35) | [<code>exists_restricted_finiteParameter</code>](IsobaricSums.lean#L116) | [CyclicBaseChange/Prerequisites](../../../GaloisFields/Assembly/CyclicBaseChange/Prerequisites.lean) |
| [StepConductor.lean](StepConductor.lean) | [<code>Case</code>](StepConductor.lean#L126) | [<code>StepCond_holds</code>](StepConductor.lean#L134) | [IsobaricSums](IsobaricSums.lean) |
| [StepBound.lean](StepBound.lean) | — | [<code>StepBd_holds</code>](StepBound.lean#L222) | [StepBoundAbelian](StepBoundAbelian.lean) |

## Inputs from outside

87 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisFields | 83 | [HeckeCharacterApproximation/Main](../../../GaloisFields/Adeles/HeckeCharacterApproximation/Main.lean) → [ConductorBounds/StepBound](StepBound.lean) |
| Functoriality | 2 | [LocalGlobal/Conductors](../../../../Functoriality/Statements/Assembly/LocalGlobal/Conductors.lean) → [ConductorBounds/ConductorGammaDecay](ConductorGammaDecay.lean) |
| AutomorphicFamilies | 1 | [AutomorphicFamilies/WeilGroupOpenSubgroups](../AutomorphicFamilies/WeilGroupOpenSubgroups.lean) → [ConductorBounds/StepBound](StepBound.lean) |
| RankinSelberg | 1 | [RankinSelberg/ArtinConductor](../RankinSelberg/ArtinConductor.lean) → [ConductorBounds/ConductorGammaDecay](ConductorGammaDecay.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ChainsOfForms | 2 | [ConductorBounds/StepConductor](StepConductor.lean) → [BaseChangeOfForms/Conductor](../ChainsOfForms/BaseChangeOfForms/Conductor.lean) |
| CyclicBaseChange | 2 | [ConductorBounds/IsobaricSums](IsobaricSums.lean) → [CyclicBaseChange/ComplexParameter](../CyclicBaseChange/ComplexParameter.lean) |
| LinearMethod | 2 | [ConductorBounds/ConductorGammaDecay](ConductorGammaDecay.lean) → [Assembly/Part01](../../LinearMethod/Assembly/Part01.lean) |
| LocalFactors | 1 | [ConductorBounds/StepBound](StepBound.lean) → [LocalFactors/ExactInduction](../LocalFactors/ExactInduction.lean) |
| Main | 1 | [ConductorBounds/StepBound](StepBound.lean) → [Layers/Assembly](../../Main/Layers/Assembly.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
