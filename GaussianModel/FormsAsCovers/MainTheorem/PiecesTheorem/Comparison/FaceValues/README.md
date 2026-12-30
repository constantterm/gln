# Face Values

[Project guide](../../../../../../README.md) · [Up to Comparison](../README.md)

<code>GaussianModel.FormsAsCovers.MainTheorem.PiecesTheorem.Comparison.FaceValues</code>

**Scope.** 22 local files, 22 Lean files including subdirectories, 1,496 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 5 def, 3 structure, 4 abbrev, 50 theorem.

## Reading path

One exit from this directory is [LiftTests](LiftTests.lean), imported by [StrongRank/Faces/GroundRingTests](../../StrongRank/Faces/GroundRingTests.lean). Follow that import in reverse to see the surrounding argument.

[FaceValues/LiftTests](LiftTests.lean) → [Faces/GroundRingTests](../../StrongRank/Faces/GroundRingTests.lean) → … 11 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `invariant`

In this directory, [FaceValues.TwistedFreeModule](TwistedFreeModule.lean#L35) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( m )$

- $\lbrace n \rbrace$

- $( D \thinspace E : \mathsf{Matrix} \thinspace ( \mathsf{Fin} \thinspace n ) \thinspace ( \mathsf{Fin} \thinspace n ) \thinspace h . \mathsf{ring} )$

The conclusion is

$$
\mathsf{letI} \thinspace \rho
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem invariant
    (m)
    {n}
    (D E : Matrix (Fin n) (Fin n) h.ring) :
    letI ρ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["KernelRows"]
    m1["TwistedFreeModule"]
    m2["GenericKernel"]
    m3["RoundBracket"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[RankAgreement.KernelRows](../../StrongRank/RankAgreement/KernelRows.lean) · [FaceValues.TwistedFreeModule](TwistedFreeModule.lean) · [RankAgreement.GenericKernel](../../StrongRank/RankAgreement/GenericKernel.lean) · [FaceValues.RoundBracket](RoundBracket.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SmallMultiple.lean](SmallMultiple.lean) | — | [<code>CellChoice.exists_roundMeter</code>](SmallMultiple.lean#L14) | [RankAgreement/RankAxioms](../../StrongRank/RankAgreement/RankAxioms.lean) |
| [ChangeOfConstants.lean](ChangeOfConstants.lean) | [<code>Test.above</code>](ChangeOfConstants.lean#L20) | [<code>doubles_above</code>](ChangeOfConstants.lean#L57) | [Rounding/TupleLiftRelations](../../Lift/Rounding/TupleLiftRelations.lean) |
| [ConeRows.lean](ConeRows.lean) | — | [<code>mem_coneRows</code>](ConeRows.lean#L14) | [RankAgreement/GenericKernel](../../StrongRank/RankAgreement/GenericKernel.lean) |
| [TwistedFreeModule.lean](TwistedFreeModule.lean) | [<code>AdaptedToRay</code>](TwistedFreeModule.lean#L19) | [<code>eq_of_matches</code>](TwistedFreeModule.lean#L53) | [RankAgreement/KernelRows](../../StrongRank/RankAgreement/KernelRows.lean) |
| [ConeIrregularity.lean](ConeIrregularity.lean) | — | [<code>koszul_cone</code>](ConeIrregularity.lean#L24) | [Rounding/DeepTermRounding](../../Lift/Rounding/DeepTermRounding.lean) |
| [DoubleTestLinear.lean](DoubleTestLinear.lean) | — | [<code>exists_doubles</code>](DoubleTestLinear.lean#L47) | [RoundTests/TwistedTestLinear](../RoundTests/TwistedTestLinear.lean) |
| [FactorsCommute.lean](FactorsCommute.lean) | — | [<code>eventually_swap</code>](FactorsCommute.lean#L63) | [DoubleTestLinear](DoubleTestLinear.lean) |
| [TwoCorners.lean](TwoCorners.lean) | — | [<code>_root_.FormsAsCovers.Summit.Prime.Interior.Face.casts_corner</code>](TwoCorners.lean#L23) | [LiftData/Faces](../../Lift/LiftData/Faces.lean) |
| [BoundaryVanishing.lean](BoundaryVanishing.lean) | — | [<code>eventually_cellEdge</code>](BoundaryVanishing.lean#L13) | [Labels/CellTests](../../StrongRank/Labels/CellTests.lean) |
| [KernelMatrices.lean](KernelMatrices.lean) | — | [<code>solves_kernel</code>](KernelMatrices.lean#L51) | [SingleCell/SumSurjectsOnQuotient](../SingleCell/SumSurjectsOnQuotient.lean) |
| [InteriorValues.lean](InteriorValues.lean) | [<code>DensityRay.widen</code>](InteriorValues.lean#L28) | [<code>exists_labelled</code>](InteriorValues.lean#L67) | [KernelMatrices](KernelMatrices.lean) |
| [RoundBracket.lean](RoundBracket.lean) | — | [<code>eventually_bracket</code>](RoundBracket.lean#L33) | [TwistedFreeModule](TwistedFreeModule.lean) |
| [GenericKernelFibre.lean](GenericKernelFibre.lean) | [<code>cut</code>](GenericKernelFibre.lean#L38) | [<code>regular_cut</code>](GenericKernelFibre.lean#L74) | [RoundBracket](RoundBracket.lean) |
| [FaceKernel.lean](FaceKernel.lean) | — | [<code>koszul_ker</code>](FaceKernel.lean#L65) | [GenericKernelFibre](GenericKernelFibre.lean) |
| [Main.lean](Main.lean) | [<code>_root_.FormsAsCovers.Summit.Prime.Lift.HasRounding</code>](Main.lean#L42) | [<code>value_of_eventually_bracket</code>](Main.lean#L47) | [GenericKernelFibre](GenericKernelFibre.lean) |
| [Rays.lean](Rays.lean) | [<code>IsAdmissibleRay</code>](Rays.lean#L17) | [<code>Clears.exists_ray</code>](Rays.lean#L24) | [Labels/RayRoot](../../StrongRank/Labels/RayRoot.lean) |
| [ChangeOfRow.lean](ChangeOfRow.lean) | — | [<code>eventually_moved</code>](ChangeOfRow.lean#L47) | [Main](Main.lean) |
| [RoundFaceValue.lean](RoundFaceValue.lean) | — | [<code>eventually_roundFaceValue</code>](RoundFaceValue.lean#L23) | [Main](Main.lean) |
| [ValueOnRay.lean](ValueOnRay.lean) | [<code>_root_.FormsAsCovers.Summit.Prime.Term.RegularPieceModule.AdaptedRay.IsLent</code>](ValueOnRay.lean#L13) | [<code>eventually_faceValue_on_ray</code>](ValueOnRay.lean#L25) | [RoundFaceValue](RoundFaceValue.lean) |
| [ChangeOfRowAndCorner.lean](ChangeOfRowAndCorner.lean) | — | [<code>eventually_faceValue_change_row</code>](ChangeOfRowAndCorner.lean#L15) | [ValueOnRay](ValueOnRay.lean) |
| [LiftTests.lean](LiftTests.lean) | [<code>IsGroundTest</code>](LiftTests.lean#L23) | [<code>eventually_above</code>](LiftTests.lean#L33) | [FactorsCommute](FactorsCommute.lean) |
| [RayForLiftTests.lean](RayForLiftTests.lean) | — | [<code>eventually_lent</code>](RayForLiftTests.lean#L17) | [LiftTests](LiftTests.lean) |

## Inputs from outside

38 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Lift | 12 | [Tests/InvertedPoles](../../Lift/Tests/InvertedPoles.lean) → [FaceValues/LiftTests](LiftTests.lean) |
| StrongRank | 11 | [GeometricRank/TopModel](../../StrongRank/GeometricRank/TopModel.lean) → [FaceValues/LiftTests](LiftTests.lean) |
| RoundTests | 4 | [RoundTests/TwistedTestLinear](../RoundTests/TwistedTestLinear.lean) → [FaceValues/LiftTests](LiftTests.lean) |
| SingleCell | 4 | [SingleCell/RoundComparison](../SingleCell/RoundComparison.lean) → [FaceValues/RoundFaceValue](RoundFaceValue.lean) |
| Fibres | 2 | [Interior/Main](../../../Fibres/Refinement/Interior/Main.lean) → [FaceValues/InteriorValues](InteriorValues.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| StrongRank | 5 | [FaceValues/LiftTests](LiftTests.lean) → [Faces/GroundRingTests](../../StrongRank/Faces/GroundRingTests.lean) |
