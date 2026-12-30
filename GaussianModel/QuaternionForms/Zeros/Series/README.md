# Series

[Project guide](../../../../README.md) · [Up to Zeros](../README.md)

<code>GaussianModel.QuaternionForms.Zeros.Series</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 807 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 17 def, 6 structure, 4 instance, 57 theorem.

## Reading path

One exit from this directory is [Theorems](Theorems.lean), imported by [Threefold/OrdinaryLines/Reduction](../../Threefold/OrdinaryLines/Reduction.lean). Follow that import in reverse to see the surrounding argument.

[Series/Theorems](Theorems.lean) → [OrdinaryLines/Reduction](../../Threefold/OrdinaryLines/Reduction.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [GenericPointLaw.lean](GenericPointLaw.lean#L136) at line 136

~~~lean
theorem SeriesFamily.map_gauss (F : SeriesFamily (𝒪 E) ι κ) {s : ι → ℝ≥0} {Λ : ι → Set (Scalar E)} (p : ∀ i, 0 < s i) (h : ∀ i, IsCircle (s i) (Λ i))
~~~

From [Fibre.lean](Fibre.lean#L160) at line 160

~~~lean
theorem SeriesFamily.exists_fibre (p : ∀ i, 0 < s i) (h : ∀ i, IsCircle (s i) (Λ i)) {U : Set (Pt F.Alg → ℝ)} (c : U.Countable)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>SeriesFamily</code>](Defs.lean#L8) | — | [Zeros/Defs](../Defs.lean) |
| [Evaluation.lean](Evaluation.lean) | — | [<code>evalAt_X</code>](Evaluation.lean#L112) | [Defs](Defs.lean) |
| [Line.lean](Line.lean) | [<code>Free</code>](Line.lean#L40) | [<code>isParam_poly</code>](Line.lean#L134) | [Defs](Defs.lean) |
| [Model.lean](Model.lean) | [<code>Sends</code>](Model.lean#L82) | [<code>Sends.indep</code>](Model.lean#L121) | [Line](Line.lean) |
| [Fibre.lean](Fibre.lean) | [<code>SeriesFamily.hasConst_int</code>](Fibre.lean#L13) | [<code>SeriesFamily.exists_fibre</code>](Fibre.lean#L160) | [Model](Model.lean) |
| [GenericPointLaw.lean](GenericPointLaw.lean) | — | [<code>SeriesFamily.map_gauss</code>](GenericPointLaw.lean#L136) | [Fibre](Fibre.lean) |
| [Theorems.lean](Theorems.lean) | — | — | [GenericPointLaw](GenericPointLaw.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Length | 2 | [Length/Theorems](../../Length/Theorems.lean) → [Series/Fibre](Fibre.lean) |
| ValuedField | 2 | [ValuedField/Main](../../ValuedField/Main.lean) → [Series/Evaluation](Evaluation.lean) |
| Basic | 1 | [Basic/Theorems](../Basic/Theorems.lean) → [Series/Model](Model.lean) |
| Defs.lean | 1 | [Zeros/Defs](../Defs.lean) → [Series/Defs](Defs.lean) |
| Limit | 1 | [Limit/Theorems](../Limit/Theorems.lean) → [Series/Fibre](Fibre.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Threefold | 2 | [Series/Theorems](Theorems.lean) → [OrdinaryLines/Reduction](../../Threefold/OrdinaryLines/Reduction.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
