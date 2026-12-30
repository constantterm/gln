# Shannon

[Project guide](../../../../README.md) · [Up to Entropy](../README.md)

<code>GaussianModel.FiniteCovers.Entropy.Shannon</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 307 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 1 def, 78 theorem.

## Reading path

One exit from this directory is [GibbsInequality](GibbsInequality.lean), imported by [Entropy/FlagCalculus/Transport](../FlagCalculus/Transport.lean). Follow that import in reverse to see the surrounding argument.

[Shannon/GibbsInequality](GibbsInequality.lean) → [FlagCalculus/Transport](../FlagCalculus/Transport.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [GibbsInequality.lean](GibbsInequality.lean#L187) at line 187

~~~lean
theorem ent_pi [Fintype ι] [DecidableEq ι] {Ω : ι → Type*} [∀ i, Fintype (Ω i)] [∀ i, Nonempty (Ω i)] (k : ∀ i, Ω i → A i) :
~~~

From [Probability.lean](Probability.lean#L109) at line 109

~~~lean
theorem Lens.uniform [Nonempty Ω] (l : Lens Ω Ω') : Uniform l.get := fun g => by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Probability.lean](Probability.lean) | [<code>Uniform</code>](Probability.lean#L82) | [<code>Lens.uniform</code>](Probability.lean#L109) | [Entropy/FiniteEntropies](../FiniteEntropies.lean) |
| [GibbsInequality.lean](GibbsInequality.lean) | — | [<code>ent_pi</code>](GibbsInequality.lean#L187) | [Probability](Probability.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FiniteEntropies.lean | 1 | [Entropy/FiniteEntropies](../FiniteEntropies.lean) → [Shannon/Probability](Probability.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FlagCalculus | 1 | [Shannon/GibbsInequality](GibbsInequality.lean) → [FlagCalculus/Transport](../FlagCalculus/Transport.lean) |
| Shannon.lean | 1 | [Shannon/GibbsInequality](GibbsInequality.lean) → [Entropy/Shannon](../Shannon.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
