# Model

[Project guide](../../../../../../../README.md) · [Up to NumberFields](../README.md)

<code>GaussianModel.LanglandsGroup.Models.Scale.Theta.NumberFields.Model</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 60 lines.

In [Codes, flows and spectral bounds](../../../../../../README.md).

Source headings in this subtree · 2 structure, 1 instance, 1 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Models/Scale/CodesOfRescaling](../../../CodesOfRescaling.lean). Follow that import in reverse to see the surrounding argument.

[Model/Main](Main.lean) → [Scale/CodesOfRescaling](../../../CodesOfRescaling.lean) → … 5 modules … → [Results/Main](../../../../../../../Results/Main.lean) → [Results/All](../../../../../../../Results/All.lean)

From [Main.lean](Main.lean#L24) at line 24

~~~lean
theorem Base.eventually_theta (B : Base L) : ∀ᶠ c in atTop, ∀ {𝒰} {L' : Lin} [World L'] (Λ : ModelUltralimit 𝒰 (fun _ => L) c L'),
~~~

From [Defs.lean](Defs.lean#L8) at line 8

~~~lean
structure Scaling (𝓜 : LargeMatrices K L) (V : Ideles.Place K → L₀.Div) extends Emb L L₀ where
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Scaling</code>](Defs.lean#L8) | — | [NumberFields/Defs](../Defs.lean) |
| [Main.lean](Main.lean) | [<code>Base</code>](Main.lean#L19) | [<code>Base.eventually_theta</code>](Main.lean#L24) | [Defs](Defs.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 2 | [Embedding/Main](../../../../../../Foundations/Motives/NumberFields/Embedding/Main.lean) → [Model/Main](Main.lean) |
| Marks | 2 | [Marks/Bits](../../Marks/Bits.lean) → [Model/Main](Main.lean) |
| Defs.lean | 1 | [NumberFields/Defs](../Defs.lean) → [Model/Defs](Defs.lean) |
| FaithfulCode.lean | 1 | [Theta/FaithfulCode](../../FaithfulCode.lean) → [Model/Main](Main.lean) |
| LocalSolutions | 1 | [LocalSolutions/Main](../../LocalSolutions/Main.lean) → [Model/Main](Main.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CodesOfRescaling.lean | 1 | [Model/Main](Main.lean) → [Scale/CodesOfRescaling](../../../CodesOfRescaling.lean) |
| MarkedLine | 1 | [Model/Defs](Defs.lean) → [MarkedLine/Main](../MarkedLine/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
