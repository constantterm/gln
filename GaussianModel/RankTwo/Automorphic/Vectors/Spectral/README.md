# Spectral

[Project guide](../../../../../README.md) · [Up to Vectors](../README.md)

<code>GaussianModel.RankTwo.Automorphic.Vectors.Spectral</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 474 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 5 def, 1 structure, 32 theorem.

## Reading path

One exit from this directory is [Smoothing](Smoothing.lean), imported by [Automorphic/Vectors/Existence](../Existence.lean). Follow that import in reverse to see the surrounding argument.

[Spectral/Smoothing](Smoothing.lean) → [Vectors/Existence](../Existence.lean) → … 3 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Smoothing.lean](Smoothing.lean#L111) at line 111

~~~lean
theorem Eigen.exists_smoothing (e : Eigen f 𝔫 φ) {g} (n : φ g ≠ 0) : ∃ S, Commuting f S ∧ (Steady S ∧ ∀ φ, Smooth (S φ)) ∧ petersson (S φ) φ ≠ 0 ∧
~~~

From [Recurrence.lean](Recurrence.lean#L55) at line 55

~~~lean
theorem exists_recurrence (n : 𝔫 ≠ ⊥) (d : v.asIdeal ∣ 𝔫) (M : Submodule ℂ (Fn F)) [FiniteDimensional ℂ ↥(M ⊓ eigen f 𝔫)]
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CompactOperators.lean](CompactOperators.lean) | [<code>slices</code>](CompactOperators.lean#L11) | [<code>exists_common</code>](CompactOperators.lean#L109) | <code>Mathlib</code> |
| [AtkinOperator.lean](AtkinOperator.lean) | — | [<code>exists_atkin_operator_preserves_eigen</code>](AtkinOperator.lean#L62) | [Vectors/Eigenspace](../Eigenspace.lean) |
| [Compactness.lean](Compactness.lean) | [<code>Steady</code>](Compactness.lean#L51) | [<code>Steady.isCompactOperator</code>](Compactness.lean#L53) | [CompactOperators](CompactOperators.lean) |
| [Recurrence.lean](Recurrence.lean) | [<code>IsTriangularLastEntryMax</code>](Recurrence.lean#L13) | [<code>exists_recurrence</code>](Recurrence.lean#L55) | [AtkinOperator](AtkinOperator.lean) |
| [Smoothing.lean](Smoothing.lean) | [<code>Commuting</code>](Smoothing.lean#L20) | [<code>Eigen.exists_smoothing</code>](Smoothing.lean#L111) | [Compactness](Compactness.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Measure | 4 | [Measure/Petersson](../../Measure/Petersson.lean) → [Spectral/Smoothing](Smoothing.lean) |
| Eigenspace.lean | 2 | [Vectors/Eigenspace](../Eigenspace.lean) → [Spectral/AtkinOperator](AtkinOperator.lean) |
| DifferentiationUnderIntegral.lean | 1 | [Vectors/DifferentiationUnderIntegral](../DifferentiationUnderIntegral.lean) → [Spectral/Smoothing](Smoothing.lean) |
| Eigenforms | 1 | [Eigenforms/Defs](../../Eigenforms/Defs.lean) → [Spectral/AtkinOperator](AtkinOperator.lean) |
| Foundations | 1 | [Ideles/SiteEquidistribution](../../../../Foundations/Ideles/SiteEquidistribution.lean) → [Spectral/Compactness](Compactness.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Existence.lean | 2 | [Spectral/Recurrence](Recurrence.lean) → [Vectors/Existence](../Existence.lean) |
| SteinbergRankThree | 2 | [Spectral/CompactOperators](CompactOperators.lean) → [Eigenvector/CompactOperator](../../../../SteinbergRankThree/Picard/WildClass/Eigenvector/CompactOperator.lean) |
| EigenformExistence | 1 | [Spectral/Smoothing](Smoothing.lean) → [EigenformExistence/CompactOperator](../../EigenformExistence/CompactOperator.lean) |
| Ramanujan | 1 | [Spectral/CompactOperators](CompactOperators.lean) → [Spectrum/FiniteEigenspace](../../../../Ramanujan/Automorphic/Spectrum/FiniteEigenspace.lean) |
| SteinbergForms | 1 | [Spectral/CompactOperators](CompactOperators.lean) → [RamifiedCharacter/Hecke](../../../../SteinbergForms/TrueCovers/RamifiedCharacter/Hecke.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
