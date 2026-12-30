# Place

[Project guide](../../../../../README.md) · [Up to ScalarPlaces](../README.md)

<code>Reciprocity.FontaineMazur.Local.ScalarPlaces.Place</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 848 lines.

In [Local correspondence and global arithmetic](../../../../README.md).

Source headings in this subtree · 29 def, 3 structure, 2 abbrev, 22 instance, 122 theorem.

## Reading path

One exit from this directory is [Bundle](Bundle.lean), imported by [Local/ScalarPlaces/RayExtension](../RayExtension.lean). Follow that import in reverse to see the surrounding argument.

[Place/Bundle](Bundle.lean) → [ScalarPlaces/RayExtension](../RayExtension.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Bundle.lean](Bundle.lean#L211) at line 211

~~~lean
theorem slopesLE_iff (Y : D.Lat) {S' S : G.Sub} {a : ℝ} :
~~~

From [LatticeProduct.lean](LatticeProduct.lean#L128) at line 128

~~~lean
theorem slopesLE_mul {Y Z : G.Lat} {x y : D.New} {S' T' : G.Sub} {a b : ℝ} (hS : SlopesLE (fun X => Y.deg X + vol x X) S' S a)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RayTwist.lean](RayTwist.lean) | [<code>Place</code>](RayTwist.lean#L80) | [<code>abs_length_sub_loss_le</code>](RayTwist.lean#L239) | [ScalarPlaces/Basic](../Basic.lean) |
| [Lattices.lean](Lattices.lean) | [<code>New</code>](Lattices.lean#L14) | [<code>relVal_cut_cut</code>](Lattices.lean#L218) | [RayTwist](RayTwist.lean) |
| [Bundle.lean](Bundle.lean) | [<code>Lat</code>](Bundle.lean#L73) | [<code>slopesLE_iff</code>](Bundle.lean#L211) | [Lattices](Lattices.lean) |
| [LatticeProduct.lean](LatticeProduct.lean) | [<code>new</code>](LatticeProduct.lean#L21) | [<code>slopesLE_mul</code>](LatticeProduct.lean#L128) | [Lattices](Lattices.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Basic.lean | 1 | [ScalarPlaces/Basic](../Basic.lean) → [Place/RayTwist](RayTwist.lean) |
| Extension | 1 | [Scalars/CompletedFractions](../../../Extension/Scalars/CompletedFractions.lean) → [Place/RayTwist](RayTwist.lean) |
| TensorProductSlopes.lean | 1 | [ScalarPlaces/TensorProductSlopes](../TensorProductSlopes.lean) → [Place/LatticeProduct](LatticeProduct.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RayExtension.lean | 2 | [Place/Bundle](Bundle.lean) → [ScalarPlaces/RayExtension](../RayExtension.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
