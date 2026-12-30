# Covers

[Project guide](../../../../README.md) · [Up to Automorphic](../README.md)

<code>GaussianModel.SteinbergRankThree.Automorphic.Covers</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 694 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 3 def, 1 instance, 37 theorem.

## Reading path

One exit from this directory is [Poles](Poles.lean), imported by [FormsAsCovers/Correspondence/RankinSelberg](../../../FormsAsCovers/Correspondence/RankinSelberg.lean). Follow that import in reverse to see the surrounding argument.

[Covers/Poles](Poles.lean) → [Correspondence/RankinSelberg](../../../FormsAsCovers/Correspondence/RankinSelberg.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Poles.lean](Poles.lean#L110) at line 110

~~~lean
theorem poles_eq (h : IsChar 3 f) (mean : HasMean (fun v => ‖f (W.Fr v)‖ ^ 2) 1) (k : IsChar 1 χ) : W.poles (f * χ) = 0 := by
~~~

From [EulerFactors.lean](EulerFactors.lean#L153) at line 153

~~~lean
theorem part_near (p : 0 < η) : ∀ᶠ δ in 𝓝 (0 : ℝ), ∀ {b c : Power F → ℂ}, (∀ x, ‖b x‖ ≤ 3) → (∀ x, ‖c x‖ ≤ 3) →
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LandauLemma.lean](LandauLemma.lean) | — | [<code>norm_archimedeanFactor_sub_le</code>](LandauLemma.lean#L85) | [Twists/LindelofBound](../../../RankTwo/Automorphic/Twists/LindelofBound.lean) |
| [Conductor.lean](Conductor.lean) | — | [<code>terms_near</code>](Conductor.lean#L129) | [LocalFactors/Main](../../../RankTwo/Automorphic/Covers/LocalFactors/Main.lean) |
| [EulerFactors.lean](EulerFactors.lean) | [<code>part</code>](EulerFactors.lean#L105) | [<code>part_near</code>](EulerFactors.lean#L153) | [LocalFactors/Main](../../../RankTwo/Automorphic/Covers/LocalFactors/Main.lean) |
| [Poles.lean](Poles.lean) | — | [<code>poles_eq</code>](Poles.lean#L110) | [EulerFactors](EulerFactors.lean) |
| [Series.lean](Series.lean) | [<code>height</code>](Series.lean#L14) | [<code>exists_series</code>](Series.lean#L54) | [EulerFactors](EulerFactors.lean) |
| [Main.lean](Main.lean) | [<code>hasCovers</code>](Main.lean#L6) | — | [Series](Series.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankTwo | 10 | [Conductor/Basic](../../../RankTwo/Automorphic/Covers/Conductor/Basic.lean) → [Covers/Poles](Poles.lean) |
| Defs.lean | 2 | [Automorphic/Defs](../Defs.lean) → [Covers/EulerFactors](EulerFactors.lean) |
| Foundations | 1 | [LFunctions/Growth](../../../Foundations/Hecke/LFunctions/Growth.lean) → [Covers/LandauLemma](LandauLemma.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SteinbergForms | 2 | [Covers/EulerFactors](EulerFactors.lean) → [Automorphic/RiemannHypothesis](../../../SteinbergForms/Automorphic/RiemannHypothesis.lean) |
| CompactImage | 1 | [Covers/Poles](Poles.lean) → [CompactImage/Equidistribution](../CompactImage/Equidistribution.lean) |
| FormsAsCovers | 1 | [Covers/Poles](Poles.lean) → [Correspondence/RankinSelberg](../../../FormsAsCovers/Correspondence/RankinSelberg.lean) |
| Main.lean | 1 | [Covers/Main](Main.lean) → [Automorphic/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
