# Models

[Project guide](../../../../README.md) · [Up to Legs](../README.md)

<code>GaussianModel.SteinbergForms.Legs.Models</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 272 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 13 def, 3 structure, 2 instance, 19 theorem.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [Legs/Points/HeightsAndCongruences](../Points/HeightsAndCongruences.lean). Follow that import in reverse to see the surrounding argument.

[Models/Defs](Defs.lean) → [Points/HeightsAndCongruences](../Points/HeightsAndCongruences.lean) → … 16 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Defs.lean](Defs.lean#L27) at line 27

~~~lean
@[simp] theorem mem_smul {γ : GalQ} {x} : x ∈ (γ • P).ideal ↔ γ⁻¹ • x ∈ P.ideal := .rfl
~~~

From [TensorProducts.lean](TensorProducts.lean#L90) at line 90

~~~lean
theorem IsPoint.tensor {x : β → GalQ → ℝ → Config L α} (h : ∀ b, IsPoint W (x b)) (p : α' → β × α) : IsPoint W fun γ t => (Config.tensor (x · γ t)).comap p where
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Prime</code>](Defs.lean#L8) | [<code>mem_smul</code>](Defs.lean#L27) | [LargeMatrices/AllNumberFields](../../../MaassForms/AdicConstants/LargeMatrices/AllNumberFields.lean) |
| [LiouvilleInequality.lean](LiouvilleInequality.lean) | [<code>move</code>](LiouvilleInequality.lean#L12) | [<code>exists_error_term_countIn_le</code>](LiouvilleInequality.lean#L72) | [Defs](Defs.lean) |
| [TensorProducts.lean](TensorProducts.lean) | [<code>Model.join</code>](TensorProducts.lean#L60) | [<code>IsPoint.tensor</code>](TensorProducts.lean#L90) | [LiouvilleInequality](LiouvilleInequality.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Theta | 3 | [Theta/Defs](../../Theta/Defs.lean) → [Models/Defs](Defs.lean) |
| MaassForms | 2 | [LargeMatrices/AllNumberFields](../../../MaassForms/AdicConstants/LargeMatrices/AllNumberFields.lean) → [Models/Defs](Defs.lean) |
| Foundations | 1 | [Reductions/Liouville](../../../Foundations/Motives/Reductions/Liouville.lean) → [Models/LiouvilleInequality](LiouvilleInequality.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Ordinary | 1 | [Models/Defs](Defs.lean) → [Ordinary/MatrixHeights](../Ordinary/MatrixHeights.lean) |
| Places | 1 | [Models/Defs](Defs.lean) → [Places/AlgebraicIntegerPrimes](../Places/AlgebraicIntegerPrimes.lean) |
| Points | 1 | [Models/Defs](Defs.lean) → [Points/HeightsAndCongruences](../Points/HeightsAndCongruences.lean) |
| ReciprocityLaw | 1 | [Models/TensorProducts](TensorProducts.lean) → [ReciprocityLaw/WeilGroupConjugates](../ReciprocityLaw/WeilGroupConjugates.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
