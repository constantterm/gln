# Hom Theorem

[Project guide](../../../../README.md) · [Up to HyperbolicCurves](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.HyperbolicCurves.HomTheorem</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 211 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 14 theorem.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [Curves/Part03/Main](../../Curves/Part03/Main.lean). Follow that import in reverse to see the surrounding argument.

[HomTheorem/Statement](Statement.lean) → [Part03/Main](../../Curves/Part03/Main.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Statement.lean](Statement.lean#L36) at line 36

~~~lean
theorem th_head : NonabelianMapGeometricIff ∧ ProPGroupMapExamples ∧ MM :=
~~~

From [InducedMaps.lean](InducedMaps.lean#L62) at line 62

~~~lean
theorem th_geo [Algebra.IsAlgebraic M X'.Ω] {π : X'.Au → Q} (i : InducesGroupMap (X'.PointwiseFixingSubgroup M) π .refl k) (φ : Q →* R) (θ : X'.Ω ≃ₐ[Qb p] X'.Ω) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [InducedMaps.lean](InducedMaps.lean) | — | [<code>th_geo</code>](InducedMaps.lean#L62) | [CurveStructures/ArithmeticGroup](../../SurfaceGroupActions/CurveStructures/ArithmeticGroup.lean) |
| [Main.lean](Main.lean) | — | [<code>th_of</code>](Main.lean#L60) | [InducedMaps](InducedMaps.lean) |
| [Statement.lean](Statement.lean) | — | [<code>th_head</code>](Statement.lean#L36) | [Main](Main.lean) |

## Inputs from outside

37 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TripodMaps | 2 | [TripodMaps/Main](../TripodMaps/Main.lean) → [HomTheorem/Statement](Statement.lean) |
| AbsoluteGenusZero | 1 | [AbsoluteGenusZero/SmallAdditiveMap](../../AbsoluteGenusZero/SmallAdditiveMap.lean) → [HomTheorem/InducedMaps](InducedMaps.lean) |
| BindingCorollary | 1 | [BindingCorollary/Main](../BindingCorollary/Main.lean) → [HomTheorem/Statement](Statement.lean) |
| CharacterGrowth | 1 | [CharacterGrowth/Main](../CharacterGrowth/Main.lean) → [HomTheorem/Statement](Statement.lean) |
| CharacterLifting | 1 | [CharacterLifting/Main](../CharacterLifting/Main.lean) → [HomTheorem/Statement](Statement.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 3 | [HomTheorem/Statement](Statement.lean) → [Part03/Main](../../Curves/Part03/Main.lean) |
| ProperCurves | 2 | [HomTheorem/Statement](Statement.lean) → [Assembly/Part05](../ProperCurves/Assembly/Part05.lean) |
| AffineCurves | 1 | [HomTheorem/InducedMaps](InducedMaps.lean) → [Forms/PointsAndLines](../AffineCurves/Forms/PointsAndLines.lean) |
| Assembly | 1 | [HomTheorem/Statement](Statement.lean) → [Assembly/Part02](../Assembly/Part02.lean) |
| Punctures | 1 | [HomTheorem/Statement](Statement.lean) → [Punctures/WeightZeroConsequence](../Punctures/WeightZeroConsequence.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
