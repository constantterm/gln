# Embedding

[Project guide](../../../../../README.md) · [Up to NumberFields](../README.md)

<code>GaussianModel.Foundations.Motives.NumberFields.Embedding</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 761 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 16 def, 3 structure, 3 instance, 59 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AdicConstants/LargeMatrices/AllNumberFields](../../../../MaassForms/AdicConstants/LargeMatrices/AllNumberFields.lean). Follow that import in reverse to see the surrounding argument.

[Embedding/Main](Main.lean) → [LargeMatrices/AllNumberFields](../../../../MaassForms/AdicConstants/LargeMatrices/AllNumberFields.lean) → … 2 modules … → [Results/Definitions](../../../../../Results/Definitions.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L101) at line 101

~~~lean
theorem Base.eventually_theta (B : Base L) : ∀ᶠ c in atTop, ∀ {𝒰} {L' : Lin} [World L'] (Λ : ModelUltralimit 𝒰 (fun _ => L) c L'),
~~~

From [Matrices.lean](Matrices.lean#L65) at line 65

~~~lean
theorem limit_matrices {𝒰 c} {L' : Lin} [World L'] (Λ : ModelUltralimit 𝒰 L c L') (hc : ∀ n, finrank ℚ (layer n) / finrank ℚ K = c n) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SubfieldMatrices.lean](SubfieldMatrices.lean) | [<code>under</code>](SubfieldMatrices.lean#L9) | [<code>exists_restrict</code>](SubfieldMatrices.lean#L67) | [ChargedBits/LargeMatrices](../../../ChargedBits/LargeMatrices.lean) |
| [Defs.lean](Defs.lean) | [<code>Scaling</code>](Defs.lean#L6) | — | [NumberFields/Defs](../Defs.lean) |
| [ChargedBits.lean](ChargedBits.lean) | [<code>Raw</code>](ChargedBits.lean#L16) | [<code>hasCharges</code>](ChargedBits.lean#L79) | [Assembly/GatesAndCharges](../../../Assembly/GatesAndCharges.lean) |
| [GroupedBits.lean](GroupedBits.lean) | [<code>Regroup</code>](GroupedBits.lean#L33) | [<code>exists_uniform</code>](GroupedBits.lean#L147) | [ChargedBits](ChargedBits.lean) |
| [Limit.lean](Limit.lean) | [<code>MapsTo</code>](Limit.lean#L60) | [<code>exists_rescale</code>](Limit.lean#L146) | [ChargedBits](ChargedBits.lean) |
| [Matrices.lean](Matrices.lean) | [<code>below</code>](Matrices.lean#L10) | [<code>limit_matrices</code>](Matrices.lean#L65) | [Limit](Limit.lean) |
| [Main.lean](Main.lean) | [<code>Base</code>](Main.lean#L37) | [<code>Base.eventually_theta</code>](Main.lean#L101) | [Matrices](Matrices.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [Assembly/GatesAndCharges](../../../Assembly/GatesAndCharges.lean) → [Embedding/ChargedBits](ChargedBits.lean) |
| ChargedBits | 1 | [ChargedBits/LargeMatrices](../../../ChargedBits/LargeMatrices.lean) → [Embedding/SubfieldMatrices](SubfieldMatrices.lean) |
| Classes | 1 | [Classes/GraphMaps](../../../Classes/GraphMaps.lean) → [Embedding/Limit](Limit.lean) |
| Defs.lean | 1 | [NumberFields/Defs](../Defs.lean) → [Embedding/Defs](Defs.lean) |
| Integers | 1 | [Integers/ThetaCodeExistence](../../../Integers/ThetaCodeExistence.lean) → [Embedding/Main](Main.lean) |

## Used outside by

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MaassForms | 3 | [Embedding/Main](Main.lean) → [LargeMatrices/AllNumberFields](../../../../MaassForms/AdicConstants/LargeMatrices/AllNumberFields.lean) |
| LanglandsGroup | 2 | [Embedding/Main](Main.lean) → [Model/Main](../../../../LanglandsGroup/Models/Scale/Theta/NumberFields/Model/Main.lean) |
| Motives | 2 | [Embedding/Main](Main.lean) → [BaseExistence/SelectedPrimes](../../../../../Motives/AbelianVarieties/BaseExistence/SelectedPrimes.lean) |
| SteinbergRankThree | 2 | [Embedding/Matrices](Matrices.lean) → [GenericPoints/SpecialPoints](../../../../SteinbergRankThree/Descent/RuledSurface/Packings/GenericPoints/SpecialPoints.lean) |
| Main.lean | 1 | [Embedding/Main](Main.lean) → [NumberFields/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
