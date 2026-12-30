# Stokes

[Project guide](../../../../README.md) · [Up to Crossing](../README.md)

<code>GaussianModel.SteinbergForms.Crossing.Stokes</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,336 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 10 def, 6 structure, 15 abbrev, 80 theorem.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [Canonical/CoveringMap/Defs](../../Canonical/CoveringMap/Defs.lean). Follow that import in reverse to see the surrounding argument.

[Stokes/Defs](Defs.lean) → [CoveringMap/Defs](../../Canonical/CoveringMap/Defs.lean) → … 15 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Defs.lean](Defs.lean#L15) at line 15

~~~lean
structure Annulus.Rich (𝒜 : Annulus Y) : Prop where
~~~

From [ModuleCopies.lean](ModuleCopies.lean#L129) at line 129

~~~lean
theorem Fibre.height_standard {K : Lin} [Tensor K] [ValuedField K] (Y : Fibre n K) (w) : Y.gauss.height (.std n w) = 0 := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ImageQuotient.lean](ImageQuotient.lean) | [<code>Shape</code>](ImageQuotient.lean#L107) | [<code>ranks_pair</code>](ImageQuotient.lean#L189) | [Depth/ModuleNumbers](../Depth/ModuleNumbers.lean) |
| [FilteredModules.lean](FilteredModules.lean) | [<code>Rep.Chain</code>](FilteredModules.lean#L12) | [<code>Piece.exists_deep</code>](FilteredModules.lean#L173) | [ImageQuotient](ImageQuotient.lean) |
| [Annulus.lean](Annulus.lean) | [<code>degrees</code>](Annulus.lean#L35) | [<code>exists_stokes</code>](Annulus.lean#L143) | [FilteredModules](FilteredModules.lean) |
| [Defs.lean](Defs.lean) | [<code>Annulus.Rich</code>](Defs.lean#L15) | — | [Gauge/Defs](../Gauge/Defs.lean) |
| [KernelFormula.lean](KernelFormula.lean) | [<code>Valued</code>](KernelFormula.lean#L32) | [<code>preimage_sup_sum</code>](KernelFormula.lean#L114) | [Gauge/FreeGauge](../Gauge/FreeGauge.lean) |
| [NearbyLattices.lean](NearbyLattices.lean) | — | [<code>Fibre.apart_le</code>](NearbyLattices.lean#L31) | [KernelFormula](KernelFormula.lean) |
| [GridMonomials.lean](GridMonomials.lean) | [<code>germ</code>](GridMonomials.lean#L37) | [<code>dist_preimage_le</code>](GridMonomials.lean#L81) | [NearbyLattices](NearbyLattices.lean) |
| [ModuleCopies.lean](ModuleCopies.lean) | [<code>Copies</code>](ModuleCopies.lean#L34) | [<code>Fibre.height_standard</code>](ModuleCopies.lean#L129) | [GridMonomials](GridMonomials.lean) |
| [Main.lean](Main.lean) | — | [<code>tendsto_number</code>](Main.lean#L165) | [ModuleCopies](ModuleCopies.lean) |
| [ConjugateMean.lean](ConjugateMean.lean) | — | [<code>tendsto_mean</code>](ConjugateMean.lean#L37) | [Main](Main.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FilledFibre | 4 | [Stokes/Defs](../../FilledFibre/Stokes/Defs.lean) → [Stokes/Defs](Defs.lean) |
| Gauge | 3 | [Gauge/Defs](../Gauge/Defs.lean) → [Stokes/Defs](Defs.lean) |
| Depth | 2 | [Depth/DirectSums](../Depth/DirectSums.lean) → [Stokes/ModuleCopies](ModuleCopies.lean) |
| Lifting | 1 | [Functionals/Main](../../Lifting/Functionals/Main.lean) → [Stokes/Defs](Defs.lean) |
| Sections | 1 | [Sections/Defs](../Sections/Defs.lean) → [Stokes/GridMonomials](GridMonomials.lean) |

## Used outside by

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Canonical | 6 | [Stokes/Defs](Defs.lean) → [CoveringMap/Defs](../../Canonical/CoveringMap/Defs.lean) |
| Gauge | 3 | [Stokes/KernelFormula](KernelFormula.lean) → [Gauge/MeanOfNumbers](../Gauge/MeanOfNumbers.lean) |
| Fibres | 2 | [Stokes/Defs](Defs.lean) → [Fibres/PackedFamilies](../Fibres/PackedFamilies.lean) |
| Averaging | 1 | [Stokes/ConjugateMean](ConjugateMean.lean) → [Averaging/FarNumber](../Averaging/FarNumber.lean) |
| Depth | 1 | [Stokes/ImageQuotient](ImageQuotient.lean) → [Depth/DirectSums](../Depth/DirectSums.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
