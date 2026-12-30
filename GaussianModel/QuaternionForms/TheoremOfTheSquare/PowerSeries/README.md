# Power Series

[Project guide](../../../../README.md) · [Up to TheoremOfTheSquare](../README.md)

<code>GaussianModel.QuaternionForms.TheoremOfTheSquare.PowerSeries</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 641 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 17 def, 3 structure, 1 inductive, 1 abbrev, 3 instance, 54 theorem.

## Reading path

One exit from this directory is [Monic](Monic.lean), imported by [TheoremOfTheSquare/Disc/PowersOfEquations](../Disc/PowersOfEquations.lean). Follow that import in reverse to see the surrounding argument.

[PowerSeries/Monic](Monic.lean) → [Disc/PowersOfEquations](../Disc/PowersOfEquations.lean) → … 16 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Monic.lean](Monic.lean#L121) at line 121

~~~lean
theorem exists_space {ι : Type} [Finite ι] {P Q : ι → Profile D} (h : ∀ i, P i ⋐ Q i) {κ : ℝ} (l : 1 < κ) :
~~~

From [Parallelogram.lean](Parallelogram.lean#L136) at line 136

~~~lean
theorem ker_le (h : B.Fits C Q) (k : Q.Fits P' P) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CommutingFamily.lean](CommutingFamily.lean) | [<code>Model</code>](CommutingFamily.lean#L10) | [<code>exists_monoid</code>](CommutingFamily.lean#L35) | [Length/Defs](../../Length/Defs.lean) |
| [Division.lean](Division.lean) | [<code>Passes</code>](Division.lean#L14) | [<code>free</code>](Division.lean#L154) | [Level/Theorems](../../Length/Level/Theorems.lean) |
| [RegularSequence.lean](RegularSequence.lean) | [<code>Space</code>](RegularSequence.lean#L19) | [<code>seq</code>](RegularSequence.lean#L58) | [Division](Division.lean) |
| [Parallelogram.lean](Parallelogram.lean) | [<code>Edge</code>](Parallelogram.lean#L12) | [<code>ker_le</code>](Parallelogram.lean#L136) | [RegularSequence](RegularSequence.lean) |
| [Monic.lean](Monic.lean) | [<code>Monic</code>](Monic.lean#L9) | [<code>exists_space</code>](Monic.lean#L121) | [Parallelogram](Parallelogram.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Disc | 3 | [Equation/Theorems](../../Disc/Equation/Theorems.lean) → [PowerSeries/Parallelogram](Parallelogram.lean) |
| Length | 3 | [Length/Defs](../../Length/Defs.lean) → [PowerSeries/CommutingFamily](CommutingFamily.lean) |
| Rings | 2 | [Action/Main](../../Rings/Action/Main.lean) → [PowerSeries/Division](Division.lean) |
| CommutingEquations | 1 | [CommutingEquations/Length](../CommutingEquations/Length.lean) → [PowerSeries/CommutingFamily](CommutingFamily.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Disc | 1 | [PowerSeries/Monic](Monic.lean) → [Disc/PowersOfEquations](../Disc/PowersOfEquations.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
