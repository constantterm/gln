# Newform Existence

[Project guide](../../../../README.md) · [Up to Automorphic](../README.md)

<code>GaussianModel.MaassForms.Automorphic.NewformExistence</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 555 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 6 def, 45 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LevelOneMaassForms/PlaneLattices/CompactOperator](../../../RankTwo/Automorphic/LevelOneMaassForms/PlaneLattices/CompactOperator.lean). Follow that import in reverse to see the surrounding argument.

[NewformExistence/Main](Main.lean) → [PlaneLattices/CompactOperator](../../../RankTwo/Automorphic/LevelOneMaassForms/PlaneLattices/CompactOperator.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L113) at line 113

~~~lean
theorem newformsExist (h : ∀ (ℓ : ℕ) [Fact ℓ.Prime], Adelic.Decay ℓ) : NewformsExist := fun _ p => have := Fact.mk p; exists_newform
~~~

From [PrimeLevel.lean](PrimeLevel.lean#L99) at line 99

~~~lean
theorem petersson_oldform_eq_zero (h : Classic 1 v f) (b : ∃ C, ∀ z, ‖f z‖ ≤ C) {g} (k : IsCuspForm 1 g) (odd : Bool) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [HeckeCommutativity.lean](HeckeCommutativity.lean) | [<code>fold</code>](HeckeCommutativity.lean#L8) | [<code>hecke_padded</code>](HeckeCommutativity.lean#L100) | [AdelicLift/HeckeOperators](../AdelicLift/HeckeOperators.lean) |
| [HarmonicFlow.lean](HarmonicFlow.lean) | [<code>shell</code>](HarmonicFlow.lean#L12) | [<code>exists_spherical</code>](HarmonicFlow.lean#L168) | [AdelicLift/SelbergKernel](../AdelicLift/SelbergKernel.lean) |
| [PrimeLevel.lean](PrimeLevel.lean) | [<code>fricke</code>](PrimeLevel.lean#L36) | [<code>petersson_oldform_eq_zero</code>](PrimeLevel.lean#L99) | [HeckeCommutativity](HeckeCommutativity.lean) |
| [Main.lean](Main.lean) | — | [<code>newformsExist</code>](Main.lean#L113) | [PrimeLevel](PrimeLevel.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AdelicLift | 4 | [AdelicLift/Main](../AdelicLift/Main.lean) → [NewformExistence/Main](Main.lean) |
| Decay | 1 | [Decay/ConstantTerm](../Decay/ConstantTerm.lean) → [NewformExistence/Main](Main.lean) |
| SpectralGap | 1 | [SpectralGap/Main](../SpectralGap/Main.lean) → [NewformExistence/HarmonicFlow](HarmonicFlow.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankTwo | 1 | [NewformExistence/Main](Main.lean) → [PlaneLattices/CompactOperator](../../../RankTwo/Automorphic/LevelOneMaassForms/PlaneLattices/CompactOperator.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
