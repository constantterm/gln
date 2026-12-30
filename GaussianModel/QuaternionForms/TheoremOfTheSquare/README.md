# Theorem Of The Square

[Project guide](../../../README.md) · [Up to QuaternionForms](../README.md)

<code>GaussianModel.QuaternionForms.TheoremOfTheSquare</code>

**Scope.** 3 local files, 17 Lean files including subdirectories, 2,188 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 38 def, 16 structure, 1 class, 1 inductive, 4 abbrev, 3 instance, 217 theorem.

## Reading path

One exit from this directory is [Results](Results.lean), imported by [QuaternionForms/WeilGroup/Main](../WeilGroup/Main.lean). Follow that import in reverse to see the surrounding argument.

[TheoremOfTheSquare/Results](Results.lean) → [WeilGroup/Main](../WeilGroup/Main.lean) → … 11 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Main.lean](Main.lean#L128) at line 128

~~~lean
theorem PreDisc.Plain.square {Δ : Disc S} (h : Δ.Plain) : ∀ n : ℕ, ∃ C : ℝ, ∀ s₀ : ℝ, ∃ n₀ : ℕ, ∀ H A J W : Subgroup D, IsOpen (H : Set D) → H ≤ A →
~~~

From [Defs.lean](Defs.lean#L8) at line 8

~~~lean
structure SquareData (R : ℝ → Subgroup D) (n n₀ : ℕ) (s₀ : ℝ) (H A J : Subgroup D) : Prop where
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [CommutingEquations](CommutingEquations/README.md) | 6 | [<code>square</code>](CommutingEquations/Hartogs.lean#L163) |
| [Disc](Disc/README.md) | 3 | [<code>lower_eq</code>](Disc/Cosets.lean#L134) |
| [PowerSeries](PowerSeries/README.md) | 5 | [<code>exists_space</code>](PowerSeries/Monic.lean#L121) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>SquareData</code>](Defs.lean#L8) | — | [Ramification/Defs](../Ramification/Defs.lean) |
| [Main.lean](Main.lean) | — | [<code>PreDisc.Plain.square</code>](Main.lean#L128) | [Defs](Defs.lean) |
| [Results.lean](Results.lean) | — | — | [Main](Main.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Length | 4 | [Length/Defs](../Length/Defs.lean) → [PowerSeries/CommutingFamily](PowerSeries/CommutingFamily.lean) |
| Disc | 3 | [Equation/Theorems](../Disc/Equation/Theorems.lean) → [PowerSeries/Parallelogram](PowerSeries/Parallelogram.lean) |
| Rings | 2 | [Action/Main](../Rings/Action/Main.lean) → [PowerSeries/Division](PowerSeries/Division.lean) |
| Ramification | 1 | [Ramification/Defs](../Ramification/Defs.lean) → [TheoremOfTheSquare/Defs](Defs.lean) |
| Tree | 1 | [Tree/Results](../Tree/Results.lean) → [Disc/Cosets](Disc/Cosets.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| WeilGroup | 1 | [TheoremOfTheSquare/Results](Results.lean) → [WeilGroup/Main](../WeilGroup/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
