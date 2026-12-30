# Tate Integral

[Project guide](../../../../../../README.md) · [Up to RankOneMainConjecture](../README.md)

<code>ArtinConjecture.AllFields.EveryField.Operators.RankOneMainConjecture.TateIntegral</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 958 lines.

In [Artin representations over varying fields](../../../../../README.md).

Source headings in this subtree · 27 def, 1 structure, 3 abbrev, 4 instance, 80 theorem.

## Reading path

One exit from this directory is [LocalUnit](LocalUnit.lean), imported by [RankOneMainConjecture/ExplicitUnit/FormulaExistence](../ExplicitUnit/FormulaExistence.lean). Follow that import in reverse to see the surrounding argument.

[TateIntegral/LocalUnit](LocalUnit.lean) → [ExplicitUnit/FormulaExistence](../ExplicitUnit/FormulaExistence.lean) → … 9 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [LocalUnit.lean](LocalUnit.lean#L137) at line 137

~~~lean
theorem has_unit [Ints p W] [Fits p W] (md : Mod 𝔬.X S) (x : OneSidedWeightCharacter k 𝔨 S W) : x.Has (x.ev (glob _ S (unit 𝔬 W).1)) fun _ χ y =>
~~~

From [HeckeSeriesTerm.lean](HeckeSeriesTerm.lean#L102) at line 102

~~~lean
theorem Dat.euler {C I : Type} [Field C] [Fintype I] {ι : ℂ →+* C} {χ : (Af K)ˣ →* C} (alg : ∀ x, ∃ c, ι c = χ x) (sj : wild j K ⊆ S)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Dat</code>](Defs.lean#L29) | [<code>eventually_one</code>](Defs.lean#L62) | [OrdinaryChains/Epsilon](../../../../Complexes/OrdinaryChains/Epsilon.lean) |
| [EulerProduct.lean](EulerProduct.lean) | [<code>Ok</code>](EulerProduct.lean#L32) | [<code>sum_classes</code>](EulerProduct.lean#L102) | [Defs](Defs.lean) |
| [GeometricTail.lean](GeometricTail.lean) | — | [<code>num_ne</code>](GeometricTail.lean#L192) | [Defs](Defs.lean) |
| [RiemannSums.lean](RiemannSums.lean) | [<code>node</code>](RiemannSums.lean#L37) | [<code>sum_nodes</code>](RiemannSums.lean#L50) | [GeometricTail](GeometricTail.lean) |
| [FourierTransform.lean](FourierTransform.lean) | [<code>sc</code>](FourierTransform.lean#L16) | [<code>integ_fourier</code>](FourierTransform.lean#L155) | [RiemannSums](RiemannSums.lean) |
| [HeckeSeriesTerm.lean](HeckeSeriesTerm.lean) | [<code>fn</code>](HeckeSeriesTerm.lean#L66) | [<code>Dat.euler</code>](HeckeSeriesTerm.lean#L102) | [FourierTransform](FourierTransform.lean) |
| [LocalUnit.lean](LocalUnit.lean) | [<code>jj</code>](LocalUnit.lean#L22) | [<code>has_unit</code>](LocalUnit.lean#L137) | [HeckeSeriesTerm](HeckeSeriesTerm.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_tate</code>](Main.lean#L18) | [LocalUnit](LocalUnit.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Complexes | 3 | [RankOneMeasure/Defs](../../../../Complexes/ZetaOperator/RankOneMeasure/Defs.lean) → [TateIntegral/HeckeSeriesTerm](HeckeSeriesTerm.lean) |
| EulerCycles | 3 | [EulerCycles/OverconvergentFarValues](../../EulerCycles/OverconvergentFarValues.lean) → [TateIntegral/LocalUnit](LocalUnit.lean) |
| Defs.lean | 1 | [RankOneMainConjecture/Defs](../Defs.lean) → [TateIntegral/LocalUnit](LocalUnit.lean) |
| Fourier.lean | 1 | [Operators/Fourier](../../Fourier.lean) → [TateIntegral/FourierTransform](FourierTransform.lean) |
| LocalMeasure | 1 | [LocalMeasure/WittCoefficients](../../LocalMeasure/WittCoefficients.lean) → [TateIntegral/FourierTransform](FourierTransform.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HeckeSeries | 2 | [TateIntegral/FourierTransform](FourierTransform.lean) → [HeckeSeries/Unfolding](../HeckeSeries/Unfolding.lean) |
| ExplicitUnit | 1 | [TateIntegral/LocalUnit](LocalUnit.lean) → [ExplicitUnit/FormulaExistence](../ExplicitUnit/FormulaExistence.lean) |
| MainConjecture.lean | 1 | [TateIntegral/Main](Main.lean) → [RankOneMainConjecture/MainConjecture](../MainConjecture.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
