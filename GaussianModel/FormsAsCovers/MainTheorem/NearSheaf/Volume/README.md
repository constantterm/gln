# Volume

[Project guide](../../../../../README.md) · [Up to NearSheaf](../README.md)

<code>GaussianModel.FormsAsCovers.MainTheorem.NearSheaf.Volume</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,338 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 19 def, 6 structure, 5 abbrev, 1 instance, 75 theorem.

## Reading path

One exit from this directory is [TotalSpaceSquare](TotalSpaceSquare.lean), imported by [MainTheorem/ExactTests/TotalSpace](../../ExactTests/TotalSpace.lean). Follow that import in reverse to see the surrounding argument.

[Volume/TotalSpaceSquare](TotalSpaceSquare.lean) → [ExactTests/TotalSpace](../../ExactTests/TotalSpace.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [TotalSpaceSquare.lean](TotalSpaceSquare.lean#L29) at line 29

~~~lean
theorem exists_true_profile (det : ∀ {p q}, b p = b q → (X.place p).1.det = (X.place q).1.det) {U} (ind : S.Independent U)
~~~

From [Main.lean](Main.lean#L118) at line 118

~~~lean
theorem exists_profile (family : IsFamily (pair (P := P))) (rank : 2 ≤ frank n) (det : ∀ {p q}, b p = b q → (pair p).det = (pair q).det) {U} (ind : S.Independent U)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ReesLemma.lean](ReesLemma.lean) | [<code>Numbers</code>](ReesLemma.lean#L10) | [<code>rees</code>](ReesLemma.lean#L110) | [ShtukaGraph/Weight](../../../ShtukaGraph/Weight.lean) |
| [PointClass.lean](PointClass.lean) | [<code>dot</code>](PointClass.lean#L9) | [<code>dot_dot</code>](PointClass.lean#L76) | [CrossingNumbers/DegreeFormula](../../../NearClass/CrossingNumbers/DegreeFormula.lean) |
| [CoverPlaces.lean](CoverPlaces.lean) | [<code>fibreMeets</code>](CoverPlaces.lean#L29) | [<code>frequently_tube</code>](CoverPlaces.lean#L130) | [CrossingNumbers/LatticeMeasure](../../../NearClass/CrossingNumbers/LatticeMeasure.lean) |
| [TubeMeasure.lean](TubeMeasure.lean) | [<code>Lives</code>](TubeMeasure.lean#L21) | [<code>exists_label</code>](TubeMeasure.lean#L95) | [CoverPlaces](CoverPlaces.lean) |
| [FibreNumbers.lean](FibreNumbers.lean) | [<code>IsLeg</code>](FibreNumbers.lean#L32) | [<code>deg_pow</code>](FibreNumbers.lean#L87) | [ReesLemma](ReesLemma.lean) |
| [DegreeSeries.lean](DegreeSeries.lean) | [<code>Grid</code>](DegreeSeries.lean#L59) | [<code>hasSums</code>](DegreeSeries.lean#L182) | [PointClass](PointClass.lean) |
| [LatticePairMeasure.lean](LatticePairMeasure.lean) | [<code>vol</code>](LatticePairMeasure.lean#L15) | [<code>abs_mass</code>](LatticePairMeasure.lean#L72) | [DegreeSeries](DegreeSeries.lean) |
| [PositiveMass.lean](PositiveMass.lean) | [<code>Above</code>](PositiveMass.lean#L37) | [<code>exists_mass_pos</code>](PositiveMass.lean#L97) | [LatticePairMeasure](LatticePairMeasure.lean) |
| [Main.lean](Main.lean) | [<code>IsBump</code>](Main.lean#L29) | [<code>exists_profile</code>](Main.lean#L118) | [PositiveMass](PositiveMass.lean) |
| [TotalSpaceSquare.lean](TotalSpaceSquare.lean) | — | [<code>exists_true_profile</code>](TotalSpaceSquare.lean#L29) | [Main](Main.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NearClass | 3 | [CrossingNumbers/Main](../../../NearClass/CrossingNumbers/Main.lean) → [Volume/TubeMeasure](TubeMeasure.lean) |
| Cover | 2 | [Model/LocalAffineness](../../../Cover/Model/LocalAffineness.lean) → [Volume/TubeMeasure](TubeMeasure.lean) |
| Fibres | 2 | [Finite/PatchTest](../../Fibres/Finite/PatchTest.lean) → [Volume/FibreNumbers](FibreNumbers.lean) |
| Model | 2 | [TotalSpace/CoverSquare](../../Model/TotalSpace/CoverSquare.lean) → [Volume/TotalSpaceSquare](TotalSpaceSquare.lean) |
| Nodes | 2 | [Nodes/FibreOnBand](../Nodes/FibreOnBand.lean) → [Volume/DegreeSeries](DegreeSeries.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Moments | 2 | [Volume/TotalSpaceSquare](TotalSpaceSquare.lean) → [Moments/SecondMoment](../Moments/SecondMoment.lean) |
| ExactTests | 1 | [Volume/TotalSpaceSquare](TotalSpaceSquare.lean) → [ExactTests/TotalSpace](../../ExactTests/TotalSpace.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
