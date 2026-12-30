# Vanishing

[Project guide](../../../../README.md) · [Up to ThetaMultipliers](../README.md)

<code>GaussianModel.Arakelov.ThetaMultipliers.Vanishing</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,242 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 39 def, 13 structure, 8 abbrev, 1 instance, 116 theorem.

## Reading path

One exit from this directory is [Endomorphisms](Endomorphisms.lean), imported by [Arakelov/ThetaMultipliers/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Vanishing/Endomorphisms](Endomorphisms.lean) → [ThetaMultipliers/Main](../Main.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Endomorphisms.lean](Endomorphisms.lean#L181) at line 181

~~~lean
theorem IsHereditary.ends {k n : ℕ} (h : Θ.IsHereditary k (n + (r + 1) * (r + 1) + 1)) (gen : Θ.Generates) (reg : x.IsRegular) :
~~~

From [CountableConstants.lean](CountableConstants.lean#L111) at line 111

~~~lean
theorem Tate.IsHereditary.countable {Θ : Tate R r} {n} (h : Θ.IsHereditary k n) : ∃ (S : Subalgebra Qbar R) (Θ : Tate S r), Countable S ∧ Θ.IsHereditary k n := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SplitResolutions.lean](SplitResolutions.lean) | [<code>Ray</code>](SplitResolutions.lean#L71) | [<code>splits_ray</code>](SplitResolutions.lean#L101) | [Jets/FreeComplex](../../../Varieties/Jets/FreeComplex.lean) |
| [KoszulRegularity.lean](KoszulRegularity.lean) | [<code>strict</code>](KoszulRegularity.lean#L16) | [<code>exact_of_split</code>](KoszulRegularity.lean#L160) | [Jets/SplitComplex](../../../Varieties/Jets/SplitComplex.lean) |
| [ModuleCohomology.lean](ModuleCohomology.lean) | [<code>Right</code>](ModuleCohomology.lean#L12) | [<code>Fine.iso</code>](ModuleCohomology.lean#L192) | [KoszulRegularity](KoszulRegularity.lean) |
| [DualBundle.lean](DualBundle.lean) | [<code>Both</code>](DualBundle.lean#L11) | [<code>fine_sum</code>](DualBundle.lean#L152) | [ModuleCohomology](ModuleCohomology.lean) |
| [TateBundles.lean](TateBundles.lean) | [<code>Linear</code>](TateBundles.lean#L14) | — | [DualBundle](DualBundle.lean) |
| [ChangeOfRing.lean](ChangeOfRing.lean) | [<code>Sliced</code>](ChangeOfRing.lean#L25) | [<code>Sliced.fine</code>](ChangeOfRing.lean#L101) | [TateBundles](TateBundles.lean) |
| [CountableConstants.lean](CountableConstants.lean) | [<code>Lifts</code>](CountableConstants.lean#L13) | [<code>Tate.IsHereditary.countable</code>](CountableConstants.lean#L111) | [ChangeOfRing](ChangeOfRing.lean) |
| [GradedBimodule.lean](GradedBimodule.lean) | [<code>along</code>](GradedBimodule.lean#L13) | [<code>Generates.columns</code>](GradedBimodule.lean#L81) | [ChangeOfRing](ChangeOfRing.lean) |
| [Endomorphisms.lean](Endomorphisms.lean) | [<code>pairs</code>](Endomorphisms.lean#L14) | [<code>IsHereditary.ends</code>](Endomorphisms.lean#L181) | [GradedBimodule](GradedBimodule.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Varieties | 3 | [Toric/Free](../../../Varieties/Heart/Toric/Free.lean) → [Vanishing/ChangeOfRing](ChangeOfRing.lean) |
| Defs.lean | 1 | [ThetaMultipliers/Defs](../Defs.lean) → [Vanishing/TateBundles](TateBundles.lean) |
| KanExtension | 1 | [KanExtension/Defs](../KanExtension/Defs.lean) → [Vanishing/GradedBimodule](GradedBimodule.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Existence | 3 | [Vanishing/CountableConstants](CountableConstants.lean) → [Existence/HallSplitting](../Existence/HallSplitting.lean) |
| KanExtension | 3 | [Vanishing/GradedBimodule](GradedBimodule.lean) → [KanExtension/RelationModule](../KanExtension/RelationModule.lean) |
| Main.lean | 1 | [Vanishing/Endomorphisms](Endomorphisms.lean) → [ThetaMultipliers/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
