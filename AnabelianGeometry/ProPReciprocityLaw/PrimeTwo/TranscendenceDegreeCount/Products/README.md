# Products

[Project guide](../../../../../README.md) · [Up to TranscendenceDegreeCount](../README.md)

<code>AnabelianGeometry.ProPReciprocityLaw.PrimeTwo.TranscendenceDegreeCount.Products</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 521 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 5 def, 3 structure, 35 theorem.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [PrimeTwo/HeckeTranslates/HeckeTranslatesByRotations](../../HeckeTranslates/HeckeTranslatesByRotations.lean). Follow that import in reverse to see the surrounding argument.

[Products/Basic](Basic.lean) → [HeckeTranslates/HeckeTranslatesByRotations](../../HeckeTranslates/HeckeTranslatesByRotations.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Basic.lean](Basic.lean#L111) at line 111

~~~lean
theorem productFacts (ι : ℂ ≃+* ℂ_[2]) : ProductFacts ι where
~~~

From [PeriodBoundOnSeveralDiscs.lean](PeriodBoundOnSeveralDiscs.lean#L87) at line 87

~~~lean
theorem smallDiscBound_of {ι : ℂ ≃+* ℂ_[2]} (regular : TransportsAreRegular ι) (one : SmallDisc.OneDiscBound ι) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ThetaJets.lean](ThetaJets.lean) | — | [<code>exists_coeff_thetaJet_prod</code>](ThetaJets.lean#L101) | [Varieties/Products](../../../Family/Varieties/Products.lean) |
| [Basic.lean](Basic.lean) | [<code>prodTransport</code>](Basic.lean#L53) | [<code>productFacts</code>](Basic.lean#L111) | [ThetaJets](ThetaJets.lean) |
| [Finite.lean](Finite.lean) | [<code>Factor</code>](Finite.lean#L12) | [<code>nonempty</code>](Finite.lean#L140) | [Basic](Basic.lean) |
| [PeriodBoundOnSeveralDiscs.lean](PeriodBoundOnSeveralDiscs.lean) | [<code>congrSpecialisations</code>](PeriodBoundOnSeveralDiscs.lean#L42) | [<code>smallDiscBound_of</code>](PeriodBoundOnSeveralDiscs.lean#L87) | [Finite](Finite.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CrystallineComparison | 1 | [CrystallineComparison/HeatEquation](../../CrystallineComparison/HeatEquation.lean) → [Products/ThetaJets](ThetaJets.lean) |
| Family | 1 | [Varieties/Products](../../../Family/Varieties/Products.lean) → [Products/ThetaJets](ThetaJets.lean) |
| HeckeTranslates | 1 | [HeckeTranslates/TaylorSums](../../HeckeTranslates/TaylorSums.lean) → [Products/Basic](Basic.lean) |
| Index | 1 | [Data/Groups](../../../Index/Data/Groups.lean) → [Products/PeriodBoundOnSeveralDiscs](PeriodBoundOnSeveralDiscs.lean) |
| PeriodBound | 1 | [PeriodBound/ChartStatements](../../PeriodBound/ChartStatements.lean) → [Products/PeriodBoundOnSeveralDiscs](PeriodBoundOnSeveralDiscs.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HeckeTranslates | 1 | [Products/Basic](Basic.lean) → [HeckeTranslates/HeckeTranslatesByRotations](../../HeckeTranslates/HeckeTranslatesByRotations.lean) |
| LocalMapsAreGlobalAtTwo.lean | 1 | [Products/PeriodBoundOnSeveralDiscs](PeriodBoundOnSeveralDiscs.lean) → [TranscendenceDegreeCount/LocalMapsAreGlobalAtTwo](../LocalMapsAreGlobalAtTwo.lean) |
| PeriodBound | 1 | [Products/Basic](Basic.lean) → [ThetaGerms/AlgebraicHomomorphisms](../../PeriodBound/ThetaGerms/AlgebraicHomomorphisms.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
