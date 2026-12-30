# Nearby Points

[Project guide](../../../../../README.md) · [Up to ManySolutions](../README.md)

<code>GaussianModel.SteinbergRankThree.Coordinates.ManySolutions.NearbyPoints</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 347 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 1 def, 20 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Coordinates/ManySolutions/MaximumPrinciple](../MaximumPrinciple.lean). Follow that import in reverse to see the surrounding argument.

[NearbyPoints/Main](Main.lean) → [ManySolutions/MaximumPrinciple](../MaximumPrinciple.lean) → … 12 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L9) at line 9

~~~lean
theorem _root_.SteinbergRankThree.Coordinates.Many.exists_near
~~~

From [Columns.lean](Columns.lean#L101) at line 101

~~~lean
theorem exists_coordinates (b : LinearIndependent Cl v) : ∃ c > 0, ∀ {ρ : Cl}, ρ ≠ 0 → ∀ {x}, c * ‖x‖ ≤ ‖ρ‖ →
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RescaledBoxes.lean](RescaledBoxes.lean) | — | [<code>length_thin_le</code>](RescaledBoxes.lean#L100) | [Length/Main](../Length/Main.lean) |
| [Columns.lean](Columns.lean) | [<code>movingColumnTests</code>](Columns.lean#L49) | [<code>exists_coordinates</code>](Columns.lean#L101) | [ThinJets/Main](../ThinJets/Main.lean) |
| [Main.lean](Main.lean) | — | [<code>_root_.SteinbergRankThree.Coordinates.Many.exists_near</code>](Main.lean#L9) | [Columns](Columns.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ThinJets | 2 | [ThinJets/BoxPolynomials](../ThinJets/BoxPolynomials.lean) → [NearbyPoints/Columns](Columns.lean) |
| Interpolation | 1 | [Interpolation/GaussSeminorm](../../Interpolation/GaussSeminorm.lean) → [NearbyPoints/RescaledBoxes](RescaledBoxes.lean) |
| Length | 1 | [Length/Main](../Length/Main.lean) → [NearbyPoints/RescaledBoxes](RescaledBoxes.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MaximumPrinciple.lean | 1 | [NearbyPoints/Main](Main.lean) → [ManySolutions/MaximumPrinciple](../MaximumPrinciple.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
