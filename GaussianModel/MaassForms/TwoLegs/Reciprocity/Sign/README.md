# Sign

[Project guide](../../../../../README.md) · [Up to Reciprocity](../README.md)

<code>GaussianModel.MaassForms.TwoLegs.Reciprocity.Sign</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 207 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 1 def, 1 structure, 15 theorem.

## Reading path

One exit from this directory is [FiniteFactors](FiniteFactors.lean), imported by [GL3/WeilGroupCharacters/RiemannZerosAndPoles](../../../../SteinbergRankThree/Automorphic/GL3/WeilGroupCharacters/RiemannZerosAndPoles.lean). Follow that import in reverse to see the surrounding argument.

[Sign/FiniteFactors](FiniteFactors.lean) → [WeilGroupCharacters/RiemannZerosAndPoles](../../../../SteinbergRankThree/Automorphic/GL3/WeilGroupCharacters/RiemannZerosAndPoles.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [FiniteFactors.lean](FiniteFactors.lean#L68) at line 68

~~~lean
theorem same_zeros_of_ratio (h : Completed a r Λ) (k : Completed b r' Λ') (h₀ : Completes b₀ r₀ Λ₀) (h₁ : Completes b₁ r₁ Λ₁)
~~~

From [ZerosDetermineFactors.lean](ZerosDetermineFactors.lean#L95) at line 95

~~~lean
theorem Completed.principle (h : Completed a r Λ) (k : Completed b r' Λ') (same : ∀ s : ℂ, 0 < s.re → s.re < 1 → analyticOrderAt Λ s = analyticOrderAt Λ' s)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ZerosDetermineFactors.lean](ZerosDetermineFactors.lean) | [<code>Completed</code>](ZerosDetermineFactors.lean#L10) | [<code>Completed.principle</code>](ZerosDetermineFactors.lean#L95) | [Conductors/FunctionalEquationRigidity](../../../../Foundations/Motives/Conductors/FunctionalEquationRigidity.lean) |
| [FiniteFactors.lean](FiniteFactors.lean) | — | [<code>same_zeros_of_ratio</code>](FiniteFactors.lean#L68) | [ZerosDetermineFactors](ZerosDetermineFactors.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 2 | [Conductors/FunctionalEquationRigidity](../../../../Foundations/Motives/Conductors/FunctionalEquationRigidity.lean) → [Sign/ZerosDetermineFactors](ZerosDetermineFactors.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SteinbergRankThree | 1 | [Sign/FiniteFactors](FiniteFactors.lean) → [WeilGroupCharacters/RiemannZerosAndPoles](../../../../SteinbergRankThree/Automorphic/GL3/WeilGroupCharacters/RiemannZerosAndPoles.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
