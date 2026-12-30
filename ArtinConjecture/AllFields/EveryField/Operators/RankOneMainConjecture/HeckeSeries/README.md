# Hecke Series

[Project guide](../../../../../../README.md) · [Up to RankOneMainConjecture](../README.md)

<code>ArtinConjecture.AllFields.EveryField.Operators.RankOneMainConjecture.HeckeSeries</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 714 lines.

In [Artin representations over varying fields](../../../../../README.md).

Source headings in this subtree · 15 def, 1 structure, 59 theorem.

## Reading path

One exit from this directory is [Unfolding](Unfolding.lean), imported by [Operators/RankOneMainConjecture/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[HeckeSeries/Unfolding](Unfolding.lean) → [RankOneMainConjecture/Main](../Main.lean) → … 10 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [Unfolding.lean](Unfolding.lean#L37) at line 37

~~~lean
theorem exists_unfold (md : Mod 𝔬.X S) (big : 20 ≤ k) : ∃ (T : _) (c : Wˣ), IsCocycleOnClassicalVectors k 𝔬 S T ∧ ∀ (x : OneSidedWeightCharacter k 𝔨 S W) n ζ χ, x.IsAt n ζ χ → ∀ a : (Af 𝔫.fld)ˣ,
~~~

From [TestFunction.lean](TestFunction.lean#L52) at line 52

~~~lean
theorem test_smul (f : S.LevelClassGroup → ℂ_[p]) {g : (𝔫.fld)ˣ} (m : g ∈ ArtinSoluble.C.Zeta.MixedLevelCochains.GlobalUnits 𝔫.fld) (y) : test f a ((princ g).1 • y) = test f a y := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GaussianTerm.lean](GaussianTerm.lean) | [<code>Coord</code>](GaussianTerm.lean#L79) | [<code>cube</code>](GaussianTerm.lean#L197) | [KatzMeasure/RayClassCharacter](../../../../Complexes/ZetaOperator/KatzMeasure/RayClassCharacter.lean) |
| [Terms.lean](Terms.lean) | [<code>cut</code>](Terms.lean#L19) | [<code>J_eq</code>](Terms.lean#L185) | [GaussianSeries/Main](../../EulerCycles/GaussianSeries/Main.lean) |
| [Main.lean](Main.lean) | [<code>graph</code>](Main.lean#L22) | [<code>main</code>](Main.lean#L123) | [Terms](Terms.lean) |
| [TestFunction.lean](TestFunction.lean) | — | [<code>test_smul</code>](TestFunction.lean#L52) | [UnitCube/Value](../UnitCube/Value.lean) |
| [Unfolding.lean](Unfolding.lean) | — | [<code>exists_unfold</code>](Unfolding.lean#L37) | [TestFunction](TestFunction.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EulerCycles | 5 | [EulerCycles/IdelicWeights](../../EulerCycles/IdelicWeights.lean) → [HeckeSeries/TestFunction](TestFunction.lean) |
| Complexes | 3 | [Basic/KuhnCube](../../../../Complexes/KroneckerClass/Basic/KuhnCube.lean) → [HeckeSeries/Terms](Terms.lean) |
| TateIntegral | 2 | [TateIntegral/FourierTransform](../TateIntegral/FourierTransform.lean) → [HeckeSeries/Unfolding](Unfolding.lean) |
| Defs.lean | 1 | [RankOneMainConjecture/Defs](../Defs.lean) → [HeckeSeries/TestFunction](TestFunction.lean) |
| Period | 1 | [Period/EulerProduct](../Period/EulerProduct.lean) → [HeckeSeries/TestFunction](TestFunction.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [HeckeSeries/Unfolding](Unfolding.lean) → [RankOneMainConjecture/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
