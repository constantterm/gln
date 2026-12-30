# Low Point

[Project guide](../../../README.md) · [Up to LanglandsGroup](../README.md)

<code>GaussianModel.LanglandsGroup.LowPoint</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 709 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 4 def, 5 structure, 41 theorem.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [LanglandsGroup/Merit/Main](../Merit/Main.lean). Follow that import in reverse to see the surrounding argument.

[LowPoint/Basic](Basic.lean) → [Merit/Main](../Merit/Main.lean) → … 6 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Basic.lean](Basic.lean#L41) at line 41

~~~lean
theorem J_sum {ι : Type*} (s : Finset ι) {ψ : ι → Z → ℝ} (h : ∀ i, IsBump (ψ i)) : S.J (∑ i ∈ s, ψ i) = ∑ i ∈ s, S.J (ψ i) := by
~~~

From [Existence.lean](Existence.lean#L75) at line 75

~~~lean
theorem exists_low [Integers.Large L] {Θ : Integers.Theta L} {F₀ F : SubField L} (M : Cover Θ Z) (lie : Z.Lie) (primes : DefinesPrimes Θ F₀)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [WeightedPrimes.lean](WeightedPrimes.lean) | [<code>Weights</code>](WeightedPrimes.lean#L12) | [<code>nonempty_weights</code>](WeightedPrimes.lean#L55) | [Crossings/Equidistribution](../../Foundations/Motives/Crossings/Equidistribution.lean) |
| [Defs.lean](Defs.lean) | [<code>Low.Frame</code>](Defs.lean#L9) | — | [Lattice/Defs](../Lattice/Defs.lean) |
| [Basic.lean](Basic.lean) | — | [<code>J_sum</code>](Basic.lean#L41) | [Defs](Defs.lean) |
| [DivisorsOverCover.lean](DivisorsOverCover.lean) | [<code>triples</code>](DivisorsOverCover.lean#L11) | [<code>divMap</code>](DivisorsOverCover.lean#L101) | [Basic](Basic.lean) |
| [Twists.lean](Twists.lean) | [<code>Stands</code>](Twists.lean#L11) | [<code>nonneg</code>](Twists.lean#L103) | [WeightedPrimes](WeightedPrimes.lean) |
| [LimitOfCopies.lean](LimitOfCopies.lean) | [<code>lowPointTranslation</code>](LimitOfCopies.lean#L13) | [<code>vanishes</code>](LimitOfCopies.lean#L113) | [Twists](Twists.lean) |
| [Existence.lean](Existence.lean) | — | [<code>exists_low</code>](Existence.lean#L75) | [LimitOfCopies](LimitOfCopies.lean) |
| [Main.lean](Main.lean) | — | — | [Existence](Existence.lean) |

## Inputs from outside

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 8 | [Existence/Main](../../Foundations/LargeExtensions/Existence/Main.lean) → [LowPoint/Existence](Existence.lean) |
| Profiles | 5 | [Profiles/Energy](../Profiles/Energy.lean) → [LowPoint/Basic](Basic.lean) |
| Lattice | 4 | [Lattice/Defs](../Lattice/Defs.lean) → [LowPoint/Defs](Defs.lean) |
| MaassForms | 2 | [RichFields/AmbientField](../../MaassForms/RichFields/AmbientField.lean) → [LowPoint/DivisorsOverCover](DivisorsOverCover.lean) |
| Group | 1 | [Group/ExtensionInvariance](../Group/ExtensionInvariance.lean) → [LowPoint/Existence](Existence.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Merit | 1 | [LowPoint/Basic](Basic.lean) → [Merit/Main](../Merit/Main.lean) |
| SplitPrimes | 1 | [LowPoint/Main](Main.lean) → [SplitPrimes/SheetAction](../SplitPrimes/SheetAction.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
