# Katz Series

[Project guide](../../../../README.md) · [Up to Lagrangians](../README.md)

<code>ArtinConjecture.SolubleLayers.Lagrangians.KatzSeries</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 612 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 6 def, 4 structure, 1 abbrev, 1 instance, 50 theorem.

## Reading path

One exit from this directory is [Reciprocity](Reciprocity.lean), imported by [Main/LayerFamilies/Axis](../../Main/LayerFamilies/Axis.lean). Follow that import in reverse to see the surrounding argument.

[KatzSeries/Reciprocity](Reciprocity.lean) → [LayerFamilies/Axis](../../Main/LayerFamilies/Axis.lean) → … 15 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Reciprocity.lean](Reciprocity.lean#L52) at line 52

~~~lean
theorem OverLayer.recip {D' : R.Setting p} {Y' : R.Family D'} {f fW} (h : OverLayer Y Y' f fW)
~~~

From [OverLayer.lean](OverLayer.lean#L37) at line 37

~~~lean
theorem OverLayer.exists_recip {B : Base p} {A : Type} [CommRing A] {Y' : R.Family D'} {f} {j : A →+* Y.𝕋W} {e : Y'.𝕋W →+* A}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Measures.lean](Measures.lean) | [<code>padicAlgClToUltrapower</code>](Measures.lean#L10) | [<code>Represents.moment</code>](Measures.lean#L112) | [ZetaCocycles/Measure](../../ZetaCocycles/Measure.lean) |
| [Reciprocity.lean](Reciprocity.lean) | [<code>Recip</code>](Reciprocity.lean#L10) | [<code>OverLayer.recip</code>](Reciprocity.lean#L52) | [BoundaryPoints/LayersAndTori](../../BoundaryPoints/LayersAndTori.lean) |
| [TorusData.lean](TorusData.lean) | [<code>FieldsT</code>](TorusData.lean#L54) | [<code>d_eq</code>](TorusData.lean#L186) | [ZetaCocycles/BoundaryAssembly](../../ZetaCocycles/BoundaryAssembly.lean) |
| [Katz.lean](Katz.lean) | [<code>ser</code>](Katz.lean#L43) | [<code>Chart.exists_katz</code>](Katz.lean#L89) | [TorusData](TorusData.lean) |
| [OverLayer.lean](OverLayer.lean) | — | [<code>OverLayer.exists_recip</code>](OverLayer.lean#L37) | [Katz](Katz.lean) |

## Inputs from outside

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ZetaCocycles | 4 | [ZetaCocycles/FittingAssembly](../../ZetaCocycles/FittingAssembly.lean) → [KatzSeries/OverLayer](OverLayer.lean) |
| BoundaryPoints | 3 | [BoundaryPoints/LayersAndTori](../../BoundaryPoints/LayersAndTori.lean) → [KatzSeries/Reciprocity](Reciprocity.lean) |
| Algebra | 2 | [Measures/TorusCoordinates](../../Algebra/Measures/TorusCoordinates.lean) → [KatzSeries/Reciprocity](Reciprocity.lean) |
| FittingIdeals | 2 | [GroundFields/ProPKernel](../../FittingIdeals/GroundFields/ProPKernel.lean) → [KatzSeries/OverLayer](OverLayer.lean) |
| SecondIdentityFromFirst.lean | 2 | [Lagrangians/SecondIdentityFromFirst](../SecondIdentityFromFirst.lean) → [KatzSeries/Measures](Measures.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main | 2 | [KatzSeries/OverLayer](OverLayer.lean) → [LayerFamilies/LyingOver](../../Main/LayerFamilies/LyingOver.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
