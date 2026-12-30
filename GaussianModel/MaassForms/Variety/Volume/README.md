# Volume

[Project guide](../../../../README.md) · [Up to Variety](../README.md)

<code>GaussianModel.MaassForms.Variety.Volume</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 911 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 10 def, 3 structure, 92 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [MaassForms/Variety/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Volume/Main](Main.lean) → [Variety/Main](../Main.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L96) at line 96

~~~lean
theorem hull_sub_le (x : 𝓕.Rational X) (l : 0 < Λ) (l' : Λ ≤ Λ') (full : 𝓕.hull X Λ = Λ) :
~~~

From [BrokenLines.lean](BrokenLines.lean#L53) at line 53

~~~lean
theorem under_single (k : ℕ) (p : 0 < b) : Under (k + 1) {()} (fun _ => (b ^ k)⁻¹) fun _ => b ^ (k + 1) := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BrokenLines.lean](BrokenLines.lean) | [<code>Under</code>](BrokenLines.lean#L12) | [<code>under_single</code>](BrokenLines.lean#L53) | <code>Mathlib</code> |
| [Defs.lean](Defs.lean) | [<code>BoundsDescents</code>](Defs.lean#L12) | — | [Variety/Classes](../Classes.lean) |
| [Basic.lean](Basic.lean) | [<code>Below</code>](Basic.lean#L11) | [<code>exists_split</code>](Basic.lean#L41) | [Cut/Main](../Cut/Main.lean) |
| [Descent.lean](Descent.lean) | [<code>Gains</code>](Descent.lean#L11) | [<code>root_ample_le</code>](Descent.lean#L262) | [Basic](Basic.lean) |
| [Bogomolov.lean](Bogomolov.lean) | [<code>Markov</code>](Bogomolov.lean#L53) | [<code>sum_le_root</code>](Bogomolov.lean#L190) | [Descent](Descent.lean) |
| [HighPowers.lean](HighPowers.lean) | [<code>Lists</code>](HighPowers.lean#L64) | [<code>Lists.edge_ample</code>](HighPowers.lean#L172) | [Bogomolov](Bogomolov.lean) |
| [Main.lean](Main.lean) | — | [<code>hull_sub_le</code>](Main.lean#L96) | [HighPowers](HighPowers.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Classes.lean | 1 | [Variety/Classes](../Classes.lean) → [Volume/Defs](Defs.lean) |
| Cut | 1 | [Cut/Main](../Cut/Main.lean) → [Volume/Basic](Basic.lean) |
| Hull | 1 | [Hull/Mixture](../Hull/Mixture.lean) → [Volume/HighPowers](HighPowers.lean) |
| StableHull | 1 | [StableHull/Basic](../StableHull/Basic.lean) → [Volume/Basic](Basic.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 7 | [Volume/Basic](Basic.lean) → [Variety/Main](../Main.lean) |
| RankTwo | 2 | [Volume/Main](Main.lean) → [Growth/VolumeDerivative](../../../RankTwo/HybridCorrelationCriterion/Degenerations/Growth/VolumeDerivative.lean) |
| Axiomatic | 1 | [Volume/HighPowers](HighPowers.lean) → [Limits/LimitVariety](../Axiomatic/Limits/LimitVariety.lean) |
| FormsAsCovers | 1 | [Volume/BrokenLines](BrokenLines.lean) → [LongProducts/BogomolovInequality](../../../FormsAsCovers/ShtukaSquare/LongProducts/BogomolovInequality.lean) |
| IntersectionForm | 1 | [Volume/Main](Main.lean) → [IntersectionForm/LineBundleRay](../IntersectionForm/LineBundleRay.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
