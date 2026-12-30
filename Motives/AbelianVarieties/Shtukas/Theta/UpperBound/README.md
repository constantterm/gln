# Upper Bound

[Project guide](../../../../../README.md) · [Up to Theta](../README.md)

<code>Motives.AbelianVarieties.Shtukas.Theta.UpperBound</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 703 lines.

In [Weights and cohomological realizations](../../../../README.md).

Source headings in this subtree · 6 def, 3 structure, 1 instance, 50 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Shtukas/Theta/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[UpperBound/Main](Main.lean) → [Theta/Main](../Main.lean) → … 5 modules … → [Results/Definitions](../../../../../Results/Definitions.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L77) at line 77

~~~lean
theorem sol_le {W : HeightedPlaceSystem} {V : Type} [AddCommGroup V] [Finite V] (hn : n ≠ 0) (kill : ∀ x : V, ℓ ^ n • x = 0)
~~~

From [RampFunction.lean](RampFunction.lean#L160) at line 160

~~~lean
theorem exists_rampFunction_chart [Fact ℓ.Prime] (S : System) (D : AddSubgroup V) (kill : ∀ x : V, ℓ ^ n • x = 0) {m : Option ι → ι → ZMod ℓ}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SolutionCount.lean](SolutionCount.lean) | [<code>Events</code>](SolutionCount.lean#L41) | [<code>Chain.loc_le</code>](SolutionCount.lean#L219) | [Chart/ReadingFlags](../../Chart/ReadingFlags.lean) |
| [RampFunction.lean](RampFunction.lean) | [<code>big</code>](RampFunction.lean#L13) | [<code>exists_rampFunction_chart</code>](RampFunction.lean#L160) | [Chart/Ramp](../../Chart/Ramp.lean) |
| [Main.lean](Main.lean) | [<code>upper</code>](Main.lean#L213) | [<code>sol_le</code>](Main.lean#L77) | [RampFunction](RampFunction.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Chart | 3 | [Chart/Grading](../../Chart/Grading.lean) → [UpperBound/SolutionCount](SolutionCount.lean) |
| Basic | 1 | [Basic/Size](../../Basic/Size.lean) → [UpperBound/Main](Main.lean) |
| CountingSections.lean | 1 | [Theta/CountingSections](../CountingSections.lean) → [UpperBound/SolutionCount](SolutionCount.lean) |
| ProofSteps.lean | 1 | [Theta/ProofSteps](../ProofSteps.lean) → [UpperBound/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [UpperBound/Main](Main.lean) → [Theta/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
