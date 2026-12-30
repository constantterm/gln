# Reductive

[Project guide](../../../../README.md) · [Up to Spectrum](../README.md)

<code>GaussianModel.ArthurParameters.Spectrum.Reductive</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 529 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 6 def, 1 instance, 37 theorem.

## Reading path

One exit from this directory is [CoverOrbits](CoverOrbits.lean), imported by [Ramified/Tempered/Main](../../Ramified/Tempered/Main.lean). Follow that import in reverse to see the surrounding argument.

[Reductive/CoverOrbits](CoverOrbits.lean) → [Tempered/Main](../../Ramified/Tempered/Main.lean) → [Ramified/Main](../../Ramified/Main.lean) → [Results/Beyond](../../../../Results/Beyond.lean) → [Results/All](../../../../Results/All.lean)

From [CoverOrbits.lean](CoverOrbits.lean#L70) at line 70

~~~lean
theorem exists_fibre (μ : Measure (G.Space E)) [SigmaFinite μ] [SMulInvariantMeasure (G.points 𝔸[E]) _ μ] {f f' : G.Space E → ℝ≥0∞}
~~~

From [Main.lean](Main.lean#L92) at line 92

~~~lean
theorem arthur_of_cover (h : (G.cover F).Arthur) : G.Arthur := fun E _ _ v _ s => ⟨s.central, h E v _ (s.cover F)⟩
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FibreIntegral.lean](FibreIntegral.lean) | — | [<code>lintegral_le_of_fibres</code>](FibreIntegral.lean#L10) | <code>Mathlib</code> |
| [SimplyConnectedCover.lean](SimplyConnectedCover.lean) | [<code>cover</code>](SimplyConnectedCover.lean#L24) | [<code>isUnipotent_proj</code>](SimplyConnectedCover.lean#L141) | [ChevalleyGroup/Product](../../ChevalleyGroup/Product.lean) |
| [CoverHecke.lean](CoverHecke.lean) | — | [<code>IsPlaneWave.cover</code>](CoverHecke.lean#L88) | [SimplyConnectedCover](SimplyConnectedCover.lean) |
| [CoverOrbits.lean](CoverOrbits.lean) | [<code>orbitMap</code>](CoverOrbits.lean#L15) | [<code>exists_fibre</code>](CoverOrbits.lean#L70) | [CoverHecke](CoverHecke.lean) |
| [Main.lean](Main.lean) | — | [<code>arthur_of_cover</code>](Main.lean#L92) | [CoverOrbits](CoverOrbits.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Arithmetic | 1 | [Arithmetic/Points](../../Arithmetic/Points.lean) → [Reductive/SimplyConnectedCover](SimplyConnectedCover.lean) |
| ChevalleyGroup | 1 | [ChevalleyGroup/Product](../../ChevalleyGroup/Product.lean) → [Reductive/SimplyConnectedCover](SimplyConnectedCover.lean) |
| HeckeDoubleCosetSum.lean | 1 | [Spectrum/HeckeDoubleCosetSum](../HeckeDoubleCosetSum.lean) → [Reductive/CoverHecke](CoverHecke.lean) |
| Statement | 1 | [Statement/Reductive](../../Statement/Reductive.lean) → [Reductive/SimplyConnectedCover](SimplyConnectedCover.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Induction | 1 | [Reductive/FibreIntegral](FibreIntegral.lean) → [Induction/OrbitIntegration](../Induction/OrbitIntegration.lean) |
| Main.lean | 1 | [Reductive/Main](Main.lean) → [Spectrum/Main](../Main.lean) |
| Ramified | 1 | [Reductive/CoverOrbits](CoverOrbits.lean) → [Tempered/Main](../../Ramified/Tempered/Main.lean) |
| Results | 1 | [Reductive/CoverOrbits](CoverOrbits.lean) → [SplitGroups/AdelicQuotientTopology](../../../../Results/AllFields/SplitGroups/AdelicQuotientTopology.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
