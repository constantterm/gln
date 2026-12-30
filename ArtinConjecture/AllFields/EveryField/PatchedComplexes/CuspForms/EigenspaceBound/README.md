# Eigenspace Bound

[Project guide](../../../../../../README.md) · [Up to CuspForms](../README.md)

<code>ArtinConjecture.AllFields.EveryField.PatchedComplexes.CuspForms.EigenspaceBound</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 534 lines.

In [Artin representations over varying fields](../../../../../README.md).

Source headings in this subtree · 9 def, 1 structure, 2 abbrev, 51 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [PatchedComplexes/CuspForms/EigenspaceBound](../EigenspaceBound.lean). Follow that import in reverse to see the surrounding argument.

[EigenspaceBound/Main](Main.lean) → [CuspForms/EigenspaceBound](../EigenspaceBound.lean) → … 12 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [Main.lean](Main.lean#L129) at line 129

~~~lean
theorem gone [FiniteDimensional ℂ W] (d : ∀ k, IsKilledOffCharacter (MvPolynomial.aeval (value S V ξ Q)) (AutomorphicCohomology.coefficientCohomology a ρ ((rationalToAdelicGL₅ K N).comp φ) k)) : Gone S …
~~~

From [GeneralizedEigenspaces.lean](GeneralizedEigenspaces.lean#L187) at line 187

~~~lean
theorem Step.succ (h : Step θ n H H₁) (f : ∀ k, H₂ k →ₗ[T] H₁ k) (i : Function.Injective (f 0)) (δ : ∀ k, H₁ k →ₗ[T] H₂ (k + 1))
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Dual.lean](Dual.lean) | [<code>tor</code>](Dual.lean#L109) | [<code>exists_pair</code>](Dual.lean#L199) | [CuspForms/Defs](../Defs.lean) |
| [GeneralizedEigenspaces.lean](GeneralizedEigenspaces.lean) | [<code>Step</code>](GeneralizedEigenspaces.lean#L158) | [<code>Step.succ</code>](GeneralizedEigenspaces.lean#L187) | [CuspForms/Defs](../Defs.lean) |
| [Main.lean](Main.lean) | [<code>incl</code>](Main.lean#L29) | [<code>gone</code>](Main.lean#L129) | [GeneralizedEigenspaces](GeneralizedEigenspaces.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Defs.lean | 2 | [CuspForms/Defs](../Defs.lean) → [EigenspaceBound/Dual](Dual.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EigenspaceBound.lean | 1 | [EigenspaceBound/Main](Main.lean) → [CuspForms/EigenspaceBound](../EigenspaceBound.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
