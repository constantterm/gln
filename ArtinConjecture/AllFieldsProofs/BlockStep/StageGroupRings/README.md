# Stage Group Rings

[Project guide](../../../../README.md) · [Up to BlockStep](../README.md)

<code>ArtinConjecture.AllFieldsProofs.BlockStep.StageGroupRings</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 849 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 17 def, 38 theorem.

## Reading path

One exit from this directory is [IwasawaLimit](IwasawaLimit.lean), imported by [EveryField/BlockStep/TwistRings](../../../AllFields/EveryField/BlockStep/TwistRings.lean). Follow that import in reverse to see the surrounding argument.

[StageGroupRings/IwasawaLimit](IwasawaLimit.lean) → [BlockStep/TwistRings](../../../AllFields/EveryField/BlockStep/TwistRings.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [IwasawaLimit.lean](IwasawaLimit.lean#L308) at line 308

~~~lean
theorem nonempty_iwasawa {W : Type} [CommRing W] [IsCoef p W] (𝔯 : ArtinAllFields.EF.BlockStep₂.Rings p W) : Nonempty (𝔯.IwasawaLimitData G) := by
~~~

From [FormalDisc.lean](FormalDisc.lean#L13) at line 13

~~~lean
theorem formal {𝔒 : Type} [CommRing 𝔒] (𝔡 : Disc C 𝔯 𝔒) : ∃ η : 𝔯.mod 𝔡.f ⋙ (ArtinAllFields.OperatorCalculus.tens (MvPowerSeries.C : 𝔒 →+* DiscRing₂ 𝔒)).F ⟶
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Presentation.lean](Presentation.lean) | [<code>mon</code>](Presentation.lean#L10) | [<code>etaLin_bijective</code>](Presentation.lean#L388) | <code>Mathlib</code> |
| [FormalNeighbourhood.lean](FormalNeighbourhood.lean) | — | [<code>formal_gen</code>](FormalNeighbourhood.lean#L23) | [Presentation](Presentation.lean) |
| [IwasawaLimit.lean](IwasawaLimit.lean) | [<code>ψ</code>](IwasawaLimit.lean#L13) | [<code>nonempty_iwasawa</code>](IwasawaLimit.lean#L308) | [BlockStep/PatchedFunctorDefs](../../../AllFields/EveryField/BlockStep/PatchedFunctorDefs.lean) |
| [FormalDisc.lean](FormalDisc.lean) | — | [<code>formal</code>](FormalDisc.lean#L13) | [IwasawaLimit](IwasawaLimit.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 3 | [BlockStep/PatchedFunctorDefs](../../../AllFields/EveryField/BlockStep/PatchedFunctorDefs.lean) → [StageGroupRings/FormalDisc](FormalDisc.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 2 | [StageGroupRings/FormalDisc](FormalDisc.lean) → [BlockStep/TwistRings](../../../AllFields/EveryField/BlockStep/TwistRings.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
