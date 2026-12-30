# Nearly Regular Cubes

[Project guide](../../../../../../../README.md) · [Up to Complexes](../README.md)

<code>GaussianModel.SteinbergRankThree.Picard.Slices.Heart.Complexes.NearlyRegularCubes</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 170 lines.

In [Codes, flows and spectral bounds](../../../../../../README.md).

Source headings in this subtree · 8 def, 1 abbrev, 1 instance, 19 theorem.

## Reading path

One exit from this directory is [EulerSequence](EulerSequence.lean), imported by [Heart/Complexes/NearlyRegularCubes](../NearlyRegularCubes.lean). Follow that import in reverse to see the surrounding argument.

[NearlyRegularCubes/EulerSequence](EulerSequence.lean) → [Complexes/NearlyRegularCubes](../NearlyRegularCubes.lean) → … 16 modules … → [Results/Main](../../../../../../../Results/Main.lean) → [Results/All](../../../../../../../Results/All.lean)

From [EulerSequence.lean](EulerSequence.lean#L60) at line 60

~~~lean
theorem sum_gap_le (g : P ⟶ single.obj M) (_ : QuasiIso ((piece a).map g)) (_ : QuasiIso ((piece b).map g)) (s : Finset ℤ) {η : ℝ}
~~~

From [CohomologyRanks.lean](CohomologyRanks.lean#L88) at line 88

~~~lean
theorem exists_cut (m : ℤ) (E : Cls (Der ι 𝒜)) : ∃ A Q, Tri A E Q ∧ ∀ c n, (m < n → (betti c).r n A = 0) ∧ (n ≤ m → (betti c).r n Q = 0) := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CohomologyRanks.lean](CohomologyRanks.lean) | [<code>coh</code>](CohomologyRanks.lean#L12) | [<code>exists_cut</code>](CohomologyRanks.lean#L88) | [Complexes/Basic](../Basic.lean) |
| [EulerSequence.lean](EulerSequence.lean) | [<code>first</code>](EulerSequence.lean#L20) | [<code>sum_gap_le</code>](EulerSequence.lean#L60) | [CohomologyRanks](CohomologyRanks.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Basic.lean | 1 | [Complexes/Basic](../Basic.lean) → [NearlyRegularCubes/CohomologyRanks](CohomologyRanks.lean) |
| Twists.lean | 1 | [Complexes/Twists](../Twists.lean) → [NearlyRegularCubes/EulerSequence](EulerSequence.lean) |
| UnboundedComplexes.lean | 1 | [Complexes/UnboundedComplexes](../UnboundedComplexes.lean) → [NearlyRegularCubes/CohomologyRanks](CohomologyRanks.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NearlyRegularCubes.lean | 1 | [NearlyRegularCubes/EulerSequence](EulerSequence.lean) → [Complexes/NearlyRegularCubes](../NearlyRegularCubes.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
