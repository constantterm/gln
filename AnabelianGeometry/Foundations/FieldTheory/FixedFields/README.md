# Fixed Fields

[Project guide](../../../../README.md) · [Up to FieldTheory](../README.md)

<code>AnabelianGeometry.Foundations.FieldTheory.FixedFields</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 234 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 6 theorem.

## Reading path

One exit from this directory is [TranscendentalElementMoved](TranscendentalElementMoved.lean), imported by [Heights/HeightPairing/Main](../../Heights/HeightPairing/Main.lean). Follow that import in reverse to see the surrounding argument.

[FixedFields/TranscendentalElementMoved](TranscendentalElementMoved.lean) → [HeightPairing/Main](../../Heights/HeightPairing/Main.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [TranscendentalElementMoved.lean](TranscendentalElementMoved.lean#L14) at line 14

~~~lean
theorem transcendental_element_moved_of (hXs : PlaceDivisorTenthStatement) : FxP := by
~~~

From [AlgebraicOfFixed.lean](AlgebraicOfFixed.lean#L31) at line 31

~~~lean
theorem alg_of_fix {k : Type} [Field k] [Algebra K k] [Algebra k Ω] [IsScalarTower K k Ω]
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AlgebraicOfFixed.lean](AlgebraicOfFixed.lean) | — | [<code>alg_of_fix</code>](AlgebraicOfFixed.lean#L31) | [CurveWithForm/Specialization](../../Curves/CurveWithForm/Specialization.lean) |
| [FrobeniusRootField.lean](FrobeniusRootField.lean) | [<code>frobeniusRootField₃</code>](FrobeniusRootField.lean#L14) | [<code>exists_fieldOfDefinition_pow_smul_le₂</code>](FrobeniusRootField.lean#L41) | [CurveWithForm/Specialization](../../Curves/CurveWithForm/Specialization.lean) |
| [TranscendentalElementMoved.lean](TranscendentalElementMoved.lean) | — | [<code>transcendental_element_moved_of</code>](TranscendentalElementMoved.lean#L14) | [HeightPairing/PointsOverCurve](../../Heights/HeightPairing/PointsOverCurve.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 3 | [CurveWithForm/PlaceDivisors](../../Curves/CurveWithForm/PlaceDivisors.lean) → [FixedFields/TranscendentalElementMoved](TranscendentalElementMoved.lean) |
| UniversalDomain | 2 | [UniversalDomain/ClosureOfCompositum](../UniversalDomain/ClosureOfCompositum.lean) → [FixedFields/TranscendentalElementMoved](TranscendentalElementMoved.lean) |
| Heights | 1 | [HeightPairing/PointsOverCurve](../../Heights/HeightPairing/PointsOverCurve.lean) → [FixedFields/TranscendentalElementMoved](TranscendentalElementMoved.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 3 | [FixedFields/TranscendentalElementMoved](TranscendentalElementMoved.lean) → [QuotientPigeonhole/Main](../../AbelianVarieties/QuotientPigeonhole/Main.lean) |
| Heights | 1 | [FixedFields/TranscendentalElementMoved](TranscendentalElementMoved.lean) → [HeightPairing/Main](../../Heights/HeightPairing/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
