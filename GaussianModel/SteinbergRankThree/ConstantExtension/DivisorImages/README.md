# Divisor Images

[Project guide](../../../../README.md) · [Up to ConstantExtension](../README.md)

<code>GaussianModel.SteinbergRankThree.ConstantExtension.DivisorImages</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 377 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 4 def, 1 instance, 37 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LanglandsGroup/AmbientFields/ImagesOfPrimes](../../../LanglandsGroup/AmbientFields/ImagesOfPrimes.lean). Follow that import in reverse to see the surrounding argument.

[DivisorImages/Main](Main.lean) → [AmbientFields/ImagesOfPrimes](../../../LanglandsGroup/AmbientFields/ImagesOfPrimes.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L97) at line 97

~~~lean
theorem likely_unique (C : RayClassTheory.LieCode div q A) (inj : ∀ u, A u = A 1 → u = 1) :
~~~

From [LatticeGroup.lean](LatticeGroup.lean#L149) at line 149

~~~lean
theorem Divisible.signed {ψ : L.Place → ℝ} (h : Divisible M T) (j : Signed M J) (m : Measurable J) (z : ∀ v ∉ T, J v = 0) (s : Measurable[sets M] ψ)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LatticeGroup.lean](LatticeGroup.lean) | [<code>group</code>](LatticeGroup.lean#L55) | [<code>Divisible.signed</code>](LatticeGroup.lean#L149) | [ConstantExtension/PrimeTransport](../PrimeTransport.lean) |
| [ConditionalExpectation.lean](ConditionalExpectation.lean) | — | [<code>Divisible.exists_image</code>](ConditionalExpectation.lean#L42) | [LatticeGroup](LatticeGroup.lean) |
| [Main.lean](Main.lean) | [<code>periods</code>](Main.lean#L14) | [<code>likely_unique</code>](Main.lean#L97) | [ConditionalExpectation](ConditionalExpectation.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 1 | [RegularDivisors/Main](../../../Foundations/MovingDivisors/RegularDivisors/Main.lean) → [DivisorImages/LatticeGroup](LatticeGroup.lean) |
| PrimeTransport.lean | 1 | [ConstantExtension/PrimeTransport](../PrimeTransport.lean) → [DivisorImages/LatticeGroup](LatticeGroup.lean) |
| RankTwo | 1 | [RayClass/Existence](../../../RankTwo/BaseField/RayClass/Existence.lean) → [DivisorImages/Main](Main.lean) |
| Statement.lean | 1 | [ConstantExtension/Statement](../Statement.lean) → [DivisorImages/Main](Main.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SmallField | 2 | [DivisorImages/Main](Main.lean) → [SmallField/PrimeImages](../SmallField/PrimeImages.lean) |
| LanglandsGroup | 1 | [DivisorImages/Main](Main.lean) → [AmbientFields/ImagesOfPrimes](../../../LanglandsGroup/AmbientFields/ImagesOfPrimes.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
