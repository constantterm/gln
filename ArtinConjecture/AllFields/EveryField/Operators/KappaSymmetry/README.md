# Kappa Symmetry

[Project guide](../../../../../README.md) · [Up to Operators](../README.md)

<code>ArtinConjecture.AllFields.EveryField.Operators.KappaSymmetry</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 640 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 12 def, 2 structure, 44 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [EveryField/Operators/Local](../Local.lean). Follow that import in reverse to see the surrounding argument.

[KappaSymmetry/Main](Main.lean) → [Operators/Local](../Local.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L173) at line 173

~~~lean
theorem kappa_symm (U) : kappa F s b a S Λ (Prod.swap ⁻¹' U) = kappa F s a b S Λ U := by
~~~

From [DecreasingWeights.lean](DecreasingWeights.lean#L96) at line 96

~~~lean
theorem exists_cob (inj : Injective ι) (hS : S.IsUniv) : ∃ (A : Type) (_ : CommGroup A) (j : (E.𝔸 Λ)ˣ →* A) (sc : ∀ N, (Fin N → ℤ) → ((Z2 p)ˣ →* Λˣ) → A), Injective j ∧
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FourierInversion.lean](FourierInversion.lean) | — | [<code>exists_ring</code>](FourierInversion.lean#L68) | [LocalMeasure/WittCoefficients](../LocalMeasure/WittCoefficients.lean) |
| [IdentityTheorem.lean](IdentityTheorem.lean) | [<code>lop</code>](IdentityTheorem.lean#L15) | [<code>Has.eq</code>](IdentityTheorem.lean#L65) | [Continuation/AlgebraicWeights](../../Analysis/Continuation/AlgebraicWeights.lean) |
| [ReferenceFunction.lean](ReferenceFunction.lean) | [<code>Split</code>](ReferenceFunction.lean#L16) | [<code>mu_split</code>](ReferenceFunction.lean#L159) | [AnalyticProduct/ReferenceFunctionRows](../../../../AllFieldsProofs/Analysis/AnalyticProduct/ReferenceFunctionRows.lean) |
| [DecreasingWeights.lean](DecreasingWeights.lean) | [<code>Good</code>](DecreasingWeights.lean#L18) | [<code>exists_cob</code>](DecreasingWeights.lean#L96) | [ReferenceFunction](ReferenceFunction.lean) |
| [Main.lean](Main.lean) | [<code>rho</code>](Main.lean#L77) | [<code>kappa_symm</code>](Main.lean#L173) | [DecreasingWeights](DecreasingWeights.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LocalMeasure | 3 | [LocalMeasure/AdicIntegral](../LocalMeasure/AdicIntegral.lean) → [KappaSymmetry/FourierInversion](FourierInversion.lean) |
| AllFieldsProofs | 1 | [AnalyticProduct/ReferenceFunctionRows](../../../../AllFieldsProofs/Analysis/AnalyticProduct/ReferenceFunctionRows.lean) → [KappaSymmetry/ReferenceFunction](ReferenceFunction.lean) |
| Analysis | 1 | [Continuation/AlgebraicWeights](../../Analysis/Continuation/AlgebraicWeights.lean) → [KappaSymmetry/IdentityTheorem](IdentityTheorem.lean) |
| SolubleLayers | 1 | [LocalFields/Main](../../../../SolubleLayers/CharacterMainConjecture/ExplicitReciprocity/LocalFields/Main.lean) → [KappaSymmetry/FourierInversion](FourierInversion.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Local.lean | 1 | [KappaSymmetry/Main](Main.lean) → [Operators/Local](../Local.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
