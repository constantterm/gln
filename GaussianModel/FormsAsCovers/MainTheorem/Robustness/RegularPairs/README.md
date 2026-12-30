# Regular Pairs

[Project guide](../../../../../README.md) · [Up to Robustness](../README.md)

<code>GaussianModel.FormsAsCovers.MainTheorem.Robustness.RegularPairs</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 1,589 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 16 def, 10 structure, 15 abbrev, 4 instance, 111 theorem.

## Reading path

One exit from this directory is [SmoothComplexModule](SmoothComplexModule.lean), imported by [TorsionSheavesShort/ProductWithLine/NumericallySmallParts](../../FarBound/TorsionSheavesShort/ProductWithLine/NumericallySmallParts.lean). Follow that import in reverse to see the surrounding argument.

[RegularPairs/SmoothComplexModule](SmoothComplexModule.lean) → [ProductWithLine/NumericallySmallParts](../../FarBound/TorsionSheavesShort/ProductWithLine/NumericallySmallParts.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [SmoothComplexModule.lean](SmoothComplexModule.lean#L67) at line 67

~~~lean
theorem eventually_ready {w} (h : Compare.IsSmooth l L w E) (far : K + 1 ≤ w) (up : ∀ i, 0 ≤ (L i).p.1) (size : ∀ᶠ i in l, cost d K * Transport.size (L i).p (E i) ≤ s) (pos : 0 < η) :
~~~

From [ThickComplexApproximation.lean](ThickComplexApproximation.lean#L194) at line 194

~~~lean
theorem exists_larger (d K : ℕ) [NeZero d] : ∃ (N : ℕ) (C : NNReal), ∀ {P A A' R : Type} [Ring A] [Ring A'] {S : Tests.Space P} {F : Tests.Filtration S d A} {F' : Tests.Filtration S d A'}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ThickComplexApproximation.lean](ThickComplexApproximation.lean) | [<code>sp</code>](ThickComplexApproximation.lean#L17) | [<code>exists_larger</code>](ThickComplexApproximation.lean#L194) | [Line/WideRounding](../../FarBound/Local/Line/WideRounding.lean) |
| [CoverKernel.lean](CoverKernel.lean) | [<code>Onto</code>](CoverKernel.lean#L21) | [<code>exists_kernel</code>](CoverKernel.lean#L105) | [ThickComplexApproximation](ThickComplexApproximation.lean) |
| [LowerContinuousPart.lean](LowerContinuousPart.lean) | [<code>IsThickPlainSubmodule</code>](LowerContinuousPart.lean#L108) | [<code>IsThickPlainSubmodule.countable</code>](LowerContinuousPart.lean#L150) | [Covers/DeepModules](../Covers/DeepModules.lean) |
| [FlatForm.lean](FlatForm.lean) | [<code>IsSuited</code>](FlatForm.lean#L105) | [<code>exists_flat</code>](FlatForm.lean#L119) | [ThickComplexApproximation](ThickComplexApproximation.lean) |
| [RelationInverseImage.lean](RelationInverseImage.lean) | [<code>Lifts</code>](RelationInverseImage.lean#L80) | [<code>letter</code>](RelationInverseImage.lean#L122) | [Covers/RelationInLimit](../Covers/RelationInLimit.lean) |
| [SmoothComplexModule.lean](SmoothComplexModule.lean) | [<code>IsReady</code>](SmoothComplexModule.lean#L18) | [<code>eventually_ready</code>](SmoothComplexModule.lean#L67) | [LowerContinuousPart](LowerContinuousPart.lean) |
| [Defs.lean](Defs.lean) | [<code>Joins</code>](Defs.lean#L29) | — | [FlatForm](FlatForm.lean) |
| [FreeCover.lean](FreeCover.lean) | [<code>Cover</code>](FreeCover.lean#L27) | [<code>exists_has</code>](FreeCover.lean#L86) | [FlatForm](FlatForm.lean) |
| [UpperContinuousFamily.lean](UpperContinuousFamily.lean) | [<code>IsLinear</code>](UpperContinuousFamily.lean#L18) | [<code>takes</code>](UpperContinuousFamily.lean#L76) | [RelationInverseImage](RelationInverseImage.lean) |
| [CoverProduct.lean](CoverProduct.lean) | [<code>lifts</code>](CoverProduct.lean#L37) | [<code>ker_pre</code>](CoverProduct.lean#L73) | [FreeCover](FreeCover.lean) |
| [RegularLatticeQuotient.lean](RegularLatticeQuotient.lean) | [<code>IsOffset</code>](RegularLatticeQuotient.lean#L33) | [<code>exists_quotient</code>](RegularLatticeQuotient.lean#L79) | [FreeCover](FreeCover.lean) |
| [JoiningFamily.lean](JoiningFamily.lean) | [<code>Follows</code>](JoiningFamily.lean#L22) | [<code>joins</code>](JoiningFamily.lean#L71) | [RegularLatticeQuotient](RegularLatticeQuotient.lean) |
| [Main.lean](Main.lean) | [<code>pulled</code>](Main.lean#L49) | [<code>exists_hasRegularLatticePairs</code>](Main.lean#L89) | [JoiningFamily](JoiningFamily.lean) |

## Inputs from outside

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Diagonal | 9 | [Sheaves/LatticePairs](../../Diagonal/Sheaves/LatticePairs.lean) → [RegularPairs/CoverKernel](CoverKernel.lean) |
| Covers | 4 | [Covers/DeepModules](../Covers/DeepModules.lean) → [RegularPairs/LowerContinuousPart](LowerContinuousPart.lean) |
| RankComparison | 4 | [RankComparison/Defs](../RankComparison/Defs.lean) → [RegularPairs/SmoothComplexModule](SmoothComplexModule.lean) |
| FarBound | 2 | [Lift/ApproximateIsomorphismPullbackLeak](../../FarBound/Lift/ApproximateIsomorphismPullbackLeak.lean) → [RegularPairs/CoverKernel](CoverKernel.lean) |
| ExactRegularisation | 1 | [ExactRegularisation/AlmostIsomorphisms](../ExactRegularisation/AlmostIsomorphisms.lean) → [RegularPairs/RelationInverseImage](RelationInverseImage.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FarBound | 5 | [RegularPairs/SmoothComplexModule](SmoothComplexModule.lean) → [ProductWithLine/NumericallySmallParts](../../FarBound/TorsionSheavesShort/ProductWithLine/NumericallySmallParts.lean) |
| ExactRegularisation | 3 | [RegularPairs/LowerContinuousPart](LowerContinuousPart.lean) → [ExactRegularisation/RowGeneratedSubmodules](../ExactRegularisation/RowGeneratedSubmodules.lean) |
| Diagonal | 2 | [RegularPairs/Main](Main.lean) → [Diagonal/ExactForm](../../Diagonal/ExactForm.lean) |
| RankComparison | 1 | [RegularPairs/Defs](Defs.lean) → [RankComparison/ComparableQuotients](../RankComparison/ComparableQuotients.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
