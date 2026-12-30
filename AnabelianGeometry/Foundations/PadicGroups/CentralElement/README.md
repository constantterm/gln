# Central Element

[Project guide](../../../../README.md) · [Up to PadicGroups](../README.md)

<code>AnabelianGeometry.Foundations.PadicGroups.CentralElement</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 778 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 7 def, 32 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GaloisRepresentations/Purity/MainTheorems](../../GaloisRepresentations/Purity/MainTheorems.lean). Follow that import in reverse to see the surrounding argument.

[CentralElement/Main](Main.lean) → [Purity/MainTheorems](../../GaloisRepresentations/Purity/MainTheorems.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L44) at line 44

~~~lean
theorem LocalSystemEquidistribution.cen_holds : PadicSections.G.FunctionFieldLanglands.LocalSystemEquidistribution.Cen := by
~~~

From [TangentSpace.lean](TangentSpace.lean#L173) at line 173

~~~lean
theorem mem_tangentSubmodule_iff (P : Submonoid B) (X : B) : X ∈ TangentSubmodule r P ↔ X ∈ TangentVectorSet r P := Iff.rfl
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TangentSpace.lean](TangentSpace.lean) | [<code>TangentVectorSet</code>](TangentSpace.lean#L66) | [<code>mem_tangentSubmodule_iff</code>](TangentSpace.lean#L173) | <code>Mathlib</code> |
| [OperatorLieAlgebra.lean](OperatorLieAlgebra.lean) | [<code>CommutatorLieAction</code>](OperatorLieAlgebra.lean#L7) | [<code>jacobson_isNilpotent_commutator</code>](OperatorLieAlgebra.lean#L120) | <code>Mathlib</code> |
| [ApproximationNearIdentity.lean](ApproximationNearIdentity.lean) | — | [<code>exists_norm_mul_sub_one_le_half_pow</code>](ApproximationNearIdentity.lean#L98) | [TangentSpace](TangentSpace.lean) |
| [Conjugation.lean](Conjugation.lean) | [<code>ConjAlgHom</code>](Conjugation.lean#L7) | [<code>le_of_commutator_mem_of_conj_sub_mem</code>](Conjugation.lean#L103) | [OperatorLieAlgebra](OperatorLieAlgebra.lean) |
| [CentralizerProduct.lean](CentralizerProduct.lean) | [<code>ImageMulCentralizer</code>](CentralizerProduct.lean#L29) | [<code>exists_pow_mul_mem_center_image</code>](CentralizerProduct.lean#L37) | [Conjugation](Conjugation.lean) |
| [Main.lean](Main.lean) | [<code>SubfieldMatrixTuples</code>](Main.lean#L7) | [<code>LocalSystemEquidistribution.cen_holds</code>](Main.lean#L44) | [CentralizerProduct](CentralizerProduct.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [CentralElement/Conjugation](Conjugation.lean) |
| Statements | 1 | [UnitRoot/CompactGroupWithDegree](../../Statements/UnitRoot/CompactGroupWithDegree.lean) → [CentralElement/Main](Main.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 3 | [CentralElement/Main](Main.lean) → [Purity/MainTheorems](../../GaloisRepresentations/Purity/MainTheorems.lean) |
| RepresentationTheory | 2 | [CentralElement/Main](Main.lean) → [CliffordTheory/GeometricLimit](../../RepresentationTheory/CliffordTheory/GeometricLimit.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
