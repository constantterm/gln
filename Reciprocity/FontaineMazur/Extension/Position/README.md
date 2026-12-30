# Position

[Project guide](../../../../README.md) · [Up to Extension](../README.md)

<code>Reciprocity.FontaineMazur.Extension.Position</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 265 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 3 def, 27 theorem.

## Reading path

One exit from this directory is [DirectIntegral](DirectIntegral.lean), imported by [FontaineMazur/Extension/Position](../Position.lean). Follow that import in reverse to see the surrounding argument.

[Position/DirectIntegral](DirectIntegral.lean) → [Extension/Position](../Position.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [DirectIntegral.lean](DirectIntegral.lean#L161) at line 161

~~~lean
theorem exists_scalars {h : 0 < δ} (Y : G.Red h) : ∃ Q : ℝ → G.Red h, Antitone Q ∧
~~~

From [Distributivity.lean](Distributivity.lean#L71) at line 71

~~~lean
theorem Ground.distributes_rename_lat (G : Ground Λ) (X Y Z : G.Lat) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Distributivity.lean](Distributivity.lean) | — | [<code>Ground.distributes_rename_lat</code>](Distributivity.lean#L71) | [Product/LatticesInProducts](../../Ground/Product/LatticesInProducts.lean) |
| [DirectIntegral.lean](DirectIntegral.lean) | [<code>move</code>](DirectIntegral.lean#L47) | [<code>exists_scalars</code>](DirectIntegral.lean#L161) | [Distributivity](Distributivity.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Ground | 4 | [Pairing/AbstractPairings](../../Ground/Pairing/AbstractPairings.lean) → [Position/DirectIntegral](DirectIntegral.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Position.lean | 1 | [Position/DirectIntegral](DirectIntegral.lean) → [Extension/Position](../Position.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
