# Weil Inequality

[Project guide](../../../README.md) · [Up to TensorProducts](../README.md)

<code>GaussianModel.TensorProducts.WeilInequality</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 374 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 3 def, 2 structure, 1 abbrev, 1 instance, 17 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GaussianModel/TensorProducts/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[WeilInequality/Main](Main.lean) → [TensorProducts/Main](../Main.lean) → … 9 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Main.lean](Main.lean#L35) at line 35

~~~lean
theorem sharp (vec : ∀ k, IsVector M (A k) (F k)) (pr : q.Prime) (out : ¬q ∣ 6 * M) : Zeros.Sharp (fun p => ∏ k, ∑ i, A k (place p) i) q := by
~~~

From [Cycles.lean](Cycles.lean#L52) at line 52

~~~lean
theorem exists_cycles (vec : ∀ k, IsVector M (A k) (F k)) (r : 0 < ρ) (r' : ρ ≤ 1 / 10) (small : 12 * ρ * (Fintype.card (Bool × Slot n) + 1) ≤ 1) (prime : q.Prime)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Cycles</code>](Defs.lean#L17) | [<code>Cycles.total_le</code>](Defs.lean#L31) | [IntersectionNumbers/Main](../IntersectionNumbers/Main.lean) |
| [Profiles.lean](Profiles.lean) | [<code>lifted</code>](Profiles.lean#L12) | [<code>cauchy</code>](Profiles.lean#L71) | [Defs](Defs.lean) |
| [Cycles.lean](Cycles.lean) | [<code>primes</code>](Cycles.lean#L18) | [<code>exists_cycles</code>](Cycles.lean#L52) | [Profiles](Profiles.lean) |
| [Main.lean](Main.lean) | [<code>Index</code>](Main.lean#L14) | [<code>sharp</code>](Main.lean#L35) | [Cycles](Cycles.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Base | 2 | [Base/IntervalClusters](../Base/IntervalClusters.lean) → [WeilInequality/Cycles](Cycles.lean) |
| Hodge | 2 | [Hodge/Main](../Hodge/Main.lean) → [WeilInequality/Cycles](Cycles.lean) |
| Polarisation | 2 | [Polarisation/Main](../Polarisation/Main.lean) → [WeilInequality/Cycles](Cycles.lean) |
| Zeros | 2 | [Zeros/CharactersAndTwists](../Zeros/CharactersAndTwists.lean) → [WeilInequality/Main](Main.lean) |
| IntersectionNumbers | 1 | [IntersectionNumbers/Main](../IntersectionNumbers/Main.lean) → [WeilInequality/Defs](Defs.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 1 | [WeilInequality/Cycles](Cycles.lean) → [UnramifiedPlaces/HodgeRiemannData](../../../AutomorphicForms/UnramifiedPlaces/HodgeRiemannData.lean) |
| Main.lean | 1 | [WeilInequality/Main](Main.lean) → [TensorProducts/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
