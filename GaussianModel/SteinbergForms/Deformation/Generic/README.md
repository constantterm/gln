# Generic

[Project guide](../../../../README.md) · [Up to Deformation](../README.md)

<code>GaussianModel.SteinbergForms.Deformation.Generic</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 565 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 11 def, 1 structure, 1 abbrev, 1 instance, 45 theorem.

## Reading path

One exit from this directory is [NearlyGenericPoints](NearlyGenericPoints.lean), imported by [WangSpecialCase/Model/Chow](../../Definite/WangSpecialCase/Model/Chow.lean). Follow that import in reverse to see the surrounding argument.

[Generic/NearlyGenericPoints](NearlyGenericPoints.lean) → [Model/Chow](../../Definite/WangSpecialCase/Model/Chow.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [NearlyGenericPoints.lean](NearlyGenericPoints.lean#L69) at line 69

~~~lean
theorem Generic.fill (G : Generic X₁ X₂ Y (δ ^ 2 / 12) g z) (p : r.Pos) (m : z ∈ region Hs₂ 0) (d : δ ∈ Set.Ioc 0 1) (a : (X₁.fibre g 1 z).Computes c₁)
~~~

From [TensorProduct.lean](TensorProduct.lean#L162) at line 162

~~~lean
theorem IsBounded.mem {a} (b : IsBounded 0 a) {z : Hs m} (h : z ∈ region _ 0) : a • z ∈ region (Hs m) 0 := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CorankIdentity.lean](CorankIdentity.lean) | [<code>combine</code>](CorankIdentity.lean#L15) | [<code>gain_eq_zero</code>](CorankIdentity.lean#L194) | [ColengthCost/Corank](../ColengthCost/Corank.lean) |
| [TensorProduct.lean](TensorProduct.lean) | [<code>tens</code>](TensorProduct.lean#L58) | [<code>IsBounded.mem</code>](TensorProduct.lean#L162) | [ColengthCost/Corank](../ColengthCost/Corank.lean) |
| [GenericCorankCost.lean](GenericCorankCost.lean) | [<code>cost</code>](GenericCorankCost.lean#L23) | [<code>share_le</code>](GenericCorankCost.lean#L73) | [TensorProduct](TensorProduct.lean) |
| [NearlyGenericPoints.lean](NearlyGenericPoints.lean) | [<code>Generic</code>](NearlyGenericPoints.lean#L48) | [<code>Generic.fill</code>](NearlyGenericPoints.lean#L69) | [GenericCorankCost](GenericCorankCost.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ColengthCost | 2 | [ColengthCost/Corank](../ColengthCost/Corank.lean) → [Generic/TensorProduct](TensorProduct.lean) |
| FactorTheorem | 1 | [Length/Main](../../FactorTheorem/Length/Main.lean) → [Generic/GenericCorankCost](GenericCorankCost.lean) |
| Theta | 1 | [Theta/SolutionJets](../../Theta/SolutionJets.lean) → [Generic/CorankIdentity](CorankIdentity.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Chow | 2 | [Generic/GenericCorankCost](GenericCorankCost.lean) → [Chow/SchwarzLemma](../Chow/SchwarzLemma.lean) |
| Definite | 1 | [Generic/NearlyGenericPoints](NearlyGenericPoints.lean) → [Model/Chow](../../Definite/WangSpecialCase/Model/Chow.lean) |
| Main.lean | 1 | [Generic/NearlyGenericPoints](NearlyGenericPoints.lean) → [Deformation/Main](../Main.lean) |
| Sections | 1 | [Generic/TensorProduct](TensorProduct.lean) → [Sections/TrivialDeformation](../Sections/TrivialDeformation.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
