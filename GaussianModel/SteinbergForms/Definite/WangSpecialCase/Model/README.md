# Model

[Project guide](../../../../../README.md) · [Up to WangSpecialCase](../README.md)

<code>GaussianModel.SteinbergForms.Definite.WangSpecialCase.Model</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 548 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 3 def, 1 structure, 28 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Definite/WangSpecialCase/FarClasses](../FarClasses.lean). Follow that import in reverse to see the surrounding argument.

[Model/Main](Main.lean) → [WangSpecialCase/FarClasses](../FarClasses.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L82) at line 82

~~~lean
theorem exists_model (turns : ∀ i, IsTurn (k i)) (part : IsPart 𝔰.incl.range) (countable : 𝔰.patterns.Countable) (sep : C.Separates 𝔰.patterns)
~~~

From [SpecialPointTranslation.lean](SpecialPointTranslation.lean#L133) at line 133

~~~lean
theorem computes (X : Deformation (Option α) K 6 B r) (h : z ∈ region Hs₂ 0) {g} {c : Theta.Config K α} (e : (X.fibre g (unitMat 𝔡.δ⁻¹)⁻¹ z).Computes c) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Chow.lean](Chow.lean) | — | [<code>chow</code>](Chow.lean#L14) | [Chow/ThickCell](../../../Deformation/Chow/ThickCell.lean) |
| [SpecialPointTranslation.lean](SpecialPointTranslation.lean) | [<code>Shift</code>](SpecialPointTranslation.lean#L59) | [<code>computes</code>](SpecialPointTranslation.lean#L133) | [Model/GenericLimit](../../../Model/GenericLimit.lean) |
| [UniformSections.lean](UniformSections.lean) | — | [<code>exists_limit</code>](UniformSections.lean#L105) | [SpecialPointTranslation](SpecialPointTranslation.lean) |
| [CoordinateTranslation.lean](CoordinateTranslation.lean) | — | [<code>exists_placed</code>](CoordinateTranslation.lean#L13) | [UniformSections](UniformSections.lean) |
| [Main.lean](Main.lean) | [<code>Respects</code>](Main.lean#L16) | [<code>exists_model</code>](Main.lean#L82) | [CoordinateTranslation](CoordinateTranslation.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Deformation | 6 | [Deformation/Main](../Deformation/Main.lean) → [Model/Main](Main.lean) |
| Model | 2 | [Model/Main](../../../Model/Main.lean) → [Model/Main](Main.lean) |
| Defs.lean | 1 | [WangSpecialCase/Defs](../Defs.lean) → [Model/SpecialPointTranslation](SpecialPointTranslation.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Embeddings | 1 | [Model/Main](Main.lean) → [Embeddings/Main](../Embeddings/Main.lean) |
| FarClasses.lean | 1 | [Model/Main](Main.lean) → [WangSpecialCase/FarClasses](../FarClasses.lean) |
| Forms | 1 | [Model/SpecialPointTranslation](SpecialPointTranslation.lean) → [Forms/Averaging](../Forms/Averaging.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
