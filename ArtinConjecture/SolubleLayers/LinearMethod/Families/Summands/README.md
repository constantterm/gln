# Summands

[Project guide](../../../../../README.md) · [Up to Families](../README.md)

<code>ArtinConjecture.SolubleLayers.LinearMethod.Families.Summands</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 1,044 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 17 def, 4 structure, 3 abbrev, 79 theorem.

## Reading path

One exit from this directory is [KernelEigenvalue](KernelEigenvalue.lean), imported by [Families/Values/Operator](../Values/Operator.lean). Follow that import in reverse to see the surrounding argument.

[Summands/KernelEigenvalue](KernelEigenvalue.lean) → [Values/Operator](../Values/Operator.lean) → … 13 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [KernelEigenvalue.lean](KernelEigenvalue.lean#L96) at line 96

~~~lean
theorem unit_eq (ε : ℤˣ) (z t : ℂ_[p]ˣ) (l u : ℂ_[p]) (e : ℕ) {q : ℕ} (h : (q : ℂ_[p]) ≠ 0) :
~~~

From [HighestWeight.lean](HighestWeight.lean#L176) at line 176

~~~lean
theorem tensorMatrix_smul_eq_prod_smul (c : I → L) (A : ∀ i, Matrix (α i) (β i) L) : tensorMatrix₂ (fun i => c i • A i) = (∏ i, c i) • tensorMatrix₂ A := by ext; simp [tensorMatrix₂, Finset.prod_mul_dis…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [HighestWeight.lean](HighestWeight.lean) | [<code>HasHighestWeight</code>](HighestWeight.lean#L66) | [<code>tensorMatrix_smul_eq_prod_smul</code>](HighestWeight.lean#L176) | [LocalModel/WeightRepresentationProperties](../../LocalModel/WeightRepresentationProperties.lean) |
| [Retraction.lean](Retraction.lean) | [<code>IsCochainSummand</code>](Retraction.lean#L107) | [<code>IsCochainSummand.finite</code>](Retraction.lean#L163) | [Eigenvalues/Basic](../../ZetaOperator/Eigenvalues/Basic.lean) |
| [KernelMatrix.lean](KernelMatrix.lean) | [<code>lift</code>](KernelMatrix.lean#L12) | [<code>IsCochainSummand.exists_mat</code>](KernelMatrix.lean#L89) | [Retraction](Retraction.lean) |
| [CoefficientLattice.lean](CoefficientLattice.lean) | [<code>Conj</code>](CoefficientLattice.lean#L14) | [<code>nonempty_conj</code>](CoefficientLattice.lean#L83) | [HighestWeight](HighestWeight.lean) |
| [NebentypusDependence.lean](NebentypusDependence.lean) | [<code>IsNebentypus</code>](NebentypusDependence.lean#L101) | [<code>exists_ker_eq</code>](NebentypusDependence.lean#L113) | [CoefficientLattice](CoefficientLattice.lean) |
| [BoundaryVector.lean](BoundaryVector.lean) | [<code>localToAdelicGL₃</code>](BoundaryVector.lean#L43) | [<code>exists_vec</code>](BoundaryVector.lean#L143) | [NebentypusDependence](NebentypusDependence.lean) |
| [KernelEigenvalue.lean](KernelEigenvalue.lean) | — | [<code>unit_eq</code>](KernelEigenvalue.lean#L96) | [BoundaryVector](BoundaryVector.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ZetaOperator | 7 | [ZetaOperator/BoundaryVector](../../ZetaOperator/BoundaryVector.lean) → [Summands/BoundaryVector](BoundaryVector.lean) |
| CharacterMainConjecture | 1 | [Zeta/AlgebraicCharacters](../../../CharacterMainConjecture/Zeta/AlgebraicCharacters.lean) → [Summands/CoefficientLattice](CoefficientLattice.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean) → [Summands/BoundaryVector](BoundaryVector.lean) |
| LocalModel | 1 | [LocalModel/WeightRepresentationProperties](../../LocalModel/WeightRepresentationProperties.lean) → [Summands/HighestWeight](HighestWeight.lean) |
| Overconvergence | 1 | [Overconvergence/Values](../Overconvergence/Values.lean) → [Summands/KernelEigenvalue](KernelEigenvalue.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 1 | [Summands/HighestWeight](HighestWeight.lean) → [AutomorphicFamilies/LatticeExistence](../../../AutomorphicForms/AutomorphicFamilies/LatticeExistence.lean) |
| Complements | 1 | [Summands/KernelEigenvalue](KernelEigenvalue.lean) → [Smoothing/Kernel](../../../Complements/LinearMethod/Families/Smoothing/Kernel.lean) |
| Multivectors | 1 | [Summands/KernelMatrix](KernelMatrix.lean) → [Germ/ReadingDefs](../../Multivectors/Germ/ReadingDefs.lean) |
| Values | 1 | [Summands/KernelEigenvalue](KernelEigenvalue.lean) → [Values/Operator](../Values/Operator.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
