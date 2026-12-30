# Homotopy Colimits

[Project guide](../../../../../README.md) · [Up to SphericalMaps](../README.md)

<code>ArtinConjecture.AllFields.SphereSpectrum.SphericalMaps.HomotopyColimits</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 385 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 13 def, 5 structure, 3 instance, 39 theorem.

## Reading path

One exit from this directory is [StrictKanExtension](StrictKanExtension.lean), imported by [SphereSpectrum/SphericalMaps/KanExtension](../KanExtension.lean). Follow that import in reverse to see the surrounding argument.

[HomotopyColimits/StrictKanExtension](StrictKanExtension.lean) → [SphericalMaps/KanExtension](../KanExtension.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [StrictKanExtension.lean](StrictKanExtension.lean#L164) at line 164

~~~lean
theorem tensor (s : Strict u P Q g) {G} (m : IsMap u (P.tensor (Z.comap u)) (Q.tensor Z) 0 G) (e : ∀ i x z, G i (x ⊗ₜ z) = g i x ⊗ₜ z) :
~~~

From [CechComplex.lean](CechComplex.lean#L171) at line 171

~~~lean
theorem Exact.ho (ex : Exact γ) (cv : IsCover X γ) : IsHocolim X γ := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [StrictKanExtension.lean](StrictKanExtension.lean) | [<code>Strict</code>](StrictKanExtension.lean#L20) | [<code>tensor</code>](StrictKanExtension.lean#L164) | [SphericalMaps/TensorProduct](../TensorProduct.lean) |
| [CechComplex.lean](CechComplex.lean) | [<code>NonemptyVertexList</code>](CechComplex.lean#L37) | [<code>Exact.ho</code>](CechComplex.lean#L171) | [StrictKanExtension](StrictKanExtension.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FreeDiagramCells.lean | 1 | [SphericalMaps/FreeDiagramCells](../FreeDiagramCells.lean) → [HomotopyColimits/StrictKanExtension](StrictKanExtension.lean) |
| FreeResolutions.lean | 1 | [SphericalMaps/FreeResolutions](../FreeResolutions.lean) → [HomotopyColimits/StrictKanExtension](StrictKanExtension.lean) |
| TensorProduct.lean | 1 | [SphericalMaps/TensorProduct](../TensorProduct.lean) → [HomotopyColimits/StrictKanExtension](StrictKanExtension.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| KanExtension.lean | 1 | [HomotopyColimits/StrictKanExtension](StrictKanExtension.lean) → [SphericalMaps/KanExtension](../KanExtension.lean) |
| KanFamilyHomotopyColimit.lean | 1 | [HomotopyColimits/CechComplex](CechComplex.lean) → [SphericalMaps/KanFamilyHomotopyColimit](../KanFamilyHomotopyColimit.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
