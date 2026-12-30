# Specialization

[Project guide](../../../README.md) · [Up to Elimination](../README.md)

<code>ForMathlib.Elimination.Specialization</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 1,025 lines.

In [Reusable Lean constructions](../../README.md).

Source headings in this subtree · 2 def, 5 structure, 62 theorem.

## Reading path

One exit from this directory is [TranscendenceBasis](TranscendenceBasis.lean), imported by [Elimination/Polynomial/Factor](../Polynomial/Factor.lean). Follow that import in reverse to see the surrounding argument.

[Specialization/TranscendenceBasis](TranscendenceBasis.lean) → [Polynomial/Factor](../Polynomial/Factor.lean) → … 5 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [TranscendenceBasis.lean](TranscendenceBasis.lean#L23) at line 23

~~~lean
theorem exists_comp_not_hasSmallRelation {R : Type*} [CommRing R] [IsDomain R]
~~~

From [BackAndForth.lean](BackAndForth.lean#L86) at line 86

~~~lean
theorem exists_small_polynomial_of_totalDegree_le [IsAlgClosed K'] {κ : Type*} [Fintype κ]
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TranscendenceBasis.lean](TranscendenceBasis.lean) | — | [<code>exists_comp_not_hasSmallRelation</code>](TranscendenceBasis.lean#L23) | [Elimination/DegreeHeightBounds](../DegreeHeightBounds.lean) |
| [Bounds.lean](Bounds.lean) | [<code>PartnerBounds</code>](Bounds.lean#L85) | [<code>RespectsBounds.exists_union_pairs</code>](Bounds.lean#L454) | [Elimination/Quotient](../Quotient.lean) |
| [ValuedFieldTransfer.lean](ValuedFieldTransfer.lean) | [<code>PreservesIntegrality</code>](ValuedFieldTransfer.lean#L32) | [<code>exists_small_point_valuation_coord_le</code>](ValuedFieldTransfer.lean#L131) | [Bounds](Bounds.lean) |
| [BackAndForth.lean](BackAndForth.lean) | [<code>SameRelationsAt</code>](BackAndForth.lean#L17) | [<code>exists_small_polynomial_of_totalDegree_le</code>](BackAndForth.lean#L86) | [ValuedFieldTransfer](ValuedFieldTransfer.lean) |
| [BoundedGenericPoints.lean](BoundedGenericPoints.lean) | [<code>IsGenericUpTo</code>](BoundedGenericPoints.lean#L25) | [<code>exists_placeOver_isGenericUpTo</code>](BoundedGenericPoints.lean#L189) | [TranscendenceBasis](TranscendenceBasis.lean) |

## Inputs from outside

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Valuation | 6 | [Place/Chevalley](../../Valuation/Place/Chevalley.lean) → [Specialization/TranscendenceBasis](TranscendenceBasis.lean) |
| Field | 3 | [Transcendence/Basis](../../Field/Transcendence/Basis.lean) → [Specialization/ValuedFieldTransfer](ValuedFieldTransfer.lean) |
| Root | 3 | [Root/Basic](../Root/Basic.lean) → [Specialization/TranscendenceBasis](TranscendenceBasis.lean) |
| LinearAlgebra | 2 | [Subspace/Avoidance](../../LinearAlgebra/Subspace/Avoidance.lean) → [Specialization/TranscendenceBasis](TranscendenceBasis.lean) |
| DegreeHeightBounds.lean | 1 | [Elimination/DegreeHeightBounds](../DegreeHeightBounds.lean) → [Specialization/TranscendenceBasis](TranscendenceBasis.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Polynomial | 2 | [Specialization/BackAndForth](BackAndForth.lean) → [Polynomial/Factor](../Polynomial/Factor.lean) |
| Ideal | 1 | [Specialization/BoundedGenericPoints](BoundedGenericPoints.lean) → [Ideal/RootRelations](../Ideal/RootRelations.lean) |
| LinearAlgebra | 1 | [Specialization/TranscendenceBasis](TranscendenceBasis.lean) → [PositiveForm/Adjoint](../../LinearAlgebra/PositiveForm/Adjoint.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
