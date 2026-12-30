# Eigenform

[Project guide](../../../../README.md) · [Up to Crossing](../README.md)

<code>GaussianModel.SteinbergForms.Crossing.Eigenform</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 622 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 10 def, 3 structure, 46 theorem.

## Reading path

One exit from this directory is [Bounded](Bounded.lean), imported by [SteinbergForms/Crossing/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Eigenform/Bounded](Bounded.lean) → [Crossing/Main](../Main.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Bounded.lean](Bounded.lean#L18) at line 18

~~~lean
theorem exists_ne {b} (bound : ∀ h ∈ CM.units, ∀ x : NormOneGroup D FullAdeleRing, ‖φ (x * h)‖ ≤ b) (ne : φ 1 ≠ 0) {p} [Fact p.Prime] {P : SplitPrime D p} {t} (trace : HasTrace P t φ)
~~~

From [FiniteTestFunction.lean](FiniteTestFunction.lean#L99) at line 99

~~~lean
theorem IsForm.exists_smoothing (f : IsForm a φ) (pos : N ≠ 0) (level : ∀ g, ∀ k ∈ Adelic.level D ∅ N, φ (g * k) = φ g) {α : realFactor.R ≃ₜ* realFactor.R}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [HeckeOperator.lean](HeckeOperator.lean) | [<code>integralMat</code>](HeckeOperator.lean#L34) | [<code>exists_conj_integral</code>](HeckeOperator.lean#L88) | [ArithmeticGroups/LatticeLevels](../../ArithmeticGroups/LatticeLevels.lean) |
| [Defs.lean](Defs.lean) | [<code>HasTrace</code>](Defs.lean#L20) | [<code>exists_form</code>](Defs.lean#L114) | [HeckeOperator](HeckeOperator.lean) |
| [MeanProduct.lean](MeanProduct.lean) | [<code>corr</code>](MeanProduct.lean#L11) | [<code>translateMeanProduct_mul_step</code>](MeanProduct.lean#L59) | [Defs](Defs.lean) |
| [FiniteTestFunction.lean](FiniteTestFunction.lean) | [<code>Smoothing</code>](FiniteTestFunction.lean#L66) | [<code>IsForm.exists_smoothing</code>](FiniteTestFunction.lean#L99) | [MeanProduct](MeanProduct.lean) |
| [TracePreservingTranslate.lean](TracePreservingTranslate.lean) | — | [<code>IsForm.exists_translate</code>](TracePreservingTranslate.lean#L53) | [FiniteTestFunction](FiniteTestFunction.lean) |
| [Bounded.lean](Bounded.lean) | — | [<code>exists_ne</code>](Bounded.lean#L18) | [Crossing/GramMatrix](../GramMatrix.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArithmeticGroups | 5 | [ArithmeticGroups/CocompactLattice](../../ArithmeticGroups/CocompactLattice.lean) → [Eigenform/MeanProduct](MeanProduct.lean) |
| Model | 2 | [Model/CartanDecomposition](../../Model/CartanDecomposition.lean) → [Eigenform/FiniteTestFunction](FiniteTestFunction.lean) |
| Ramanujan | 2 | [Automorphic/HeckeLatticeSums](../../../Ramanujan/Automorphic/HeckeLatticeSums.lean) → [Eigenform/HeckeOperator](HeckeOperator.lean) |
| Statement | 2 | [Statement/Algebra](../../Statement/Algebra.lean) → [Eigenform/Defs](Defs.lean) |
| GramMatrix.lean | 1 | [Crossing/GramMatrix](../GramMatrix.lean) → [Eigenform/Bounded](Bounded.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Definite | 5 | [Eigenform/FiniteTestFunction](FiniteTestFunction.lean) → [Definite/Defs](../../Definite/Defs.lean) |
| Canonical | 1 | [Eigenform/MeanProduct](MeanProduct.lean) → [LimitComparison/Positions](../../Canonical/LimitComparison/Positions.lean) |
| Diagonal | 1 | [Eigenform/FiniteTestFunction](FiniteTestFunction.lean) → [Diagonal/LevelSetApproximation](../Diagonal/LevelSetApproximation.lean) |
| FarClassesAgree.lean | 1 | [Eigenform/TracePreservingTranslate](TracePreservingTranslate.lean) → [Crossing/FarClassesAgree](../FarClassesAgree.lean) |
| GramMatrix.lean | 1 | [Eigenform/FiniteTestFunction](FiniteTestFunction.lean) → [Crossing/GramMatrix](../GramMatrix.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
