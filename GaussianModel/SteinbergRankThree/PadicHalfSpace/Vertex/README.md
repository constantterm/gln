# Vertex

[Project guide](../../../../README.md) · [Up to PadicHalfSpace](../README.md)

<code>GaussianModel.SteinbergRankThree.PadicHalfSpace.Vertex</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 1,178 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 21 def, 3 structure, 8 instance, 122 theorem.

## Reading path

One exit from this directory is [Jets](Jets.lean), imported by [SteinbergRankThree/PadicHalfSpace/VertexSections](../VertexSections.lean). Follow that import in reverse to see the surrounding argument.

[Vertex/Jets](Jets.lean) → [PadicHalfSpace/VertexSections](../VertexSections.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Jets.lean](Jets.lean#L115) at line 115

~~~lean
theorem nnnorm_lift_sub {χ ψ : Plane →ₐ[κ] κ} (n : χ ≠ ψ) : ‖(lift χ).1.vec - (lift ψ).1.vec‖₊ = 1 := by
~~~

From [Filtration.lean](Filtration.lean#L154) at line 154

~~~lean
theorem exists_filtration : ∃ (μ : ℕ) (θ : Hs → Cl) (ω : Hs → ℝ≥0) (W : Submodule κ Plane), Polar μ θ ω ∧ Module.Finite κ W ∧ 1 ≤ W ∧
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [NoetherNormalisation.lean](NoetherNormalisation.lean) | [<code>Reduces</code>](NoetherNormalisation.lean#L35) | [<code>exists_reduces</code>](NoetherNormalisation.lean#L140) | <code>Mathlib.RingTheory.MvPolynomial.Homogeneous</code> |
| [Volume.lean](Volume.lean) | [<code>Chart</code>](Volume.lean#L57) | [<code>Chart.exists_volume</code>](Volume.lean#L162) | [NoetherNormalisation](NoetherNormalisation.lean) |
| [ResiduePlane.lean](ResiduePlane.lean) | [<code>ellAdicClosureIntegers</code>](ResiduePlane.lean#L12) | [<code>plane_ext</code>](ResiduePlane.lean#L174) | [Volume](Volume.lean) |
| [GaussLemma.lean](GaussLemma.lean) | [<code>HasRed</code>](GaussLemma.lean#L112) | [<code>exists_generators</code>](GaussLemma.lean#L179) | [ResiduePlane](ResiduePlane.lean) |
| [Liouville.lean](Liouville.lean) | [<code>crossings</code>](Liouville.lean#L65) | [<code>liouville</code>](Liouville.lean#L136) | [GaussLemma](GaussLemma.lean) |
| [Jets.lean](Jets.lean) | [<code>lift</code>](Jets.lean#L12) | [<code>nnnorm_lift_sub</code>](Jets.lean#L115) | [GaussLemma](GaussLemma.lean) |
| [Filtration.lean](Filtration.lean) | [<code>Polar</code>](Filtration.lean#L42) | [<code>exists_filtration</code>](Filtration.lean#L154) | [Liouville](Liouville.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CanonicalWeight.lean | 1 | [PadicHalfSpace/CanonicalWeight](../CanonicalWeight.lean) → [Vertex/Filtration](Filtration.lean) |
| Functions.lean | 1 | [PadicHalfSpace/Functions](../Functions.lean) → [Vertex/ResiduePlane](ResiduePlane.lean) |
| Rees.lean | 1 | [PadicHalfSpace/Rees](../Rees.lean) → [Vertex/Filtration](Filtration.lean) |
| Taylor.lean | 1 | [PadicHalfSpace/Taylor](../Taylor.lean) → [Vertex/Jets](Jets.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SteinbergForms | 6 | [Vertex/ResiduePlane](ResiduePlane.lean) → [Length/Hypersurface](../../../SteinbergForms/FactorTheorem/Length/Hypersurface.lean) |
| VertexSections.lean | 2 | [Vertex/Filtration](Filtration.lean) → [PadicHalfSpace/VertexSections](../VertexSections.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
