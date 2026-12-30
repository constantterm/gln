# Model

[Project guide](../../../../README.md) · [Up to PresentedModules](../README.md)

<code>GaussianModel.FormsAsCovers.PresentedModules.Model</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 389 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 7 def, 2 structure, 4 abbrev, 5 instance, 34 theorem.

## Reading path

One exit from this directory is [StandardSpace](StandardSpace.lean), imported by [Line/Value/FreeModule](../../MainTheorem/FarBound/Local/Line/Value/FreeModule.lean). Follow that import in reverse to see the surrounding argument.

[Model/StandardSpace](StandardSpace.lean) → [Value/FreeModule](../../MainTheorem/FarBound/Local/Line/Value/FreeModule.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [StandardSpace.lean](StandardSpace.lean#L94) at line 94

~~~lean
theorem nonempty_product {σ : R → (X ⟶ X)} {x : 𝔅 → (X ⟶ X)} (pos : 0 < len X) (std : ∀ f : X ⟶ F.W, CommutesWithRemote σ (F.op ·) f)
~~~

From [TotalModule.lean](TotalModule.lean#L82) at line 82

~~~lean
theorem isSub_of_keeps {𝒜 : G → S} [GradedRing 𝒜] {d : J → G} {C : Type} [SmallCategory C] [Abelian C] [Length C] [CauchyComplete C] {M : Modules 𝒜 d C}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [StandardSpace.lean](StandardSpace.lean) | [<code>Whole</code>](StandardSpace.lean#L19) | [<code>nonempty_product</code>](StandardSpace.lean#L94) | [Spaces/Functor](../../../Ramanujan/Field/Spaces/Functor.lean) |
| [Subquotients.lean](Subquotients.lean) | [<code>part</code>](Subquotients.lean#L23) | [<code>test_dist</code>](Subquotients.lean#L124) | [RationalModel/Main](../../GenericFibre/RationalModel/Main.lean) |
| [TotalModule.lean](TotalModule.lean) | [<code>total</code>](TotalModule.lean#L20) | [<code>isSub_of_keeps</code>](TotalModule.lean#L82) | [Subquotients](Subquotients.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GenericFibre | 3 | [RationalHeart/Main](../../GenericFibre/RationalHeart/Main.lean) → [Model/TotalModule](TotalModule.lean) |
| Foundations | 2 | [CocycleCorrection/ImitationSpace](../../../Foundations/Nullstellensatz/CocycleCorrection/ImitationSpace.lean) → [Model/StandardSpace](StandardSpace.lean) |
| Ramanujan | 2 | [Spaces/Functor](../../../Ramanujan/Field/Spaces/Functor.lean) → [Model/StandardSpace](StandardSpace.lean) |
| QuaternionForms | 1 | [Rings/TensorPowers](../../../QuaternionForms/Rings/TensorPowers.lean) → [Model/StandardSpace](StandardSpace.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MainTheorem | 2 | [Model/StandardSpace](StandardSpace.lean) → [Value/FreeModule](../../MainTheorem/FarBound/Local/Line/Value/FreeModule.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
