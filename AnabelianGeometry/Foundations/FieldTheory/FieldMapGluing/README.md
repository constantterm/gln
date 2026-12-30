# Field Map Gluing

[Project guide](../../../../README.md) · [Up to FieldTheory](../README.md)

<code>AnabelianGeometry.Foundations.FieldTheory.FieldMapGluing</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 133 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 1 structure, 2 theorem.

## Reading path

One exit from this directory is [ConstantRatio](ConstantRatio.lean), imported by [FundamentalGroups/LayerFieldMaps/TowerCompatibility](../../FundamentalGroups/LayerFieldMaps/TowerCompatibility.lean). Follow that import in reverse to see the surrounding argument.

[FieldMapGluing/ConstantRatio](ConstantRatio.lean) → [LayerFieldMaps/TowerCompatibility](../../FundamentalGroups/LayerFieldMaps/TowerCompatibility.lean) → … 22 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [ConstantRatio.lean](ConstantRatio.lean#L6) at line 6

~~~lean
theorem endSame_eq {R F : Type} [CommRing R] [Field F] (kc : Subfield F) (φ ψ : R →+* F)
~~~

From [DirectedGluing.lean](DirectedGluing.lean#L7) at line 7

~~~lean
theorem glueLeaf : GlueLeaf := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ConstantRatio.lean](ConstantRatio.lean) | — | [<code>endSame_eq</code>](ConstantRatio.lean#L6) | <code>Mathlib</code> |
| [Statement.lean](Statement.lean) | [<code>EndData</code>](Statement.lean#L19) | — | [ProLReconstruction/CharTwo](../../Statements/ProLReconstruction/CharTwo.lean) |
| [DirectedGluing.lean](DirectedGluing.lean) | — | [<code>glueLeaf</code>](DirectedGluing.lean#L7) | [Statement](Statement.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 1 | [ProLReconstruction/CharTwo](../../Statements/ProLReconstruction/CharTwo.lean) → [FieldMapGluing/Statement](Statement.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroups | 3 | [FieldMapGluing/ConstantRatio](ConstantRatio.lean) → [GeometricTower/CompatibleLayerMaps](../../FundamentalGroups/GeometricTower/CompatibleLayerMaps.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
