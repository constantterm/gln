# Cells

[Project guide](../../../../../../README.md) · [Up to Comparison](../README.md)

<code>GaussianModel.FormsAsCovers.MainTheorem.PiecesTheorem.Comparison.Cells</code>

**Scope.** 19 local files, 19 Lean files including subdirectories, 2,465 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 38 def, 13 structure, 6 abbrev, 1 instance, 163 theorem.

## Reading path

One exit from this directory is [ThetaDivisorUnits](ThetaDivisorUnits.lean), imported by [Model/CoverTower/SurfaceBands](../../../Model/CoverTower/SurfaceBands.lean). Follow that import in reverse to see the surrounding argument.

[Cells/ThetaDivisorUnits](ThetaDivisorUnits.lean) → [CoverTower/SurfaceBands](../../../Model/CoverTower/SurfaceBands.lean) → … 9 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `IsMatrix.exists_mul_matrix_eq_of_isPlain`

In this directory, [Cells.DegreeShift](DegreeShift.lean#L124) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace e : \alpha \to T . \mathsf{Letter} \thinspace M \thinspace a \rbrace$

- $( p : \forall i , T . \mathsf{IsPlain} \thinspace ( e \thinspace i ) )$

The conclusion is

$$
\exists e^{\prime} : \alpha \to T . \mathsf{Letter} \thinspace M^{\prime} \thinspace a^{\prime} , Z \cdot \mathsf{mx} \thinspace A . G \thinspace e = \mathsf{mx} \thinspace B . G \thinspace e^{\prime}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem IsMatrix.exists_mul_matrix_eq_of_isPlain
    {e : α → T.Letter M a}
    (p : ∀ i, T.IsPlain (e i)) :
    ∃ e' : α → T.Letter M' a', Z * mx A.G e = mx B.G e'
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LocalMatrices"]
    m1["DegreeShift"]
    m2["SumOfTwists"]
    m3["BoundedFieldSections"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[LimitSubmodules.LocalMatrices](../../LimitSubmodules/LocalMatrices.lean) · [Cells.DegreeShift](DegreeShift.lean) · [Cells.SumOfTwists](SumOfTwists.lean) · [SingleCell.BoundedFieldSections](../SingleCell/BoundedFieldSections.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DegreeShift.lean](DegreeShift.lean) | [<code>Link.Within</code>](DegreeShift.lean#L15) | [<code>fixed</code>](DegreeShift.lean#L166) | [LimitSubmodules/LocalMatrices](../../LimitSubmodules/LocalMatrices.lean) |
| [Spans.lean](Spans.lean) | [<code>Spans</code>](Spans.lean#L10) | [<code>exists_perm</code>](Spans.lean#L112) | [Global/SubmoduleOfSubspace](../../Matrices/Global/SubmoduleOfSubspace.lean) |
| [SumOfTwists.lean](SumOfTwists.lean) | [<code>Inner.Iso</code>](SumOfTwists.lean#L147) | [<code>Yoneda.Sites.exists_sum</code>](SumOfTwists.lean#L164) | [DegreeShift](DegreeShift.lean) |
| [Hull.lean](Hull.lean) | [<code>farMat</code>](Hull.lean#L17) | [<code>rk_folded</code>](Hull.lean#L156) | [Spans](Spans.lean) |
| [ChangeOfCharts.lean](ChangeOfCharts.lean) | [<code>Acts.Iso</code>](ChangeOfCharts.lean#L20) | [<code>row_saturation_eq</code>](ChangeOfCharts.lean#L91) | [SumOfTwists](SumOfTwists.lean) |
| [Ranks.lean](Ranks.lean) | [<code>Folds</code>](Ranks.lean#L25) | [<code>Rk_fibre</code>](Ranks.lean#L195) | [ChangeOfCharts](ChangeOfCharts.lean) |
| [ThetaDivisorUnits.lean](ThetaDivisorUnits.lean) | [<code>HasThetasIn</code>](ThetaDivisorUnits.lean#L15) | [<code>AreOrders.thetasIn</code>](ThetaDivisorUnits.lean#L18) | [Base/EffectiveThetas](../../../Fibres/Base/EffectiveThetas.lean) |
| [ColumnGerm.lean](ColumnGerm.lean) | [<code>localConst</code>](ColumnGerm.lean#L22) | [<code>Germ.exists_hull</code>](ColumnGerm.lean#L99) | [Hull](Hull.lean) |
| [CoarseBaseUnits.lean](CoarseBaseUnits.lean) | [<code>Only</code>](CoarseBaseUnits.lean#L13) | [<code>exists_pencils_of</code>](CoarseBaseUnits.lean#L33) | [Refinement/TwoVarietyAlgebra](../../../Fibres/Refinement/TwoVarietyAlgebra.lean) |
| [Main.lean](Main.lean) | [<code>IsLocalRing</code>](Main.lean#L28) | [<code>exists_giving</code>](Main.lean#L174) | [ColumnGerm](ColumnGerm.lean) |
| [Jets.lean](Jets.lean) | [<code>IsOwn</code>](Jets.lean#L41) | [<code>eventually_jets_matches</code>](Jets.lean#L58) | [CoarseBaseUnits](CoarseBaseUnits.lean) |
| [LocalIsomorphismCharts.lean](LocalIsomorphismCharts.lean) | [<code>Likeness</code>](LocalIsomorphismCharts.lean#L42) | [<code>room_of</code>](LocalIsomorphismCharts.lean#L138) | [Main](Main.lean) |
| [AlmostRegularPart.lean](AlmostRegularPart.lean) | [<code>IsNearby</code>](AlmostRegularPart.lean#L52) | [<code>exists_nearby</code>](AlmostRegularPart.lean#L84) | [LocalIsomorphismCharts](LocalIsomorphismCharts.lean) |
| [SumOfTwistsGerm.lean](SumOfTwistsGerm.lean) | — | [<code>exists_trails</code>](SumOfTwistsGerm.lean#L43) | [AlmostRegularPart](AlmostRegularPart.lean) |
| [RoundAgreement.lean](RoundAgreement.lean) | [<code>IsBoundedField</code>](RoundAgreement.lean#L23) | [<code>AgreeOnGerms.round</code>](RoundAgreement.lean#L114) | [SumOfTwistsGerm](SumOfTwistsGerm.lean) |
| [CoarseBase.lean](CoarseBase.lean) | [<code>IsCoarse</code>](CoarseBase.lean#L23) | [<code>IsCoarse.eventually_jets</code>](CoarseBase.lean#L52) | [Jets](Jets.lean) |
| [AgreeingCells.lean](AgreeingCells.lean) | [<code>AgreeOver</code>](AgreeingCells.lean#L44) | [<code>eventually_agreeing</code>](AgreeingCells.lean#L61) | [RoundAgreement](RoundAgreement.lean) |
| [BoundedField.lean](BoundedField.lean) | [<code>ClosureSquareData.inner</code>](BoundedField.lean#L23) | [<code>Joint.isBoundedField</code>](BoundedField.lean#L76) | [RoundAgreement](RoundAgreement.lean) |
| [SolvedSubmodules.lean](SolvedSubmodules.lean) | — | [<code>eventually_solved</code>](SolvedSubmodules.lean#L62) | [AgreeingCells](AgreeingCells.lean) |

## Inputs from outside

26 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| StrongRank | 9 | [RankAgreement/Descent](../../StrongRank/RankAgreement/Descent.lean) → [Cells/RoundAgreement](RoundAgreement.lean) |
| Fibres | 7 | [Base/EffectiveThetas](../../../Fibres/Base/EffectiveThetas.lean) → [Cells/ThetaDivisorUnits](ThetaDivisorUnits.lean) |
| Matrices | 2 | [Global/SubmoduleBoxRanks](../../Matrices/Global/SubmoduleBoxRanks.lean) → [Cells/ColumnGerm](ColumnGerm.lean) |
| Twist | 2 | [Twist/PolynomialInTwist](../Twist/PolynomialInTwist.lean) → [Cells/RoundAgreement](RoundAgreement.lean) |
| Boxes | 1 | [Boxes/TotalSpaceComparison](../Boxes/TotalSpaceComparison.lean) → [Cells/CoarseBase](CoarseBase.lean) |

## Used outside by

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SingleCell | 8 | [Cells/BoundedField](BoundedField.lean) → [SingleCell/LineDivisibility](../SingleCell/LineDivisibility.lean) |
| RoundTests | 3 | [Cells/BoundedField](BoundedField.lean) → [RoundTests/AgreementTheorem](../RoundTests/AgreementTheorem.lean) |
| FaceValues | 1 | [Cells/SolvedSubmodules](SolvedSubmodules.lean) → [FaceValues/RoundFaceValue](../FaceValues/RoundFaceValue.lean) |
| Model | 1 | [Cells/ThetaDivisorUnits](ThetaDivisorUnits.lean) → [CoverTower/SurfaceBands](../../../Model/CoverTower/SurfaceBands.lean) |
| RichAlgebra | 1 | [Cells/CoarseBase](CoarseBase.lean) → [RichAlgebra/Existence](../RichAlgebra/Existence.lean) |
