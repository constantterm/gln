# Theta Groups

[Project guide](../../../../README.md) · [Up to Definitions](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Definitions.ThetaGroups</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 1,026 lines.

In [Birational operations and resolution](../../../README.md).

Source headings in this subtree · 55 def, 3 structure, 2 abbrev, 17 instance, 122 theorem.

## Reading path

One exit from this directory is [ThetaGroup](ThetaGroup.lean), imported by [AbelianVarieties/RiemannForm/LevelPairingBilinear](../../Theorems/AbelianVarieties/RiemannForm/LevelPairingBilinear.lean). Follow that import in reverse to see the surrounding argument.

[ThetaGroups/ThetaGroup](ThetaGroup.lean) → [RiemannForm/LevelPairingBilinear](../../Theorems/AbelianVarieties/RiemannForm/LevelPairingBilinear.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [ThetaGroup.lean](ThetaGroup.lean#L231) at line 231

~~~lean
@[simp] theorem pt_levelLift (𝓛 : A.Modules) (n : ℕ) (P : L.AlgPoints hc k)
~~~

From [AdaptedFrame.lean](AdaptedFrame.lean#L17) at line 17

~~~lean
def IsThetaAdapted (δ : Fin g → ℕ) [∀ i, NeZero (δ i)] (e : Fin (N + 1) ≃ ((i : Fin g) → ZMod (δ i)))
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LevelGroup.lean](LevelGroup.lean) | [<code>Heis</code>](LevelGroup.lean#L57) | [<code>inter_of_not_exists</code>](LevelGroup.lean#L261) | <code>Mathlib</code> |
| [Action.lean](Action.lean) | [<code>ThetaPt</code>](Action.lean#L29) | [<code>translate_snd</code>](Action.lean#L25) | [AbelianSchemes/PolarisationType](../AbelianSchemes/PolarisationType.lean) |
| [ThetaGroup.lean](ThetaGroup.lean) | [<code>homMk</code>](ThetaGroup.lean#L17) | [<code>pt_levelLift</code>](ThetaGroup.lean#L231) | [AbelianSchemes/RiemannForm](../AbelianSchemes/RiemannForm.lean) |
| [AdaptedFrame.lean](AdaptedFrame.lean) | [<code>IsThetaAdapted</code>](AdaptedFrame.lean#L17) | — | [Action](Action.lean) |
| [GroupLaw.lean](GroupLaw.lean) | [<code>autOfIso</code>](GroupLaw.lean#L33) | [<code>ptHom_apply</code>](GroupLaw.lean#L358) | [ThetaGroup](ThetaGroup.lean) |
| [ChangeOfFrame.lean](ChangeOfFrame.lean) | [<code>IsChangeOfFrame</code>](ChangeOfFrame.lean#L18) | — | [AdaptedFrame](AdaptedFrame.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianSchemes | 2 | [AbelianSchemes/RiemannForm](../AbelianSchemes/RiemannForm.lean) → [ThetaGroups/ThetaGroup](ThetaGroup.lean) |
| SheavesOfModules | 1 | [SheavesOfModules/PullbackLocalSection](../SheavesOfModules/PullbackLocalSection.lean) → [ThetaGroups/Action](Action.lean) |

## Used outside by

84 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Theorems | 83 | [ThetaGroups/ThetaGroup](ThetaGroup.lean) → [RiemannForm/LevelPairingBilinear](../../Theorems/AbelianVarieties/RiemannForm/LevelPairingBilinear.lean) |
| Functoriality | 1 | [ThetaGroups/AdaptedFrame](AdaptedFrame.lean) → [AbelianSchemes/Defs](../../../../Functoriality/SmallRank/AbelianVarieties/AbelianSchemes/Defs.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
