# Total Space

[Project guide](../../../../../README.md) · [Up to Model](../README.md)

<code>GaussianModel.FormsAsCovers.MainTheorem.Model.TotalSpace</code>

**Scope.** 17 local files, 17 Lean files including subdirectories, 1,835 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 24 def, 14 structure, 19 abbrev, 5 instance, 121 theorem.

## Reading path

One exit from this directory is [InscribedPolytopes](InscribedPolytopes.lean), imported by [MainTheorem/MainTheorem/InscribedPolytopes](../../MainTheorem/InscribedPolytopes.lean). Follow that import in reverse to see the surrounding argument.

[TotalSpace/InscribedPolytopes](InscribedPolytopes.lean) → [MainTheorem/InscribedPolytopes](../../MainTheorem/InscribedPolytopes.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_cube`

In this directory, [TotalSpace.RankIndependence](RankIndependence.lean#L62) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\exists e : \mathsf{Fin} \thinspace d \to E , 0 \lt X . \mathsf{vol} \thinspace ( \mathsf{cube} \thinspace e )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_cube :
    ∃ e : Fin d → E, 0 < X.vol (cube e)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SectionTerms"]
    m1["RankIndependence"]
    m2["CubeVolume"]
    m3["Defs"]
    m4["BaseChart"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Free.SectionTerms](../Free/SectionTerms.lean) · [TotalSpace.RankIndependence](RankIndependence.lean) · [ShtukaLowerBound.CubeVolume](../../../../AllRanks/ShtukaLowerBound/CubeVolume.lean) · [Measure.Defs](../../../ShtukaGraph/Measure/Defs.lean) · [ShtukaModels.BaseChart](../../Diagonal/ShtukaModels/BaseChart.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DenseUnits.lean](DenseUnits.lean) | [<code>limits</code>](DenseUnits.lean#L8) | [<code>separable</code>](DenseUnits.lean#L52) | [Divisors/PlacesOverShtukas](../../../Period/Divisors/PlacesOverShtukas.lean) |
| [Variables.lean](Variables.lean) | [<code>Variables</code>](Variables.lean#L11) | [<code>Variables.lift</code>](Variables.lean#L45) | [Model/Chart](../Chart.lean) |
| [RankIndependence.lean](RankIndependence.lean) | [<code>dim</code>](RankIndependence.lean#L16) | [<code>Model.Over.rank_eq</code>](RankIndependence.lean#L291) | [Free/SectionTerms](../Free/SectionTerms.lean) |
| [CompositumCharts.lean](CompositumCharts.lean) | [<code>Source</code>](CompositumCharts.lean#L14) | [<code>Narrows.mono</code>](CompositumCharts.lean#L84) | [Variables](Variables.lean) |
| [Defs.lean](Defs.lean) | [<code>Counted</code>](Defs.lean#L10) | [<code>eventually_narrows</code>](Defs.lean#L91) | [CompositumCharts](CompositumCharts.lean) |
| [EnoughCharts.lean](EnoughCharts.lean) | — | [<code>isRatio</code>](EnoughCharts.lean#L166) | [CompositumCharts](CompositumCharts.lean) |
| [Hom.lean](Hom.lean) | [<code>Maps</code>](Hom.lean#L87) | [<code>exists_maps</code>](Hom.lean#L98) | [EnoughCharts](EnoughCharts.lean) |
| [Atlas.lean](Atlas.lean) | [<code>aligned</code>](Atlas.lean#L49) | [<code>eventually_symmetric</code>](Atlas.lean#L75) | [Hom](Hom.lean) |
| [ThinSets.lean](ThinSets.lean) | [<code>times</code>](ThinSets.lean#L58) | [<code>Piece.exists_terms</code>](ThinSets.lean#L109) | [Hom](Hom.lean) |
| [Ratios.lean](Ratios.lean) | — | [<code>Counted.eventually_isRatio</code>](Ratios.lean#L31) | [Atlas](Atlas.lean) |
| [Sections.lean](Sections.lean) | [<code>lim</code>](Sections.lean#L42) | [<code>eventually_matrix_mem</code>](Sections.lean#L54) | [Atlas](Atlas.lean) |
| [ShtukaField.lean](ShtukaField.lean) | [<code>Ground</code>](ShtukaField.lean#L14) | [<code>act_inv</code>](ShtukaField.lean#L128) | [CompositumCharts](CompositumCharts.lean) |
| [Existence.lean](Existence.lean) | — | [<code>exists_core</code>](Existence.lean#L32) | [ShtukaField](ShtukaField.lean) |
| [Phase.lean](Phase.lean) | [<code>HasLabel</code>](Phase.lean#L23) | [<code>Core.exists_phase</code>](Phase.lean#L233) | [FibreSquare/GoodPlaces](../FibreSquare/GoodPlaces.lean) |
| [CoverSquare.lean](CoverSquare.lean) | [<code>Total.Bases</code>](CoverSquare.lean#L14) | [<code>val_symmetry</code>](CoverSquare.lean#L98) | [Phase](Phase.lean) |
| [InscribedPolytopes.lean](InscribedPolytopes.lean) | — | [<code>Total.eventually_inscribes</code>](InscribedPolytopes.lean#L33) | [CoverSquare](CoverSquare.lean) |
| [Main.lean](Main.lean) | — | [<code>nonvacuous</code>](Main.lean#L27) | [CoverSquare](CoverSquare.lean) |

## Inputs from outside

22 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllRanks | 3 | [Rank/Main](../../../../AllRanks/Values/Rank/Main.lean) → [TotalSpace/Existence](Existence.lean) |
| Cover | 3 | [Model/AutomorphismAction](../../../Cover/Model/AutomorphismAction.lean) → [TotalSpace/CompositumCharts](CompositumCharts.lean) |
| FibrePowers | 3 | [TotalSpace/Maps](../../../FibrePowers/TotalSpace/Maps.lean) → [TotalSpace/CompositumCharts](CompositumCharts.lean) |
| Free | 2 | [Free/SectionTerms](../Free/SectionTerms.lean) → [TotalSpace/RankIndependence](RankIndependence.lean) |
| ShtukaGraph | 2 | [Measure/ToricNumberLimits](../../../ShtukaGraph/Measure/ToricNumberLimits.lean) → [TotalSpace/Defs](Defs.lean) |

## Used outside by

31 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Diagonal | 6 | [TotalSpace/Hom](Hom.lean) → [ShtukaModels/BaseChart](../../Diagonal/ShtukaModels/BaseChart.lean) |
| FibreSquare | 5 | [TotalSpace/Main](Main.lean) → [FibreSquare/Main](../FibreSquare/Main.lean) |
| Robustness | 5 | [TotalSpace/CoverSquare](CoverSquare.lean) → [Polytopes/GenericPlaces](../../Robustness/Polytopes/GenericPlaces.lean) |
| PiecesTheorem | 4 | [TotalSpace/CoverSquare](CoverSquare.lean) → [Base/SurfaceModel](../../PiecesTheorem/Base/SurfaceModel.lean) |
| FarBound | 2 | [TotalSpace/Defs](Defs.lean) → [Base/MonomialPencils](../../FarBound/Wild/Base/MonomialPencils.lean) |
