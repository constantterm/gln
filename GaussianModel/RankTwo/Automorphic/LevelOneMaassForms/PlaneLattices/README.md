# Plane Lattices

[Project guide](../../../../../README.md) · [Up to LevelOneMaassForms](../README.md)

<code>GaussianModel.RankTwo.Automorphic.LevelOneMaassForms.PlaneLattices</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 1,322 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 29 def, 4 structure, 1 class, 4 abbrev, 22 instance, 212 theorem.

## Reading path

One exit from this directory is [OddEigenform](OddEigenform.lean), imported by [CuspForms/Classical/ClassicalAdelicCorrespondence](../../../../FiniteCovers/CuspForms/Classical/ClassicalAdelicCorrespondence.lean). Follow that import in reverse to see the surrounding argument.

[PlaneLattices/OddEigenform](OddEigenform.lean) → [Classical/ClassicalAdelicCorrespondence](../../../../FiniteCovers/CuspForms/Classical/ClassicalAdelicCorrespondence.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [OddEigenform.lean](OddEigenform.lean#L59) at line 59

~~~lean
theorem _root_.Automorphic.Plain.eigenformExists : ∃ f a, Maass.Statement.IsEigenform 1 f a := by
~~~

From [CompactOperator.lean](CompactOperator.lean#L63) at line 63

~~~lean
theorem exists_eigen [CompleteSpace V] {ι : Type} (inj : ∀ v, ∫ x, u v x * u v x ∂μ = 0 → v = 0) (A : ι → V →ₗ[ℝ] V)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SpecialLinearGroup.lean](SpecialLinearGroup.lean) | [<code>G</code>](SpecialLinearGroup.lean#L9) | [<code>measurable_horo'</code>](SpecialLinearGroup.lean#L169) | [Adelic/Matrix](../../../../MaassForms/Adelic/Matrix.lean) |
| [HaarMeasure.lean](HaarMeasure.lean) | [<code>IsLattice</code>](HaarMeasure.lean#L60) | [<code>preserving_of_smul</code>](HaarMeasure.lean#L171) | [SpecialLinearGroup](SpecialLinearGroup.lean) |
| [LatticeSpace.lean](LatticeSpace.lean) | [<code>Γ</code>](LatticeSpace.lean#L8) | [<code>integrable_log_altitude</code>](LatticeSpace.lean#L151) | [HaarMeasure](HaarMeasure.lean) |
| [Defs.lean](Defs.lean) | [<code>Lipschitz</code>](Defs.lean#L16) | — | [LatticeSpace](LatticeSpace.lean) |
| [LatticeCovers.lean](LatticeCovers.lean) | [<code>Represents</code>](LatticeCovers.lean#L12) | [<code>preserving_shift</code>](LatticeCovers.lean#L60) | [LatticeSpace](LatticeSpace.lean) |
| [HeckeOperator.lean](HeckeOperator.lean) | [<code>keeps</code>](HeckeOperator.lean#L10) | [<code>Form.column</code>](HeckeOperator.lean#L191) | [LatticeCovers](LatticeCovers.lean) |
| [LatticeFunctions.lean](LatticeFunctions.lean) | [<code>Modular</code>](LatticeFunctions.lean#L79) | [<code>hecke_symm</code>](LatticeFunctions.lean#L102) | [HeckeOperator](HeckeOperator.lean) |
| [SelbergOperators.lean](SelbergOperators.lean) | [<code>gauge</code>](SelbergOperators.lean#L10) | [<code>smear_sub_le</code>](SelbergOperators.lean#L117) | [LatticeFunctions](LatticeFunctions.lean) |
| [OddFunctions.lean](OddFunctions.lean) | [<code>IsOdd</code>](OddFunctions.lean#L62) | [<code>exists_odd</code>](OddFunctions.lean#L112) | [SelbergOperators](SelbergOperators.lean) |
| [CompactOperator.lean](CompactOperator.lean) | — | [<code>exists_eigen</code>](CompactOperator.lean#L63) | [NewformExistence/Main](../../../../MaassForms/Automorphic/NewformExistence/Main.lean) |
| [OddEigenform.lean](OddEigenform.lean) | [<code>odds</code>](OddEigenform.lean#L10) | [<code>_root_.Automorphic.Plain.eigenformExists</code>](OddEigenform.lean#L59) | [CompactOperator](CompactOperator.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MaassForms | 6 | [Adelic/HilbertSchmidt](../../../../MaassForms/Adelic/HilbertSchmidt.lean) → [PlaneLattices/CompactOperator](CompactOperator.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FiniteCovers | 1 | [PlaneLattices/OddEigenform](OddEigenform.lean) → [Classical/ClassicalAdelicCorrespondence](../../../../FiniteCovers/CuspForms/Classical/ClassicalAdelicCorrespondence.lean) |
| Main.lean | 1 | [PlaneLattices/OddEigenform](OddEigenform.lean) → [LevelOneMaassForms/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
