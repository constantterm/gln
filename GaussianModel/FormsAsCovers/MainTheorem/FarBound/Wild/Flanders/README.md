# Flanders

[Project guide](../../../../../../README.md) · [Up to Wild](../README.md)

<code>GaussianModel.FormsAsCovers.MainTheorem.FarBound.Wild.Flanders</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 183 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 2 def, 1 structure, 1 abbrev, 14 theorem.

## Reading path

One exit from this directory is [CompleteSpaces](CompleteSpaces.lean), imported by [LongSheaves/MultipleCovers/FlandersLemma](../../LongSheaves/MultipleCovers/FlandersLemma.lean). Follow that import in reverse to see the surrounding argument.

[Flanders/CompleteSpaces](CompleteSpaces.lean) → [MultipleCovers/FlandersLemma](../../LongSheaves/MultipleCovers/FlandersLemma.lean) → … 11 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [CompleteSpaces.lean](CompleteSpaces.lean#L80) at line 80

~~~lean
theorem exists_corner [Algebra ℚ R] {G : Type*} [AddCommMonoid G] (f : G →+ (A ⟶ B)) (l : ∀ b, rank (f b) ≤ η) (p : 0 < ε) :
~~~

From [LengthCategory.lean](LengthCategory.lean#L74) at line 74

~~~lean
theorem exists_chain (f : G →+ (A ⟶ B)) (l : ∀ b, rank (f b) ≤ η) (p : 0 < ε) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LengthCategory.lean](LengthCategory.lean) | [<code>Corner</code>](LengthCategory.lean#L50) | [<code>exists_chain</code>](LengthCategory.lean#L74) | [LengthCategory/Basic](../../../../../Ramanujan/LengthCategory/Basic.lean) |
| [CompleteSpaces.lean](CompleteSpaces.lean) | [<code>onPoints</code>](CompleteSpaces.lean#L29) | [<code>exists_corner</code>](CompleteSpaces.lean#L80) | [LengthCategory](LengthCategory.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Ramanujan | 1 | [LengthCategory/Basic](../../../../../Ramanujan/LengthCategory/Basic.lean) → [Flanders/LengthCategory](LengthCategory.lean) |
| Transport | 1 | [StabilityConditions/RowModule](../../../Transport/StabilityConditions/RowModule.lean) → [Flanders/CompleteSpaces](CompleteSpaces.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Lift | 1 | [Flanders/CompleteSpaces](CompleteSpaces.lean) → [Lift/RegularityBound](../../Lift/RegularityBound.lean) |
| LongSheaves | 1 | [Flanders/CompleteSpaces](CompleteSpaces.lean) → [MultipleCovers/FlandersLemma](../../LongSheaves/MultipleCovers/FlandersLemma.lean) |
| Tame | 1 | [Flanders/CompleteSpaces](CompleteSpaces.lean) → [Tame/BlockRanks](../Tame/BlockRanks.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
