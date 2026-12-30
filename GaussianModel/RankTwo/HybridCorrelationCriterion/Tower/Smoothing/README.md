# Smoothing

[Project guide](../../../../../README.md) · [Up to Tower](../README.md)

<code>GaussianModel.RankTwo.HybridCorrelationCriterion.Tower.Smoothing</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 743 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 4 def, 2 structure, 1 abbrev, 31 theorem.

## Reading path

One exit from this directory is [Existence](Existence.lean), imported by [Sections/Factor/Main](../Sections/Factor/Main.lean). Follow that import in reverse to see the surrounding argument.

[Smoothing/Existence](Existence.lean) → [Factor/Main](../Sections/Factor/Main.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Existence.lean](Existence.lean#L7) at line 7

~~~lean
theorem exists_smooth {F : Ground} (O : Origin F) {D : F.S.Prim} {ε : ℝ} (n : Nef (1 / 2, D)) (n' : Nef (1 / 2, -D)) (e : 0 < ε) :
~~~

From [FixedTerm.lean](FixedTerm.lean#L79) at line 79

~~~lean
theorem exists_seed {D : K.S.Prim} (n : Nef (1 / 2, D)) (n' : Nef (1 / 2, -D)) (p : 0 < δ) : ∀ᶠ E in atTop, ∃ C : ℕ, 0 < C ∧ ∀ᶠ k : ℕ in atTop, ∀ Z ⊆ Icc C k,
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Binomial.lean](Binomial.lean) | — | [<code>exists_level</code>](Binomial.lean#L10) | [Sites/Binomial](../../../../Foundations/Sites/Binomial.lean) |
| [SlopeVariance.lean](SlopeVariance.lean) | [<code>wings</code>](SlopeVariance.lean#L10) | [<code>above_saving</code>](SlopeVariance.lean#L115) | [Norm/SecondMoment](../../../TameSystems/Norm/SecondMoment.lean) |
| [IdealPowerLayers.lean](IdealPowerLayers.lean) | — | [<code>exists_layers</code>](IdealPowerLayers.lean#L39) | [Local/LocalProportions](../../../Multipliers/Balls/Local/LocalProportions.lean) |
| [Defs.lean](Defs.lean) | [<code>Smooth</code>](Defs.lean#L7) | — | [Nagata/TermClasses](../../../Multipliers/Nagata/TermClasses.lean) |
| [LevelClasses.lean](LevelClasses.lean) | — | [<code>tendsto_sub_terms</code>](LevelClasses.lean#L75) | [SlopeVariance](SlopeVariance.lean) |
| [SubsheafSumLevel.lean](SubsheafSumLevel.lean) | [<code>Seed</code>](SubsheafSumLevel.lean#L42) | [<code>Seed.exists_root</code>](SubsheafSumLevel.lean#L105) | [LevelClasses](LevelClasses.lean) |
| [VariationBound.lean](VariationBound.lean) | — | [<code>eventually_motion</code>](VariationBound.lean#L75) | [IdealPowerLayers](IdealPowerLayers.lean) |
| [FixedTerm.lean](FixedTerm.lean) | [<code>seedConst</code>](FixedTerm.lean#L49) | [<code>exists_seed</code>](FixedTerm.lean#L79) | [VariationBound](VariationBound.lean) |
| [Existence.lean](Existence.lean) | — | [<code>exists_smooth</code>](Existence.lean#L7) | [FixedTerm](FixedTerm.lean) |

## Inputs from outside

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Multipliers | 11 | [Balls/Defs](../../../Multipliers/Balls/Defs.lean) → [Smoothing/Defs](Defs.lean) |
| Foundations | 2 | [Sites/Binomial](../../../../Foundations/Sites/Binomial.lean) → [Smoothing/Binomial](Binomial.lean) |
| TameSystems | 2 | [GaussianFlags/SubsheafHeights](../../../TameSystems/GaussianFlags/SubsheafHeights.lean) → [Smoothing/LevelClasses](LevelClasses.lean) |
| BaseChange | 1 | [ClassCalculus/ChernClassIndependence](../../../BaseChange/ClassCalculus/ChernClassIndependence.lean) → [Smoothing/LevelClasses](LevelClasses.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SteinbergRankThree | 6 | [Smoothing/Existence](Existence.lean) → [Factor/Main](../../../../SteinbergRankThree/Descent/Tower/Construction/Existence/Sections/Factor/Main.lean) |
| Sections | 1 | [Smoothing/Existence](Existence.lean) → [Factor/Main](../Sections/Factor/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
