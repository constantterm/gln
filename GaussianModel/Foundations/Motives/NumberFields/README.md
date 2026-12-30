# Number Fields

[Project guide](../../../../README.md) · [Up to Motives](../README.md)

<code>GaussianModel.Foundations.Motives.NumberFields</code>

**Scope.** 3 local files, 23 Lean files including subdirectories, 2,348 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 41 def, 8 structure, 1 class, 1 abbrev, 6 instance, 181 theorem.

## Reading path

One exit from this directory is [Embedding/Main](Embedding/Main.lean), imported by [AdicConstants/LargeMatrices/AllNumberFields](../../../MaassForms/AdicConstants/LargeMatrices/AllNumberFields.lean). Follow that import in reverse to see the surrounding argument.

[Embedding/Main](Embedding/Main.lean) → [LargeMatrices/AllNumberFields](../../../MaassForms/AdicConstants/LargeMatrices/AllNumberFields.lean) → … 2 modules … → [Results/Definitions](../../../../Results/Definitions.lean) → [Results/All](../../../../Results/All.lean)

From [Embedding/Main.lean](Embedding/Main.lean#L101) at line 101

~~~lean
theorem Base.eventually_theta (B : Base L) : ∀ᶠ c in atTop, ∀ {𝒰} {L' : Lin} [World L'] (Λ : ModelUltralimit 𝒰 (fun _ => L) c L'),
~~~

From [Embedding/Matrices.lean](Embedding/Matrices.lean#L65) at line 65

~~~lean
theorem limit_matrices {𝒰 c} {L' : Lin} [World L'] (Λ : ModelUltralimit 𝒰 L c L') (hc : ∀ n, finrank ℚ (layer n) / finrank ℚ K = c n) :
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Cover](Cover/README.md) | 4 | [<code>Selects.isCode</code>](Cover/FrobeniusClasses.lean#L143) |
| [Embedding](Embedding/README.md) | 7 | [<code>Base.eventually_theta</code>](Embedding/Main.lean#L101) |
| [Faithful](Faithful/README.md) | 4 | [<code>exists_line</code>](Faithful/Main.lean#L34) |
| [MarkedLine](MarkedLine/README.md) | 5 | [<code>exists_congruent</code>](MarkedLine/SectionCount.lean#L153) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>IsFrob</code>](Defs.lean#L11) | [<code>exists_mem_layer</code>](Defs.lean#L42) | [Theta/Defs](../../Theta/Defs.lean) |
| [Statement.lean](Statement.lean) | [<code>NumberFields</code>](Statement.lean#L14) | — | [Integers/ThetaCode](../../Integers/ThetaCode.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_trueFrobenius</code>](Main.lean#L21) | [Cover/Main](Cover/Main.lean) |

## Inputs from outside

33 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Theta | 10 | [Theta/Main](../../Theta/Main.lean) → [MarkedLine/SectionCount](MarkedLine/SectionCount.lean) |
| Integers | 5 | [Integers/ThetaCodeExistence](../../Integers/ThetaCodeExistence.lean) → [Embedding/Main](Embedding/Main.lean) |
| Arithmetic | 3 | [Arithmetic/FrobeniusInertia](../Arithmetic/FrobeniusInertia.lean) → [Cover/FrobeniusClasses](Cover/FrobeniusClasses.lean) |
| Assembly | 2 | [Assembly/GatesAndCharges](../../Assembly/GatesAndCharges.lean) → [Embedding/ChargedBits](Embedding/ChargedBits.lean) |
| Classes | 2 | [Classes/GraphMaps](../../Classes/GraphMaps.lean) → [Embedding/Limit](Embedding/Limit.lean) |

## Used outside by

43 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LanglandsGroup | 12 | [Cover/Main](Cover/Main.lean) → [Motives/FrobeniusOfPlace](../../../LanglandsGroup/AutomorphicForms/Motives/FrobeniusOfPlace.lean) |
| MaassForms | 9 | [Embedding/Main](Embedding/Main.lean) → [LargeMatrices/AllNumberFields](../../../MaassForms/AdicConstants/LargeMatrices/AllNumberFields.lean) |
| Motives | 5 | [Cover/FrobeniusClasses](Cover/FrobeniusClasses.lean) → [BaseExistence/SelectedPrimes](../../../../Motives/AbelianVarieties/BaseExistence/SelectedPrimes.lean) |
| RankTwo | 3 | [NumberFields/Statement](Statement.lean) → [RayClass/Defs](../../../RankTwo/BaseField/RayClass/Defs.lean) |
| SteinbergForms | 3 | [Embedding/Matrices](Embedding/Matrices.lean) → [Points/FlowClasses](../../../SteinbergForms/Legs/Points/FlowClasses.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
