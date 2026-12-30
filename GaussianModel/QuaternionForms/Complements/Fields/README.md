# Fields

[Project guide](../../../../README.md) · [Up to Complements](../README.md)

<code>GaussianModel.QuaternionForms.Complements.Fields</code>

**Scope.** 0 local files, 6 Lean files including subdirectories, 932 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 21 def, 5 structure, 1 class, 2 abbrev, 2 instance, 103 theorem.

## Reading path

One exit from this directory is [Examples/SmithForm](Examples/SmithForm.lean), imported by [Resonant/HarishChandra/Main](../../../FormsAsCovers/FormsAtInfinity/CuspFormClass/Resonant/HarishChandra/Main.lean). Follow that import in reverse to see the surrounding argument.

[Examples/SmithForm](Examples/SmithForm.lean) → [HarishChandra/Main](../../../FormsAsCovers/FormsAtInfinity/CuspFormClass/Resonant/HarishChandra/Main.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Examples/SmithForm.lean](Examples/SmithForm.lean#L126) at line 126

~~~lean
theorem isSmith_singular (a : Matrix n n ℂ) : IsSmith a fun j => singular a j :=
~~~

From [SpectralParts/LatticeOnFrame.lean](SpectralParts/LatticeOnFrame.lean#L69) at line 69

~~~lean
theorem Converges.apart {e : ℕ → E} (h : Converges e X) (o : 0 ≤ v X) (p : ∀ j, 0 ≤ v (e j)) (d : Pairwise (Disjoint on C))
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Examples](Examples/README.md) | 2 | [<code>isSmith_singular</code>](Examples/SmithForm.lean#L126) |
| [SpectralParts](SpectralParts/README.md) | 4 | [<code>Converges.apart</code>](SpectralParts/LatticeOnFrame.lean#L69) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 1 | [Ultralimits/SiteAction](../../../Foundations/Ultralimits/SiteAction.lean) → [SpectralParts/LatticeOnFrame](SpectralParts/LatticeOnFrame.lean) |
| Length | 1 | [Length/Theorems](../../Length/Theorems.lean) → [SpectralParts/LatticeSummands](SpectralParts/LatticeSummands.lean) |
| Rings | 1 | [Rings/Main](../../Rings/Main.lean) → [SpectralParts/LatticeSummands](SpectralParts/LatticeSummands.lean) |
| ValuedField | 1 | [ValuedField/Main](../../ValuedField/Main.lean) → [SpectralParts/LatticeSummands](SpectralParts/LatticeSummands.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FormsAsCovers | 2 | [Examples/SmithForm](Examples/SmithForm.lean) → [HarishChandra/Main](../../../FormsAsCovers/FormsAtInfinity/CuspFormClass/Resonant/HarishChandra/Main.lean) |
| Arakelov | 1 | [SpectralParts/LatticeOnFrame](SpectralParts/LatticeOnFrame.lean) → [CycleModels/LatticeTensorProducts](../../../Arakelov/Currents/CycleModels/LatticeTensorProducts.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
