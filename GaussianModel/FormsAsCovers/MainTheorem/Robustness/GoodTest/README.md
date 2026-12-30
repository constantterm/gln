# Good Test

[Project guide](../../../../../README.md) · [Up to Robustness](../README.md)

<code>GaussianModel.FormsAsCovers.MainTheorem.Robustness.GoodTest</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 928 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 5 def, 5 structure, 8 abbrev, 52 theorem.

## Reading path

One exit from this directory is [PolytopeDivisors](PolytopeDivisors.lean), imported by [BaseTransport/ExactSubmodules/BaseHypotheses](../QuotientComparison/BaseTransport/ExactSubmodules/BaseHypotheses.lean). Follow that import in reverse to see the surrounding argument.

[GoodTest/PolytopeDivisors](PolytopeDivisors.lean) → [ExactSubmodules/BaseHypotheses](../QuotientComparison/BaseTransport/ExactSubmodules/BaseHypotheses.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [PolytopeDivisors.lean](PolytopeDivisors.lean#L110) at line 110

~~~lean
theorem exists_vertices : ∃ E : Submodule ℚ (baseOf C).counted.E, Countable E ∧ ∀ ⦃u⦄ ⦃a : ℝ⦄, IsSolid C u → 0 < a → tameSize C ≤ a • u → ∀ θ > 0, ∃ s : Finset E,
~~~

From [NearlyFinite.lean](NearlyFinite.lean#L61) at line 61

~~~lean
theorem eventually_finite (b) [Countable Λ] (fixed : ∀ g ∈ Λ, Pulls (turn C g) ∧ C.classes.far.Z ∘ spot C s ∘ turn C g = C.classes.far.Z ∘ spot C s) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [UniformDepth.lean](UniformDepth.lean) | [<code>IsLinear</code>](UniformDepth.lean#L20) | [<code>eventually_ends</code>](UniformDepth.lean#L147) | [Moduli/SmallSlopeNorms](../QuotientComparison/Moduli/SmallSlopeNorms.lean) |
| [WallDivisor.lean](WallDivisor.lean) | [<code>Both</code>](WallDivisor.lean#L25) | [<code>exists_equations</code>](WallDivisor.lean#L71) | [Kernels/Main](../../FarBound/TorsionSheavesShort/Kernels/Main.lean) |
| [NearlyFinite.lean](NearlyFinite.lean) | [<code>dim</code>](NearlyFinite.lean#L27) | [<code>eventually_finite</code>](NearlyFinite.lean#L61) | [UniformDepth](UniformDepth.lean) |
| [Main.lean](Main.lean) | [<code>IsBase</code>](Main.lean#L29) | [<code>exists_good</code>](Main.lean#L61) | [NearlyFinite](NearlyFinite.lean) |
| [PolytopeDivisors.lean](PolytopeDivisors.lean) | [<code>baseOf</code>](PolytopeDivisors.lean#L19) | [<code>exists_vertices</code>](PolytopeDivisors.lean#L110) | [Main](Main.lean) |
| [SlightBases.lean](SlightBases.lean) | [<code>IsSlight</code>](SlightBases.lean#L21) | [<code>hasBases</code>](SlightBases.lean#L105) | [PolytopeDivisors](PolytopeDivisors.lean) |
| [RobustnessTheorem.lean](RobustnessTheorem.lean) | [<code>AreBases</code>](RobustnessTheorem.lean#L32) | [<code>exists_decides</code>](RobustnessTheorem.lean#L122) | [SlightBases](SlightBases.lean) |

## Inputs from outside

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FarBound | 5 | [Kernels/Main](../../FarBound/TorsionSheavesShort/Kernels/Main.lean) → [GoodTest/WallDivisor](WallDivisor.lean) |
| Assembly | 3 | [TotalSpace/Main](../Assembly/TotalSpace/Main.lean) → [GoodTest/PolytopeDivisors](PolytopeDivisors.lean) |
| QuotientComparison | 3 | [Moduli/SmallSlopeNorms](../QuotientComparison/Moduli/SmallSlopeNorms.lean) → [GoodTest/UniformDepth](UniformDepth.lean) |
| Boundary | 1 | [Factors/Defs](../../Boundary/Factors/Defs.lean) → [GoodTest/WallDivisor](WallDivisor.lean) |
| Covers | 1 | [Covers/GroundRingLattices](../Covers/GroundRingLattices.lean) → [GoodTest/UniformDepth](UniformDepth.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PiecesTheorem | 3 | [GoodTest/NearlyFinite](NearlyFinite.lean) → [GeometricRank/LinearBound](../../PiecesTheorem/StrongRank/GeometricRank/LinearBound.lean) |
| QuotientComparison | 2 | [GoodTest/PolytopeDivisors](PolytopeDivisors.lean) → [ExactSubmodules/BaseHypotheses](../QuotientComparison/BaseTransport/ExactSubmodules/BaseHypotheses.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
