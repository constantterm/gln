# Vertex

[Project guide](../../../../README.md) · [Up to HalfSpace](../README.md)

<code>GaussianModel.SteinbergForms.HalfSpace.Vertex</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 948 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 13 def, 3 structure, 4 instance, 91 theorem.

## Reading path

One exit from this directory is [Filtration](Filtration.lean), imported by [SteinbergForms/HalfSpace/VertexSections](../VertexSections.lean). Follow that import in reverse to see the surrounding argument.

[Vertex/Filtration](Filtration.lean) → [HalfSpace/VertexSections](../VertexSections.lean) → … 20 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Filtration.lean](Filtration.lean#L128) at line 128

~~~lean
theorem exists_filtration (𝔪 : ℕ) : ∃ (μ : ℕ) (θ : Hs 𝔪 → Cl) (ω : Hs 𝔪 → ℝ≥0) (W : Submodule κ (Plane 𝔪)), Polar μ θ ω ∧ Module.Finite κ W ∧ 1 ≤ W ∧
~~~

From [Jets.lean](Jets.lean#L111) at line 111

~~~lean
theorem nnnorm_lift_sub {χ ψ : Plane 𝔪 →ₐ[κ] κ} (n : χ ≠ ψ) : ‖(lift χ).1.vec - (lift ψ).1.vec‖₊ = 1 := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [NoetherNormalisation.lean](NoetherNormalisation.lean) | [<code>instFiniteSubtypeMemSubmoduleLin_gaussianModel</code>](NoetherNormalisation.lean#L78) | [<code>finrank_lin_pow</code>](NoetherNormalisation.lean#L80) | [Vertex/Volume](../../../SteinbergRankThree/PadicHalfSpace/Vertex/Volume.lean) |
| [Volume.lean](Volume.lean) | [<code>Chart</code>](Volume.lean#L14) | [<code>Chart.exists_volume</code>](Volume.lean#L115) | [NoetherNormalisation](NoetherNormalisation.lean) |
| [ResidueAffineSpace.lean](ResidueAffineSpace.lean) | [<code>lines</code>](ResidueAffineSpace.lean#L26) | [<code>plane_ext</code>](ResidueAffineSpace.lean#L131) | [Volume](Volume.lean) |
| [GaussLemma.lean](GaussLemma.lean) | [<code>HasRed</code>](GaussLemma.lean#L115) | [<code>exists_generators</code>](GaussLemma.lean#L175) | [ResidueAffineSpace](ResidueAffineSpace.lean) |
| [Liouville.lean](Liouville.lean) | [<code>crossings</code>](Liouville.lean#L12) | [<code>liouville</code>](Liouville.lean#L86) | [GaussLemma](GaussLemma.lean) |
| [Jets.lean](Jets.lean) | [<code>lift</code>](Jets.lean#L12) | [<code>nnnorm_lift_sub</code>](Jets.lean#L111) | [GaussLemma](GaussLemma.lean) |
| [Filtration.lean](Filtration.lean) | [<code>Polar</code>](Filtration.lean#L19) | [<code>exists_filtration</code>](Filtration.lean#L128) | [Liouville](Liouville.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SteinbergRankThree | 6 | [PadicHalfSpace/Rees](../../../SteinbergRankThree/PadicHalfSpace/Rees.lean) → [Vertex/Filtration](Filtration.lean) |
| Building | 3 | [Building/MaximumPrinciple](../Building/MaximumPrinciple.lean) → [Vertex/Filtration](Filtration.lean) |
| Defs.lean | 1 | [HalfSpace/Defs](../Defs.lean) → [Vertex/ResidueAffineSpace](ResidueAffineSpace.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| VertexSections.lean | 2 | [Vertex/Filtration](Filtration.lean) → [HalfSpace/VertexSections](../VertexSections.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
