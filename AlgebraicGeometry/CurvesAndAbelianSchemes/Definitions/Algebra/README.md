# Algebra

[Project guide](../../../../README.md) · [Up to Definitions](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Definitions.Algebra</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 1,963 lines.

In [Birational operations and resolution](../../../README.md).

Source headings in this subtree · 49 def, 1 structure, 2 class, 16 abbrev, 21 instance, 111 theorem, 48 lemma.

## Reading path

One exit from this directory is [DirectLimit](DirectLimit.lean), imported by [Schemes/Descent/LineBundleAlgebraicExtension](../../Theorems/Schemes/Descent/LineBundleAlgebraicExtension.lean). Follow that import in reverse to see the surrounding argument.

[Algebra/DirectLimit](DirectLimit.lean) → [Descent/LineBundleAlgebraicExtension](../../Theorems/Schemes/Descent/LineBundleAlgebraicExtension.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [DirectLimit.lean](DirectLimit.lean#L147) at line 147

~~~lean
lemma linearEquiv_symm_apply (i : ι) (x : M i) :
~~~

From [AdicCompletionLocalRing.lean](AdicCompletionLocalRing.lean#L190) at line 190

~~~lean
theorem quotientMaximalIdealPowAlgEquivOfAlgEquiv_mk (n : ℕ) (a : A) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AbstractHeckeOperator.lean](AbstractHeckeOperator.lean) | [<code>instAddCommMonoidElemFixedPoints</code>](AbstractHeckeOperator.lean#L18) | [<code>HeckeOperator_apply</code>](AbstractHeckeOperator.lean#L147) | <code>Mathlib.Algebra.Module.LinearMap.Defs</code> |
| [AdicCompletionLocalRing.lean](AdicCompletionLocalRing.lean) | [<code>instIsLocalRingMaximalIdeal</code>](AdicCompletionLocalRing.lean#L84) | [<code>quotientMaximalIdealPowAlgEquivOfAlgEquiv_mk</code>](AdicCompletionLocalRing.lean#L190) | <code>Mathlib.RingTheory.AdicCompletion.Completeness</code> |
| [DescentCofaces.lean](DescentCofaces.lean) | [<code>R₂</code>](DescentCofaces.lean#L15) | [<code>i₁_comp_algebraMap_eq</code>](DescentCofaces.lean#L51) | <code>Mathlib</code> |
| [DirectLimit.lean](DirectLimit.lean) | [<code>IsDirectLimit</code>](DirectLimit.lean#L8) | [<code>linearEquiv_symm_apply</code>](DirectLimit.lean#L147) | <code>Mathlib</code> |
| [PointDerivations.lean](PointDerivations.lean) | [<code>PointDerivations</code>](PointDerivations.lean#L9) | [<code>map_comp</code>](PointDerivations.lean#L58) | <code>Mathlib</code> |
| [RegularLocalRingNonZeroDivisor.lean](RegularLocalRingNonZeroDivisor.lean) | [<code>padicIntQuotientSpanPEquiv</code>](RegularLocalRingNonZeroDivisor.lean#L129) | [<code>not_forall_isRegularLocalRing_of_quotient_dropping_nonZeroDivisor</code>](RegularLocalRingNonZeroDivisor.lean#L240) | <code>Mathlib</code> |
| [SemialgebraHom.lean](SemialgebraHom.lean) | [<code>SemialgHom</code>](SemialgebraHom.lean#L7) | [<code>SemialgHom.algebraMap_apply</code>](SemialgebraHom.lean#L89) | <code>Mathlib</code> |
| [TateCohomology.lean](TateCohomology.lean) | [<code>normToInvariants</code>](TateCohomology.lean#L30) | [<code>tateCohomology_negSucc_succ</code>](TateCohomology.lean#L149) | <code>Mathlib</code> |
| [PermutationRepresentationInertia.lean](PermutationRepresentationInertia.lean) | [<code>ofMulActionFinsupp</code>](PermutationRepresentationInertia.lean#L21) | [<code>card_stabilizer_eq'</code>](PermutationRepresentationInertia.lean#L297) | [Compatibility/Declarations](../../../../ForMathlib/Compatibility/Declarations.lean) |
| [TensorProductRightActions.lean](TensorProductRightActions.lean) | [<code>instSMul_algebraicGeometry</code>](TensorProductRightActions.lean#L15) | [<code>LinearMap.baseChange_comp</code>](TensorProductRightActions.lean#L124) | [Compatibility/Declarations](../../../../ForMathlib/Compatibility/Declarations.lean) |
| [RegularLocalRingRegularSequence.lean](RegularLocalRingRegularSequence.lean) | — | [<code>not_forall_isRegularLocalRing_of_quotient_ofList_dropping_isRegular</code>](RegularLocalRingRegularSequence.lean#L267) | [RegularLocalRingNonZeroDivisor](RegularLocalRingNonZeroDivisor.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 2 | [Compatibility/Declarations](../../../../ForMathlib/Compatibility/Declarations.lean) → [Algebra/PermutationRepresentationInertia](PermutationRepresentationInertia.lean) |

## Used outside by

40 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Theorems | 31 | [Algebra/DirectLimit](DirectLimit.lean) → [Descent/LineBundleAlgebraicExtension](../../Theorems/Schemes/Descent/LineBundleAlgebraicExtension.lean) |
| CerednikDrinfeld | 3 | [Algebra/PermutationRepresentationInertia](PermutationRepresentationInertia.lean) → [CerednikDrinfeld/ShimuraCurve](../CerednikDrinfeld/ShimuraCurve.lean) |
| CommutativeAlgebra | 2 | [Algebra/RegularLocalRingRegularSequence](RegularLocalRingRegularSequence.lean) → [CommutativeAlgebra/RegularFlatLocalAscent](../CommutativeAlgebra/RegularFlatLocalAscent.lean) |
| DedekindDomain | 1 | [Algebra/TensorProductRightActions](TensorProductRightActions.lean) → [DedekindDomain/CompletionBaseChange](../DedekindDomain/CompletionBaseChange.lean) |
| LocalHecke | 1 | [Algebra/AbstractHeckeOperator](AbstractHeckeOperator.lean) → [LocalHecke/HeckePair](../LocalHecke/HeckePair.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
