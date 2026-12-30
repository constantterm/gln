# Uniform Overconvergence

[Project guide](../../../../../../README.md) · [Up to Germ](../README.md)

<code>ArtinConjecture.SolubleLayers.LinearMethod.Multivectors.Germ.UniformOverconvergence</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 507 lines.

In [Artin representations over varying fields](../../../../../README.md).

Source headings in this subtree · 6 def, 2 structure, 41 theorem.

## Reading path

One exit from this directory is [ConvergenceDomain](ConvergenceDomain.lean), imported by [Multivectors/Germ/ThetaOverconvergent](../ThetaOverconvergent.lean). Follow that import in reverse to see the surrounding argument.

[UniformOverconvergence/ConvergenceDomain](ConvergenceDomain.lean) → [Germ/ThetaOverconvergent](../ThetaOverconvergent.lean) → … 17 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [ConvergenceDomain.lean](ConvergenceDomain.lean#L61) at line 61

~~~lean
theorem Expands.isSeries {Λ : Type} [CommRing Λ] [IsLocalRing Λ] [IsNoetherianRing Λ] [PComplete p Λ] [IsAdicComplete (IsLocalRing.maximalIdeal Λ) Λ]
~~~

From [JetValue.lean](JetValue.lean#L104) at line 104

~~~lean
theorem has_val [IsDomain Λ] [CharZero Λ] {e : ℕ} (sharp : ∀ k a, (∀ i, ‖(y i).x a‖ ≤ (p : ℝ)⁻¹ ^ (k + e)) → (p : Λ) ^ k ∣ a) (c0 : 0 < c)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CanonicalExpansion.lean](CanonicalExpansion.lean) | [<code>Keeps</code>](CanonicalExpansion.lean#L64) | [<code>mem_of_num</code>](CanonicalExpansion.lean#L93) | [BoundaryRing/Convergence](../../../BoundaryRing/Convergence.lean) |
| [Ideal.lean](Ideal.lean) | [<code>I₀</code>](Ideal.lean#L50) | [<code>norm_mem</code>](Ideal.lean#L110) | [LinearMethod/BoundaryRingTheorems](../../../BoundaryRingTheorems.lean) |
| [OverconvergenceCriterion.lean](OverconvergenceCriterion.lean) | [<code>co</code>](OverconvergenceCriterion.lean#L10) | [<code>descend</code>](OverconvergenceCriterion.lean#L52) | [Ideal](Ideal.lean) |
| [JetValue.lean](JetValue.lean) | [<code>IsSeries</code>](JetValue.lean#L78) | [<code>has_val</code>](JetValue.lean#L104) | [OverconvergenceCriterion](OverconvergenceCriterion.lean) |
| [ConvergenceDomain.lean](ConvergenceDomain.lean) | [<code>Expands</code>](ConvergenceDomain.lean#L56) | [<code>Expands.isSeries</code>](ConvergenceDomain.lean#L61) | [JetValue](JetValue.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Families | 6 | [NormRelations/ClassicalPoint](../../../Families/NormRelations/ClassicalPoint.lean) → [UniformOverconvergence/ConvergenceDomain](ConvergenceDomain.lean) |
| BoundaryRing | 1 | [BoundaryRing/Convergence](../../../BoundaryRing/Convergence.lean) → [UniformOverconvergence/CanonicalExpansion](CanonicalExpansion.lean) |
| BoundaryRingTheorems.lean | 1 | [LinearMethod/BoundaryRingTheorems](../../../BoundaryRingTheorems.lean) → [UniformOverconvergence/Ideal](Ideal.lean) |
| Measures | 1 | [Measures/MultilinearLimit](../../Measures/MultilinearLimit.lean) → [UniformOverconvergence/JetValue](JetValue.lean) |
| Parameters | 1 | [Parameters/LimitCharacters](../../Parameters/LimitCharacters.lean) → [UniformOverconvergence/ConvergenceDomain](ConvergenceDomain.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Complements | 1 | [UniformOverconvergence/ConvergenceDomain](ConvergenceDomain.lean) → [Expansions/RankOne](../../../../Complements/LinearMethod/Multivectors/Germs/Expansions/RankOne.lean) |
| ThetaOverconvergent.lean | 1 | [UniformOverconvergence/ConvergenceDomain](ConvergenceDomain.lean) → [Germ/ThetaOverconvergent](../ThetaOverconvergent.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
