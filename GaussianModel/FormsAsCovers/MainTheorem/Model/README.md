# Model

[Project guide](../../../../README.md) · [Up to MainTheorem](../README.md)

<code>GaussianModel.FormsAsCovers.MainTheorem.Model</code>

**Scope.** 15 local files, 135 Lean files including subdirectories, 19,102 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 333 def, 108 structure, 3 class, 1 inductive, 113 abbrev, 46 instance, 1,530 theorem.

## Reading path

One exit from this directory is [Gradings/Roofs](Gradings/Roofs.lean), imported by [MainTheorem/MainTheorem/FilteredMeans](../MainTheorem/FilteredMeans.lean). Follow that import in reverse to see the surrounding argument.

[Gradings/Roofs](Gradings/Roofs.lean) → [MainTheorem/FilteredMeans](../MainTheorem/FilteredMeans.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_convex`

In this directory, [Model.Tower](Tower.lean#L12) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace P : \mathsf{Type} \rbrace$

- $[ \mathsf{Divisors} \thinspace P ]$

- $\lbrace u : P \to \mathbb{R} \rbrace$

The conclusion is

$$
u \in ( \mathsf{convex} \thinspace P ) . \mathsf{Convex} \leftrightarrow \mathsf{IsConvex} \thinspace u
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_convex
    {P : Type}
    [Divisors P]
    {u : P → ℝ} :
    u ∈ (convex P).Convex ↔ IsConvex u
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Chart"]
    m1["Tower"]
    m2["ConvexDivisors"]
    m3["TowerFiltration"]
    m4["Defs"]
    m5["Volume"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Model.Chart](Chart.lean) · [Model.Tower](Tower.lean) · [Limit.ConvexDivisors](../../../AllRanks/Limit/ConvexDivisors.lean) · [DivisorAlgebra.TowerFiltration](../../SheafTests/DivisorAlgebra/TowerFiltration.lean) · [Model.Defs](Defs.lean) · [Line.Volume](Line/Volume.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [CoverTower](CoverTower/README.md) | 17 | [<code>exists_rising</code>](CoverTower/ExhaustedBases.lean#L103) |
| [FibreSquare](FibreSquare/README.md) | 21 | [<code>Over.inscribes</code>](FibreSquare/ChartApproximation.lean#L49) |
| [FinerCover](FinerCover/README.md) | 7 | [<code>finer_nonvacuous</code>](FinerCover/Main.lean#L156) |
| [Flat](Flat/README.md) | 5 | [<code>isProper_flat</code>](Flat/NoCommonZero.lean#L109) |
| [Free](Free/README.md) | 19 | [<code>nearby_flat</code>](Free/SectionTerms.lean#L217) |
| [Frobenius](Frobenius/README.md) | 3 | [<code>isNear</code>](Frobenius/Main.lean#L79) |
| [Gradings](Gradings/README.md) | 3 | [<code>hasRoofs_of_sliceHasRoof</code>](Gradings/Roofs.lean#L127) |
| [Line](Line/README.md) | 8 | [<code>coord_mem</code>](Line/Main.lean#L160) |
| [TotalSpace](TotalSpace/README.md) | 17 | [<code>Total.eventually_inscribes</code>](TotalSpace/InscribedPolytopes.lean#L33) |
| [WeakModule](WeakModule/README.md) | 20 | [<code>exists_mean</code>](WeakModule/MeanGenerators.lean#L168) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Algebra.lean](Algebra.lean) | [<code>IsWhole</code>](Algebra.lean#L114) | [<code>IsProper.good</code>](Algebra.lean#L203) | [Heart/Basic](../../PresentedModules/Heart/Basic.lean) |
| [Hull.lean](Hull.lean) | [<code>Shows</code>](Hull.lean#L49) | [<code>rk_frobenius</code>](Hull.lean#L150) | [Ambient/Subquotients](../../QuantitativeTransport/Ambient/Subquotients.lean) |
| [ConstantExtension.lean](ConstantExtension.lean) | [<code>Change</code>](ConstantExtension.lean#L11) | [<code>exists_change</code>](ConstantExtension.lean#L77) | [BaseChange/Main](../../FibrePowers/BaseChange/Main.lean) |
| [Matrices.lean](Matrices.lean) | [<code>Matrices</code>](Matrices.lean#L12) | [<code>isExactAt_of_good</code>](Matrices.lean#L138) | [Hull](Hull.lean) |
| [Chart.lean](Chart.lean) | [<code>Padding</code>](Chart.lean#L11) | [<code>Chart.vol_map</code>](Chart.lean#L58) | [ConstantExtension](ConstantExtension.lean) |
| [Tower.lean](Tower.lean) | [<code>Model</code>](Tower.lean#L14) | [<code>vol_first</code>](Tower.lean#L138) | [Chart](Chart.lean) |
| [Defs.lean](Defs.lean) | [<code>IsPlain</code>](Defs.lean#L31) | [<code>hilbert_eq</code>](Defs.lean#L62) | [Tower](Tower.lean) |
| [Basic.lean](Basic.lean) | [<code>IsBig</code>](Basic.lean#L19) | [<code>IsOver.quot</code>](Basic.lean#L84) | [Defs](Defs.lean) |
| [SectionRanks.lean](SectionRanks.lean) | [<code>dim</code>](SectionRanks.lean#L14) | [<code>Kernels.le</code>](SectionRanks.lean#L95) | [Basic](Basic.lean) |
| [Thickness.lean](Thickness.lean) | [<code>Slight</code>](Thickness.lean#L106) | [<code>Sheaf.exists_saturated</code>](Thickness.lean#L253) | [SectionRanks](SectionRanks.lean) |
| [DirectImage.lean](DirectImage.lean) | [<code>Hom.Extends</code>](DirectImage.lean#L116) | [<code>Hom.Extends.hilbert_push</code>](DirectImage.lean#L206) | [Thickness](Thickness.lean) |
| [Multiples.lean](Multiples.lean) | [<code>IsMultiple</code>](Multiples.lean#L31) | [<code>Sheaf.exists_multiple</code>](Multiples.lean#L148) | [Thickness](Thickness.lean) |
| [ThickAlongDivisor.lean](ThickAlongDivisor.lean) | — | [<code>IsThickComplex.along</code>](ThickAlongDivisor.lean#L35) | [Thickness](Thickness.lean) |
| [Quotient.lean](Quotient.lean) | [<code>twist</code>](Quotient.lean#L41) | [<code>exists_cut</code>](Quotient.lean#L88) | [Multiples](Multiples.lean) |
| [SectionMaps.lean](SectionMaps.lean) | [<code>oddCopy</code>](SectionMaps.lean#L9) | [<code>rank_sectionMap</code>](SectionMaps.lean#L50) | [Free/EvenSites](Free/EvenSites.lean) |

## Inputs from outside

100 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FibrePowers | 14 | [Bands/Main](../../FibrePowers/Bands/Main.lean) → [CoverTower/Subcurve](CoverTower/Subcurve.lean) |
| Cover | 12 | [ClassField/FiniteDimension](../../Cover/ClassField/FiniteDimension.lean) → [CoverTower/ClassField](CoverTower/ClassField.lean) |
| Fibres | 8 | [Fibres/CoverTower](../Fibres/CoverTower.lean) → [CoverTower/ClassField](CoverTower/ClassField.lean) |
| AllRanks | 7 | [Complexes/CurveCohomology](../../../AllRanks/Complexes/CurveCohomology.lean) → [Model/Thickness](Thickness.lean) |
| ShtukaGraph | 6 | [Measure/JointPlaces](../../ShtukaGraph/Measure/JointPlaces.lean) → [FibreSquare/Defs](FibreSquare/Defs.lean) |

## Used outside by

274 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PiecesTheorem | 52 | [CoverTower/Exhaustion](CoverTower/Exhaustion.lean) → [Tower/Groups](../PiecesTheorem/Comparison/Tower/Groups.lean) |
| Robustness | 46 | [TotalSpace/CoverSquare](TotalSpace/CoverSquare.lean) → [Polytopes/GenericPlaces](../Robustness/Polytopes/GenericPlaces.lean) |
| Diagonal | 34 | [FibreSquare/GeneratedField](FibreSquare/GeneratedField.lean) → [ShtukaModels/ShtukaTotalSpace](../Diagonal/ShtukaModels/ShtukaTotalSpace.lean) |
| FarBound | 33 | [Line/Main](Line/Main.lean) → [TorsionSheavesShort/SequenceAndBoundaryBounds](../FarBound/TorsionSheavesShort/SequenceAndBoundaryBounds.lean) |
| NearSheaf | 30 | [Model/DirectImage](DirectImage.lean) → [SecondLift/OddLift](../NearSheaf/SecondLift/OddLift.lean) |
