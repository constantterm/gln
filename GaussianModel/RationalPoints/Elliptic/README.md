# Elliptic

[Project guide](../../../README.md) · [Up to RationalPoints](../README.md)

<code>GaussianModel.RationalPoints.Elliptic</code>

**Scope.** 8 local files, 54 Lean files including subdirectories, 7,268 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 159 def, 30 structure, 2 class, 4 inductive, 9 abbrev, 42 instance, 994 theorem.

## Reading path

One exit from this directory is [Sites/Independence](Sites/Independence.lean), imported by [AllFields/Covers/ExistenceOfData](../../../Results/AllFields/Covers/ExistenceOfData.lean). Follow that import in reverse to see the surrounding argument.

[Sites/Independence](Sites/Independence.lean) → [Covers/ExistenceOfData](../../../Results/AllFields/Covers/ExistenceOfData.lean) → [Results/Definitions](../../../Results/Definitions.lean) → [Results/All](../../../Results/All.lean)

From [Sites/Independence.lean](Sites/Independence.lean#L146) at line 146

~~~lean
theorem separate_pi [Finite τ] {P : σ → Point k L} {Q : τ → Point k L} (p : Joint P) (q : Joint Q) (h : ∀ j l, Indep (P j line) (Q l line)) :
~~~

From [Sites/Sums.lean](Sites/Sums.lean#L251) at line 251

~~~lean
theorem comb_comb [Fintype τ] (c) (B : Matrix τ σ GaussianInt) : comb c (fun l => comb (B l) P) = comb (B.vecMul c) P := by
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Algebra](Algebra/README.md) | 5 | [<code>IsForm.exists_coordWord</code>](Algebra/Forms.lean#L209) |
| [CommutingPairs](CommutingPairs/README.md) | 6 | [<code>exists_window</code>](CommutingPairs/Defs.lean#L141) |
| [GroupLaw](GroupLaw/README.md) | 3 | [<code>cube</code>](GroupLaw/Defs.lean#L88) |
| [LineBundles](LineBundles/README.md) | 6 | [<code>exists_lift</code>](LineBundles/HermitianMatrices.lean#L233) |
| [Pencils](Pencils/README.md) | 12 | [<code>exists_prod</code>](Pencils/CommutingProducts.lean#L47) |
| [ScalarFields](ScalarFields/README.md) | 6 | [<code>change_comb</code>](ScalarFields/Defs.lean#L89) |
| [Sites](Sites/README.md) | 8 | [<code>separate_pi</code>](Sites/Independence.lean#L146) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Variety</code>](Defs.lean#L26) | [<code>uniform_apply</code>](Defs.lean#L63) | [Scalars/Matrix](../Scalars/Matrix.lean) |
| [Subbundles.lean](Subbundles.lean) | — | [<code>Subbundle.comp</code>](Subbundles.lean#L223) | [Algebra/Nullstellensatz](Algebra/Nullstellensatz.lean) |
| [Point.lean](Point.lean) | [<code>map</code>](Point.lean#L72) | [<code>map_map</code>](Point.lean#L111) | [Subbundles](Subbundles.lean) |
| [CoordinateFormula.lean](CoordinateFormula.lean) | — | [<code>VPoint.ext_line</code>](CoordinateFormula.lean#L35) | [Point](Point.lean) |
| [FlatProduct.lean](FlatProduct.lean) | [<code>_root_.GaussianFoundations.Points.PrePoint.twist</code>](FlatProduct.lean#L34) | [<code>Flat.mem_point</code>](FlatProduct.lean#L59) | [Point](Point.lean) |
| [PencilGeneration.lean](PencilGeneration.lean) | [<code>Graded</code>](PencilGeneration.lean#L13) | [<code>Graded.exists_point</code>](PencilGeneration.lean#L26) | [Point](Point.lean) |
| [Product.lean](Product.lean) | — | [<code>mem_pres</code>](Product.lean#L41) | [CoordinateFormula](CoordinateFormula.lean) |
| [ExactnessCriterion.lean](ExactnessCriterion.lean) | [<code>EventualPoint</code>](ExactnessCriterion.lean#L14) | [<code>EventualPoint.loss_eq_zero</code>](ExactnessCriterion.lean#L77) | [Pencils/ExactnessCriterion](Pencils/ExactnessCriterion.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Scalars | 6 | [Scalars/Tensor](../Scalars/Tensor.lean) → [Sites/Product](Sites/Product.lean) |
| Foundations | 3 | [Classes/Metric](../../Foundations/Classes/Metric.lean) → [ScalarFields/IntegerMatrixFormulas](ScalarFields/IntegerMatrixFormulas.lean) |
| Height | 1 | [Height/NearlyExactPoints](../Height/NearlyExactPoints.lean) → [Elliptic/ExactnessCriterion](ExactnessCriterion.lean) |

## Used outside by

40 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Construction | 17 | [LineBundles/Defs](LineBundles/Defs.lean) → [Poincare/BellInequalityBundles](../Construction/Poincare/BellInequalityBundles.lean) |
| Height | 7 | [GroupLaw/AdditionLaws](GroupLaw/AdditionLaws.lean) → [Height/Multiples](../Height/Multiples.lean) |
| SquareVolumes | 5 | [LineBundles/Defs](LineBundles/Defs.lean) → [SquareVolumes/DeterminantalPolynomial](../SquareVolumes/DeterminantalPolynomial.lean) |
| SharpPoints | 4 | [CommutingPairs/Defs](CommutingPairs/Defs.lean) → [SharpPoints/MainTheorem](../SharpPoints/MainTheorem.lean) |
| Smearing | 4 | [CommutingPairs/Defs](CommutingPairs/Defs.lean) → [Smearing/Main](../Smearing/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
