# Differentials Third Kind

[Project guide](../../../../../README.md) · [Up to Operators](../README.md)

<code>ArtinConjecture.AllFields.EveryField.Operators.DifferentialsThirdKind</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 574 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 3 def, 2 structure, 27 theorem.

## Reading path

One exit from this directory is [SeparationModP](SeparationModP.lean), imported by [EveryField/Operators/EisensteinDifferentials](../EisensteinDifferentials.lean). Follow that import in reverse to see the surrounding argument.

[DifferentialsThirdKind/SeparationModP](SeparationModP.lean) → [Operators/EisensteinDifferentials](../EisensteinDifferentials.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [SeparationModP.lean](SeparationModP.lean#L127) at line 127

~~~lean
theorem separate (P : IsParam Q s Ω) (E : Q.IsEis s Ω μ) (h3 : ¬ p ∣ 3) (T : Finset (Pole p Unit)) (t : Pole p Unit → ℂ_[p]) (t1 : ∀ α, ‖t α‖ ≤ 1) {α} (mα : α ∈ T)
~~~

From [MontgomeryModel.lean](MontgomeryModel.lean#L66) at line 66

~~~lean
theorem integral (P : IsParam Q s Ω) (R : IsRing (Q.emb s) Λ) {σ} (h : IsMontgomeryCoord Λ x κ a) (ha : ‖Q.ι a‖ ≤ 1) (J : Jac (Q.ι a) σ) (hs : rescale (Q.ι κ) (tay Q.ι x) = σ ^ 2) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AdditionFormula.lean](AdditionFormula.lean) | [<code>Flow</code>](AdditionFormula.lean#L69) | [<code>addition</code>](AdditionFormula.lean#L151) | [EllipticFunctions/MontgomeryCoordinate](../../../../SolubleLayers/LinearMethod/ZetaOperator/EllipticFunctions/MontgomeryCoordinate.lean) |
| [ResidueField.lean](ResidueField.lean) | — | [<code>jets_mod</code>](ResidueField.lean#L25) | [AdditionFormula](AdditionFormula.lean) |
| [MontgomeryModel.lean](MontgomeryModel.lean) | — | [<code>integral</code>](MontgomeryModel.lean#L66) | [Operators/MatrixCocycle](../MatrixCocycle.lean) |
| [SeparationModP.lean](SeparationModP.lean) | [<code>IsPt</code>](SeparationModP.lean#L11) | [<code>separate</code>](SeparationModP.lean#L127) | [MontgomeryModel](MontgomeryModel.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 3 | [ZetaOperator/Deuring](../../../../SolubleLayers/LinearMethod/ZetaOperator/Deuring.lean) → [DifferentialsThirdKind/MontgomeryModel](MontgomeryModel.lean) |
| MatrixCocycle.lean | 1 | [Operators/MatrixCocycle](../MatrixCocycle.lean) → [DifferentialsThirdKind/MontgomeryModel](MontgomeryModel.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EisensteinDifferentials.lean | 1 | [DifferentialsThirdKind/SeparationModP](SeparationModP.lean) → [Operators/EisensteinDifferentials](../EisensteinDifferentials.lean) |
| RankOneMainConjecture | 1 | [DifferentialsThirdKind/SeparationModP](SeparationModP.lean) → [Period/Eisenstein](../RankOneMainConjecture/Period/Eisenstein.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
