# Length

[Project guide](../../../../README.md) · [Up to FactorTheorem](../README.md)

<code>GaussianModel.SteinbergForms.FactorTheorem.Length</code>

**Scope.** 33 local files, 33 Lean files including subdirectories, 5,242 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 73 def, 12 structure, 1 class, 1 inductive, 3 abbrev, 5 instance, 387 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Deformation/Generic/GenericCorankCost](../../Deformation/Generic/GenericCorankCost.lean). Follow that import in reverse to see the surrounding argument.

[Length/Main](Main.lean) → [Generic/GenericCorankCost](../../Deformation/Generic/GenericCorankCost.lean) → … 15 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_around_subset`

In this directory, [Length.MotionLength](MotionLength.lean#L220) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( d : 0 \lt \delta )$

The conclusion is

$$
\exists \delta^{\prime} \gt 1 , \forall R \thinspace z , \mathsf{around} \thinspace R \thinspace \delta^{\prime} \thinspace z \subseteq \mathsf{Deform} . \mathsf{patch} \thinspace R \thinspace \delta \thinspace z
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_around_subset
    (d : 0 < δ) :
    ∃ δ' > 1, ∀ R z, around R δ' z ⊆ Deform.patch R δ z
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LengthSuperharmonic"]
    m1["MotionLength"]
    m2["ArcLifting"]
    m3["Basic"]
    m4["TaylorShift"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Length.LengthSuperharmonic](LengthSuperharmonic.lean) · [Length.MotionLength](MotionLength.lean) · [Length.ArcLifting](ArcLifting.lean) · [Length.Basic](Basic.lean) · [Length.TaylorShift](TaylorShift.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GenericFreeness.lean](GenericFreeness.lean) | [<code>Coordinates</code>](GenericFreeness.lean#L40) | [<code>exists_coordinates</code>](GenericFreeness.lean#L107) | <code>Mathlib.LinearAlgebra.Trace</code> |
| [Superharmonic.lean](Superharmonic.lean) | [<code>IsCurve</code>](Superharmonic.lean#L15) | — | [Analytic/Cauchy](../../../SteinbergRankThree/PadicHalfSpace/Analytic/Cauchy.lean) |
| [GaussResidues.lean](GaussResidues.lean) | — | [<code>IsCurve.exists_denom</code>](GaussResidues.lean#L136) | [Superharmonic](Superharmonic.lean) |
| [BoundedSeries.lean](BoundedSeries.lean) | [<code>Below</code>](BoundedSeries.lean#L13) | [<code>sum_residues</code>](BoundedSeries.lean#L134) | [GaussResidues](GaussResidues.lean) |
| [SmallStars.lean](SmallStars.lean) | [<code>Steps</code>](SmallStars.lean#L25) | [<code>Steps.aboveEnds</code>](SmallStars.lean#L93) | [GaussResidues](GaussResidues.lean) |
| [TriangularJetGrid.lean](TriangularJetGrid.lean) | [<code>Factors</code>](TriangularJetGrid.lean#L11) | [<code>factors_star</code>](TriangularJetGrid.lean#L99) | [BoundedSeries](BoundedSeries.lean) |
| [Basic.lean](Basic.lean) | [<code>Close</code>](Basic.lean#L86) | [<code>IsSuper.of_around</code>](Basic.lean#L115) | [SmallStars](SmallStars.lean) |
| [Polydiscs.lean](Polydiscs.lean) | [<code>pointAt</code>](Polydiscs.lean#L11) | [<code>IsSuper.remez</code>](Polydiscs.lean#L113) | [Basic](Basic.lean) |
| [IdentityPrinciple.lean](IdentityPrinciple.lean) | — | [<code>IsSuper.identity</code>](IdentityPrinciple.lean#L63) | [Polydiscs](Polydiscs.lean) |
| [AnalyticTests.lean](AnalyticTests.lean) | [<code>Thin</code>](AnalyticTests.lean#L12) | — | [Adic/OperatorCalculus](../../../SteinbergRankThree/Adic/OperatorCalculus.lean) |
| [LatticeLength.lean](LatticeLength.lean) | [<code>op</code>](LatticeLength.lean#L17) | [<code>tendsto_len_ordLat</code>](LatticeLength.lean#L149) | [Lattice/Basic](../../../SteinbergRankThree/Adic/Lattice/Basic.lean) |
| [BoundedGrowth.lean](BoundedGrowth.lean) | [<code>Sizes</code>](BoundedGrowth.lean#L11) | [<code>Thin.exists_scale</code>](BoundedGrowth.lean#L147) | [AnalyticTests](AnalyticTests.lean) |
| [FractionApproximation.lean](FractionApproximation.lean) | [<code>Deg</code>](FractionApproximation.lean#L38) | [<code>exists_quotient</code>](FractionApproximation.lean#L158) | [BoundedGrowth](BoundedGrowth.lean) |
| [TriangularMatrices.lean](TriangularMatrices.lean) | [<code>Compares</code>](TriangularMatrices.lean#L76) | [<code>IsLength.mono</code>](TriangularMatrices.lean#L149) | [BoundedGrowth](BoundedGrowth.lean) |
| [TateSeries.lean](TateSeries.lean) | [<code>tate</code>](TateSeries.lean#L22) | [<code>Inner.exists_finite</code>](TateSeries.lean#L108) | [FractionApproximation](FractionApproximation.lean) |
| [Hypersurface.lean](Hypersurface.lean) | [<code>spot</code>](Hypersurface.lean#L16) | [<code>IsLength.exists_hypersurface</code>](Hypersurface.lean#L202) | [TriangularMatrices](TriangularMatrices.lean) |
| [StarInequality.lean](StarInequality.lean) | [<code>Arc</code>](StarInequality.lean#L14) | [<code>IsLength.sum_le</code>](StarInequality.lean#L113) | [TriangularMatrices](TriangularMatrices.lean) |
| [ArcLifting.lean](ArcLifting.lean) | [<code>rest</code>](ArcLifting.lean#L34) | [<code>exists_unit_matrix</code>](ArcLifting.lean#L138) | [StarInequality](StarInequality.lean) |
| [LengthSuperharmonic.lean](LengthSuperharmonic.lean) | — | [<code>inner_around</code>](LengthSuperharmonic.lean#L142) | [StarInequality](StarInequality.lean) |
| [LabelledFunctions.lean](LabelledFunctions.lean) | [<code>jetsOf</code>](LabelledFunctions.lean#L11) | [<code>exists_jetsOf</code>](LabelledFunctions.lean#L46) | [Functions/ThreeCircles](../../../SteinbergRankThree/Lamination/Functions/ThreeCircles.lean) |
| [Defs.lean](Defs.lean) | [<code>IsLaminationLengthCost</code>](Defs.lean#L17) | — | [Superharmonic](Superharmonic.lean) |
| [FibreSumConcavity.lean](FibreSumConcavity.lean) | [<code>Fibred</code>](FibreSumConcavity.lean#L13) | [<code>circles</code>](FibreSumConcavity.lean#L163) | [ArcLifting](ArcLifting.lean) |
| [Chamber.lean](Chamber.lean) | [<code>ray</code>](Chamber.lean#L12) | [<code>IsSuper.le_of_vertices</code>](Chamber.lean#L158) | [Defs](Defs.lean) |
| [EtaleSheets.lean](EtaleSheets.lean) | — | [<code>exists_tate_ne_near</code>](EtaleSheets.lean#L114) | [FibreSumConcavity](FibreSumConcavity.lean) |
| [GeneralLine.lean](GeneralLine.lean) | [<code>MatrixEntryIndex₃</code>](GeneralLine.lean#L9) | [<code>exists_line</code>](GeneralLine.lean#L152) | [Chamber](Chamber.lean) |
| [SchwarzLemma.lean](SchwarzLemma.lean) | — | [<code>_root_.SteinbergForms.Deform.IsCover.schwarz</code>](SchwarzLemma.lean#L139) | [EtaleSheets](EtaleSheets.lean) |
| [DensityTheorem.lean](DensityTheorem.lean) | [<code>IsSide</code>](DensityTheorem.lean#L60) | [<code>density</code>](DensityTheorem.lean#L190) | [GeneralLine](GeneralLine.lean) |
| [CokernelLength.lean](CokernelLength.lean) | [<code>pair</code>](CokernelLength.lean#L18) | [<code>len_le</code>](CokernelLength.lean#L172) | [BoundedGrowth](BoundedGrowth.lean) |
| [GenericSlopesCost.lean](GenericSlopesCost.lean) | — | [<code>eventually_typical</code>](GenericSlopesCost.lean#L238) | [DensityTheorem](DensityTheorem.lean) |
| [MotionLength.lean](MotionLength.lean) | [<code>image</code>](MotionLength.lean#L90) | [<code>isSuper_of_presents</code>](MotionLength.lean#L232) | [CokernelLength](CokernelLength.lean) |
| [TaylorShift.lean](TaylorShift.lean) | [<code>lowPart</code>](TaylorShift.lean#L49) | [<code>exists_shift</code>](TaylorShift.lean#L132) | [MotionLength](MotionLength.lean) |
| [MixedJets.lean](MixedJets.lean) | [<code>mixedTest</code>](MixedJets.lean#L63) | [<code>isLength_mixed</code>](MixedJets.lean#L141) | [TaylorShift](TaylorShift.lean) |
| [Main.lean](Main.lean) | — | — | [MixedJets](MixedJets.lean) |

## Inputs from outside

26 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SteinbergRankThree | 16 | [Leaves/ChartIndependence](../../../SteinbergRankThree/Labels/Leaves/ChartIndependence.lean) → [Length/TriangularMatrices](TriangularMatrices.lean) |
| HalfSpace | 3 | [Building/Chamber](../../HalfSpace/Building/Chamber.lean) → [Length/Defs](Defs.lean) |
| Deformation | 2 | [Grid/EtaleCover](../../Deformation/Grid/EtaleCover.lean) → [Length/SchwarzLemma](SchwarzLemma.lean) |
| Lamination | 2 | [Cells/Frames](../../Lamination/Cells/Frames.lean) → [Length/Main](Main.lean) |
| Variety | 2 | [Variety/GroundFields](../../Variety/GroundFields.lean) → [Length/Main](Main.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Deformation | 4 | [Length/Main](Main.lean) → [Generic/GenericCorankCost](../../Deformation/Generic/GenericCorankCost.lean) |
| Leaf | 1 | [Length/LatticeLength](LatticeLength.lean) → [LabelledFunctions/BipolarTheorem](../../Leaf/LabelledFunctions/BipolarTheorem.lean) |
| Rotation | 1 | [Length/DensityTheorem](DensityTheorem.lean) → [Rotation/OneMatrixFunctions](../Rotation/OneMatrixFunctions.lean) |
