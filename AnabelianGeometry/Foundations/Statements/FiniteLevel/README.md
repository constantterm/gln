# Finite Level

[Project guide](../../../../README.md) · [Up to Statements](../README.md)

<code>AnabelianGeometry.Foundations.Statements.FiniteLevel</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 61 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 23 def, 1 abbrev.

## Reading path

One exit from this directory is [PositiveDegreeSpan](PositiveDegreeSpan.lean), imported by [EtaleCohomology/TraceMeans/Part06](../../EtaleCohomology/TraceMeans/Part06.lean). Follow that import in reverse to see the surrounding argument.

[FiniteLevel/PositiveDegreeSpan](PositiveDegreeSpan.lean) → [TraceMeans/Part06](../../EtaleCohomology/TraceMeans/Part06.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [PositiveDegreeSpan.lean](PositiveDegreeSpan.lean#L6) at line 6

~~~lean
def PositiveDegreeSpanStatement : Prop := ForAllAffineCharts fun ka _ _ _ _ l _ A _ _ _ _ _ _ => ∀ R : FunctionFieldLanglands.LocalSystemEquidistribution.LadicGaloisSystem l A, R.Simple → Submodule.span…
~~~

From [PointsToLevel.lean](PointsToLevel.lean#L8) at line 8

~~~lean
def ForAllAffineCharts (P : ∀ (ka kb : Type) [Field ka] [Field kb] [Algebra ka kb] (l : ℕ) [Fact l.Prime] (A : Type) [CommRing A] [IsDomain A] [Algebra ka A], A → ℕ → (PadicAlgCl l →+* ℂ) → Prop) : Prop :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PointsToLevel.lean](PointsToLevel.lean) | [<code>ForAllAffineCharts</code>](PointsToLevel.lean#L8) | — | [FrobeniusCounts/PrimeDivisibility](../../Families/FrobeniusCounts/PrimeDivisibility.lean) |
| [PositiveDegreeSpan.lean](PositiveDegreeSpan.lean) | [<code>PositiveDegreeSpanStatement</code>](PositiveDegreeSpan.lean#L6) | — | [PointsToLevel](PointsToLevel.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Families | 2 | [FrobeniusCounts/Constructible](../../Families/FrobeniusCounts/Constructible.lean) → [FiniteLevel/PointsToLevel](PointsToLevel.lean) |
| PurityGLn | 1 | [PurityGLn/PlacesAndPoints](../PurityGLn/PlacesAndPoints.lean) → [FiniteLevel/PointsToLevel](PointsToLevel.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EtaleCohomology | 4 | [FiniteLevel/PointsToLevel](PointsToLevel.lean) → [TraceMeans/Part03](../../EtaleCohomology/TraceMeans/Part03.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
