# Farrell Theorem

[Project guide](../../../../../README.md) · [Up to SmithTheory](../README.md)

<code>ArtinConjecture.AllFields.SphereSpectrum.SmithTheory.FarrellTheorem</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 435 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 6 def, 1 structure, 25 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [SphereSpectrum/SmithTheory/Farrell](../Farrell.lean). Follow that import in reverse to see the surrounding argument.

[FarrellTheorem/Main](Main.lean) → [SmithTheory/Farrell](../Farrell.lean) → … 14 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L112) at line 112

~~~lean
theorem ex_iff : EquivariantCochainsExactAt H S N n ↔ InvEx (cochainRep (.ofDistribMulAction ℤ Γ L) I) cobHom (co S) (co N) H n := by
~~~

From [HomologyToCohomology.lean](HomologyToCohomology.lean#L133) at line 133

~~~lean
theorem exact_of_hDim [Countable Γ] {b} (dim : Ch.HasHomologicalDimensionLE Γ b) {ρ : Representation ℤ Γ Z}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [EquivariantMean.lean](EquivariantMean.lean) | [<code>Mean</code>](EquivariantMean.lean#L7) | [<code>mean_pi</code>](EquivariantMean.lean#L65) | [KroneckerCocycle/Equivariant](../../../../SolubleLayers/ZetaCocycles/KroneckerCocycle/Equivariant.lean) |
| [Higman.lean](Higman.lean) | — | [<code>higman_of_index</code>](Higman.lean#L40) | [StrictSystems/HigmanLemmas](../../../../SolubleLayers/FittingIdeals/StrictSystems/HigmanLemmas.lean) |
| [HomologyToCohomology.lean](HomologyToCohomology.lean) | [<code>pair</code>](HomologyToCohomology.lean#L42) | [<code>exact_of_hDim</code>](HomologyToCohomology.lean#L133) | [Chains/HomologicalDimension](../../../Chains/HomologicalDimension.lean) |
| [Main.lean](Main.lean) | [<code>subRep</code>](Main.lean#L10) | [<code>ex_iff</code>](Main.lean#L112) | [HomologyToCohomology](HomologyToCohomology.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 4 | [CechComplexes/Nakayama](../../../../SolubleLayers/FittingIdeals/CechComplexes/Nakayama.lean) → [FarrellTheorem/Higman](Higman.lean) |
| Chains | 2 | [Chains/BarComparison](../../../Chains/BarComparison.lean) → [FarrellTheorem/HomologyToCohomology](HomologyToCohomology.lean) |
| CochainDefs.lean | 1 | [SmithTheory/CochainDefs](../CochainDefs.lean) → [FarrellTheorem/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Farrell.lean | 1 | [FarrellTheorem/Main](Main.lean) → [SmithTheory/Farrell](../Farrell.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
