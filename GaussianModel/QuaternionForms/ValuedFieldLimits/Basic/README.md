# Basic

[Project guide](../../../../README.md) · [Up to ValuedFieldLimits](../README.md)

<code>GaussianModel.QuaternionForms.ValuedFieldLimits.Basic</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 500 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 8 def, 1 instance, 106 theorem.

## Reading path

One exit from this directory is [TightFamilies](TightFamilies.lean), imported by [AllRanks/Variety/Ultrapowers](../../../AllRanks/Variety/Ultrapowers.lean). Follow that import in reverse to see the surrounding argument.

[Basic/TightFamilies](TightFamilies.lean) → [Variety/Ultrapowers](../../../AllRanks/Variety/Ultrapowers.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [TightFamilies.lean](TightFamilies.lean#L145) at line 145

~~~lean
protected theorem congr (h : Tight l a) (e : ∀ᶠ i in l, a i = b i) (k : Lies univ b := by exact Nominal.lies _) : Tight l b :=
~~~

From [TightLimits.lean](TightLimits.lean#L152) at line 152

~~~lean
theorem exists_reindex {V : Ultrafilter κ} {f : κ → ι} (Λ : Lim V (fun j => E (f j)) F) (t : Tendsto f V U) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TightFamilies.lean](TightFamilies.lean) | — | [<code>congr</code>](TightFamilies.lean#L145) | [ConvergenceInMeasure/Results](../../ValuedField/ConvergenceInMeasure/Results.lean) |
| [WeakConvergenceOfLaws.lean](WeakConvergenceOfLaws.lean) | — | [<code>within</code>](WeakConvergenceOfLaws.lean#L177) | [TightFamilies](TightFamilies.lean) |
| [TightLimits.lean](TightLimits.lean) | [<code>int</code>](TightLimits.lean#L90) | [<code>exists_reindex</code>](TightLimits.lean#L152) | [WeakConvergenceOfLaws](WeakConvergenceOfLaws.lean) |
| [Theorems.lean](Theorems.lean) | — | — | [TightLimits](TightLimits.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Defs.lean | 1 | [ValuedFieldLimits/Defs](../Defs.lean) → [Basic/TightFamilies](TightFamilies.lean) |
| Rings | 1 | [Rings/IndependentCopies](../../Rings/IndependentCopies.lean) → [Basic/TightFamilies](TightFamilies.lean) |
| ValuedField | 1 | [ConvergenceInMeasure/Results](../../ValuedField/ConvergenceInMeasure/Results.lean) → [Basic/TightFamilies](TightFamilies.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Ultraproduct | 3 | [Basic/TightLimits](TightLimits.lean) → [Ultraproduct/Main](../Ultraproduct/Main.lean) |
| AllRanks | 2 | [Basic/TightFamilies](TightFamilies.lean) → [Variety/Ultrapowers](../../../AllRanks/Variety/Ultrapowers.lean) |
| Length | 1 | [Basic/TightLimits](TightLimits.lean) → [Matrix/UltraproductLimit](../../Length/Matrix/UltraproductLimit.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
