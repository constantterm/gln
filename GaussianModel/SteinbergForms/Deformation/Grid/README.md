# Grid

[Project guide](../../../../README.md) · [Up to Deformation](../README.md)

<code>GaussianModel.SteinbergForms.Deformation.Grid</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 567 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 5 def, 2 structure, 40 theorem.

## Reading path

One exit from this directory is [VertexCover](VertexCover.lean), imported by [Deformation/Chow/VertexRestriction](../Chow/VertexRestriction.lean). Follow that import in reverse to see the surrounding argument.

[Grid/VertexCover](VertexCover.lean) → [Chow/VertexRestriction](../Chow/VertexRestriction.lean) → … 16 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [VertexCover.lean](VertexCover.lean#L90) at line 90

~~~lean
theorem onChambers_pole (c d : ℝ) : Length.OnChambers fun z => c - d * Real.log (pole z) := fun γ => by
~~~

From [EtaleCover.lean](EtaleCover.lean#L111) at line 111

~~~lean
theorem Generates.exists_cover (m : z ∈ region P 0) {W} {ω : P → ℝ≥0} (h : Generates W ω) (c : ∀ i, bar (coord · i) ∈ W) (l : ∀ z, height z ≤ ω z) {E : ℝ}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IntegralFunctions.lean](IntegralFunctions.lean) | [<code>Generates</code>](IntegralFunctions.lean#L154) | [<code>eventually_le</code>](IntegralFunctions.lean#L176) | [HalfSpace/VertexSections](../../HalfSpace/VertexSections.lean) |
| [NoetherNormalisation.lean](NoetherNormalisation.lean) | — | [<code>exists_small_fibre</code>](NoetherNormalisation.lean#L41) | [HalfSpace/VertexSections](../../HalfSpace/VertexSections.lean) |
| [EtaleCover.lean](EtaleCover.lean) | [<code>IsCover</code>](EtaleCover.lean#L15) | [<code>Generates.exists_cover</code>](EtaleCover.lean#L111) | [NoetherNormalisation](NoetherNormalisation.lean) |
| [VertexCover.lean](VertexCover.lean) | [<code>pole</code>](VertexCover.lean#L14) | [<code>onChambers_pole</code>](VertexCover.lean#L90) | [EtaleCover](EtaleCover.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HalfSpace | 2 | [HalfSpace/VertexSections](../../HalfSpace/VertexSections.lean) → [Grid/IntegralFunctions](IntegralFunctions.lean) |
| SteinbergRankThree | 2 | [Lattice/SmithNormalForm](../../../SteinbergRankThree/Adic/Lattice/SmithNormalForm.lean) → [Grid/EtaleCover](EtaleCover.lean) |
| FactorTheorem | 1 | [Length/Defs](../../FactorTheorem/Length/Defs.lean) → [Grid/VertexCover](VertexCover.lean) |
| Lamination | 1 | [Lists/FundamentalDomain](../../Lamination/Lists/FundamentalDomain.lean) → [Grid/VertexCover](VertexCover.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Chow | 1 | [Grid/VertexCover](VertexCover.lean) → [Chow/VertexRestriction](../Chow/VertexRestriction.lean) |
| FactorTheorem | 1 | [Grid/EtaleCover](EtaleCover.lean) → [Length/SchwarzLemma](../../FactorTheorem/Length/SchwarzLemma.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
