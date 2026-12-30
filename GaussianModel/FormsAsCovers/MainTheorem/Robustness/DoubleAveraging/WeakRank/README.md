# Weak Rank

[Project guide](../../../../../../README.md) · [Up to DoubleAveraging](../README.md)

<code>GaussianModel.FormsAsCovers.MainTheorem.Robustness.DoubleAveraging.WeakRank</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 814 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 2 def, 2 structure, 31 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Robustness/DoubleAveraging/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[WeakRank/Main](Main.lean) → [DoubleAveraging/Main](../Main.lean) → … 12 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [Main.lean](Main.lean#L107) at line 107

~~~lean
theorem gradesMoved : GradesMoved c := (graded_sum c).mono fun _ => .imp fun _ => .imp_right fun h ε pε => (h ε pε).imp fun _ => .imp_right fun h k₁ pk => (h k₁ pk).imp fun _ =>
~~~

From [Calculus.lean](Calculus.lean#L99) at line 99

~~~lean
theorem move_le {J J' : Site ↪ Site} (j : ∀ s, J (even s) = even s) (j' : ∀ s, J' (even s) = even s) (p : P.Fits (sections _) w) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LengthBound.lean](LengthBound.lean) | [<code>AreMoved</code>](LengthBound.lean#L23) | [<code>exists_bounds'</code>](LengthBound.lean#L103) | [Graded/LengthBounds](../../FormalSheaves/Graded/LengthBounds.lean) |
| [Calculus.lean](Calculus.lean) | — | [<code>move_le</code>](Calculus.lean#L99) | [DoubleAveraging/Defs](../Defs.lean) |
| [Filtration.lean](Filtration.lean) | — | [<code>filtered</code>](Filtration.lean#L110) | [Calculus](Calculus.lean) |
| [AnyScalar.lean](AnyScalar.lean) | [<code>WeakRankBounded</code>](AnyScalar.lean#L41) | [<code>exists_outranked</code>](AnyScalar.lean#L81) | [Filtration](Filtration.lean) |
| [GenericFibre.lean](GenericFibre.lean) | [<code>IsSeeded</code>](GenericFibre.lean#L13) | [<code>graded</code>](GenericFibre.lean#L25) | [AnyScalar](AnyScalar.lean) |
| [Main.lean](Main.lean) | — | [<code>gradesMoved</code>](Main.lean#L107) | [GenericFibre](GenericFibre.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FormalSheaves | 4 | [Graded/Main](../../FormalSheaves/Graded/Main.lean) → [WeakRank/GenericFibre](GenericFibre.lean) |
| Defs.lean | 1 | [DoubleAveraging/Defs](../Defs.lean) → [WeakRank/Calculus](Calculus.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FirstAveraging | 2 | [WeakRank/Main](Main.lean) → [FirstAveraging/LargeScale](../FirstAveraging/LargeScale.lean) |
| Main.lean | 1 | [WeakRank/Main](Main.lean) → [DoubleAveraging/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
