# Gradings

[Project guide](../../../../../README.md) · [Up to Model](../README.md)

<code>GaussianModel.FormsAsCovers.MainTheorem.Model.Gradings</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 492 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 5 def, 2 structure, 1 abbrev, 15 theorem.

## Reading path

One exit from this directory is [Roofs](Roofs.lean), imported by [MainTheorem/MainTheorem/FilteredMeans](../../MainTheorem/FilteredMeans.lean). Follow that import in reverse to see the surrounding argument.

[Gradings/Roofs](Roofs.lean) → [MainTheorem/FilteredMeans](../../MainTheorem/FilteredMeans.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Roofs.lean](Roofs.lean#L127) at line 127

~~~lean
theorem hasRoofs_of_sliceHasRoof (spare : Transport.IsHardWithSpares X) (n₀) : HasRoofs X n₀ := fun e η η0 => by
~~~

From [Main.lean](Main.lean#L108) at line 108

~~~lean
theorem Transport.HasTorus.isRoofed (h : HasTorus X) (s : IsSpare X) : IsHardWithSpares X.finalBaseChange.model := (exists_final_power X).choose_spec.2 s h
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Torus.lean](Torus.lean) | [<code>Torus</code>](Torus.lean#L14) | [<code>HasTorus.square</code>](Torus.lean#L180) | [Transport/Square](../../Transport/Square.lean) |
| [Main.lean](Main.lean) | [<code>IsHardWithSpares</code>](Main.lean#L31) | [<code>Transport.HasTorus.isRoofed</code>](Main.lean#L108) | [Torus](Torus.lean) |
| [Roofs.lean](Roofs.lean) | — | [<code>hasRoofs_of_sliceHasRoof</code>](Roofs.lean#L127) | [Main](Main.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PiecesTheorem | 1 | [PiecesTheorem/AmalgamationClosure](../../PiecesTheorem/AmalgamationClosure.lean) → [Gradings/Main](Main.lean) |
| Products | 1 | [Correspondences/Main](../../Products/Correspondences/Main.lean) → [Gradings/Roofs](Roofs.lean) |
| Transport | 1 | [Transport/Square](../../Transport/Square.lean) → [Gradings/Torus](Torus.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MainTheorem | 2 | [Gradings/Roofs](Roofs.lean) → [MainTheorem/FilteredMeans](../../MainTheorem/FilteredMeans.lean) |
| Fibres | 1 | [Gradings/Main](Main.lean) → [Subquotient/BaseChains](../../Fibres/Refinement/Subquotient/BaseChains.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
