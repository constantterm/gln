# Symplectic

[Project guide](../../../../../README.md) · [Up to RepresentationDeformations](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.SurfaceGroupActions.RepresentationDeformations.Symplectic</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 696 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 7 def, 79 theorem.

## Reading path

One exit from this directory is [Transvections](Transvections.lean), imported by [Monodromy/LemmasPart06/Part03](../../../Monodromy/LemmasPart06/Part03.lean). Follow that import in reverse to see the surrounding argument.

[Symplectic/Transvections](Transvections.lean) → [LemmasPart06/Part03](../../../Monodromy/LemmasPart06/Part03.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Transvections.lean](Transvections.lean#L60) at line 60

~~~lean
theorem sz_T_mulVec (c : F) (v y : Fin g ⊕ Fin g → F) : (1 + c • tv v) *ᵥ y = y + (c * mu v y) • v := by
~~~

From [Substitution.lean](Substitution.lean#L32) at line 32

~~~lean
theorem sz_main (sp : HandleSymplecticLieAlgebra) : NeighbourhoodOrbitsDense := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Form.lean](Form.lean) | [<code>spw</code>](Form.lean#L11) | [<code>tv_mul_mul_tv</code>](Form.lean#L89) | [CocycleClause/SimilitudeLifting](../CocycleClause/SimilitudeLifting.lean) |
| [Transvections.lean](Transvections.lean) | — | [<code>sz_T_mulVec</code>](Transvections.lean#L60) | [CocycleClause/SimilitudeLifting](../CocycleClause/SimilitudeLifting.lean) |
| [DualBasis.lean](DualBasis.lean) | [<code>spf</code>](DualBasis.lean#L137) | [<code>supportedOn_symplectic_dual_vector</code>](DualBasis.lean#L142) | [Form](Form.lean) |
| [GradedSubalgebras.lean](GradedSubalgebras.lean) | — | [<code>exists_even_symplectic_mem_of_not_scalar</code>](GradedSubalgebras.lean#L62) | [Form](Form.lean) |
| [RationalPoints.lean](RationalPoints.lean) | [<code>nearBasisCoordinate</code>](RationalPoints.lean#L10) | [<code>sz_rat</code>](RationalPoints.lean#L17) | [Transvections](Transvections.lean) |
| [SymmetricProduct.lean](SymmetricProduct.lean) | [<code>sph</code>](SymmetricProduct.lean#L11) | [<code>mem_span_transvection_and_mem_span_lie</code>](SymmetricProduct.lean#L102) | [DualBasis](DualBasis.lean) |
| [Substitution.lean](Substitution.lean) | [<code>symplecticSubstitution</code>](Substitution.lean#L10) | [<code>sz_main</code>](Substitution.lean#L32) | [RationalPoints](RationalPoints.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CocycleClause | 2 | [CocycleClause/SimilitudeLifting](../CocycleClause/SimilitudeLifting.lean) → [Symplectic/Transvections](Transvections.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 4 | [Symplectic/Substitution](Substitution.lean) → [Assembly/OpenImagePart01](../Assembly/OpenImagePart01.lean) |
| ScalarCommutant | 4 | [Symplectic/DualBasis](DualBasis.lean) → [ScalarCommutant/Splitting](../../ScalarCommutant/Splitting.lean) |
| Monodromy | 2 | [Symplectic/Transvections](Transvections.lean) → [LemmasPart06/Part03](../../../Monodromy/LemmasPart06/Part03.lean) |
| LeadingTerms | 1 | [Symplectic/Form](Form.lean) → [LeadingTerms/MatrixSubalgebraGraph](../LeadingTerms/MatrixSubalgebraGraph.lean) |
| MarkedGroups | 1 | [Symplectic/DualBasis](DualBasis.lean) → [FramesAndDerivations/CoordinateVector](../../../MarkedGroups/FramesAndDerivations/CoordinateVector.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
