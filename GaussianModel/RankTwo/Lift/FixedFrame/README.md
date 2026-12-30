# Fixed Frame

[Project guide](../../../../README.md) · [Up to Lift](../README.md)

<code>GaussianModel.RankTwo.Lift.FixedFrame</code>

**Scope.** 20 local files, 20 Lean files including subdirectories, 3,306 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 31 def, 24 structure, 7 abbrev, 4 instance, 170 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [RankTwo/Lift/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[FixedFrame/Main](Main.lean) → [Lift/Main](../Main.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `facts`

In this directory, [FixedFrame.RelationsAndHulls](RelationsAndHulls.lean#L122) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
N . \mathsf{Valid} \land N^{\prime} . \mathsf{Valid} \land N^{\prime} . \mathsf{sites} = N . \mathsf{sites}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem facts :
    N.Valid ∧ N'.Valid ∧ N'.sites = N.sites
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FixedFrame.Basic"]
    m1["RelationsAndHulls"]
    m2["Links.Basic"]
    m3["GeneralEquations"]
    m4["ApproximateFrameBound"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[FixedFrame.Basic](Basic.lean) · [FixedFrame.RelationsAndHulls](RelationsAndHulls.lean) · [Links.Basic](../../Heights/Frames/Links/Basic.lean) · [FixedFrame.GeneralEquations](GeneralEquations.lean) · [FixedFrame.ApproximateFrameBound](ApproximateFrameBound.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Form.Is</code>](Defs.lean#L13) | — | [BoundedHeight/Defs](../BoundedHeight/Defs.lean) |
| [Basic.lean](Basic.lean) | [<code>bulk</code>](Basic.lean#L81) | [<code>bulk_inf</code>](Basic.lean#L135) | [Defs](Defs.lean) |
| [ApproximateSolutionBound.lean](ApproximateSolutionBound.lean) | [<code>Suits</code>](ApproximateSolutionBound.lean#L49) | [<code>Separator.hull_le</code>](ApproximateSolutionBound.lean#L153) | [Basic](Basic.lean) |
| [RelationsAndHulls.lean](RelationsAndHulls.lean) | [<code>Tight</code>](RelationsAndHulls.lean#L44) | [<code>transfer</code>](RelationsAndHulls.lean#L124) | [Basic](Basic.lean) |
| [ApproximateFrameBound.lean](ApproximateFrameBound.lean) | [<code>Amb.Is</code>](ApproximateFrameBound.lean#L14) | [<code>Kit.Linked.bulk_le</code>](ApproximateFrameBound.lean#L153) | [RelationsAndHulls](RelationsAndHulls.lean) |
| [GeneralEquations.lean](GeneralEquations.lean) | [<code>adder</code>](GeneralEquations.lean#L10) | [<code>exists_solutions</code>](GeneralEquations.lean#L105) | [RelationsAndHulls](RelationsAndHulls.lean) |
| [FrameCopies.lean](FrameCopies.lean) | [<code>HasRel</code>](FrameCopies.lean#L58) | [<code>exists_is</code>](FrameCopies.lean#L136) | [ApproximateFrameBound](ApproximateFrameBound.lean) |
| [GeneralMatrixSolutions.lean](GeneralMatrixSolutions.lean) | [<code>Fixed.SmallErrorBounds</code>](GeneralMatrixSolutions.lean#L12) | [<code>dim_both</code>](GeneralMatrixSolutions.lean#L96) | [ApproximateFrameBound](ApproximateFrameBound.lean) |
| [NeutralSubspace.lean](NeutralSubspace.lean) | [<code>Faithful</code>](NeutralSubspace.lean#L44) | [<code>exists_spectator</code>](NeutralSubspace.lean#L95) | [GeneralEquations](GeneralEquations.lean) |
| [Equations.lean](Equations.lean) | [<code>scalar</code>](Equations.lean#L17) | [<code>Fixed.exists_equations</code>](Equations.lean#L66) | [FrameCopies](FrameCopies.lean) |
| [FrameModel.lean](FrameModel.lean) | [<code>Kind</code>](FrameModel.lean#L29) | [<code>linked</code>](FrameModel.lean#L152) | [FrameCopies](FrameCopies.lean) |
| [UnitMultiplier.lean](UnitMultiplier.lean) | [<code>IsUnitOf</code>](UnitMultiplier.lean#L29) | [<code>multiples_nearly_fill_solutions</code>](UnitMultiplier.lean#L179) | [GeneralMatrixSolutions](GeneralMatrixSolutions.lean) |
| [GenericBalance.lean](GenericBalance.lean) | [<code>Kind.Near</code>](GenericBalance.lean#L67) | [<code>exists_window</code>](GenericBalance.lean#L127) | [FrameModel](FrameModel.lean) |
| [UnitSolution.lean](UnitSolution.lean) | [<code>IsHalf</code>](UnitSolution.lean#L16) | [<code>exists_bridge</code>](UnitSolution.lean#L102) | [UnitMultiplier](UnitMultiplier.lean) |
| [TwistedBlockEquations.lean](TwistedBlockEquations.lean) | [<code>Stage</code>](TwistedBlockEquations.lean#L49) | [<code>exists_block</code>](TwistedBlockEquations.lean#L119) | [UnitSolution](UnitSolution.lean) |
| [LocalTwistedBlock.lean](LocalTwistedBlock.lean) | [<code>Stage.Uses</code>](LocalTwistedBlock.lean#L70) | [<code>exists_stages</code>](LocalTwistedBlock.lean#L77) | [TwistedBlockEquations](TwistedBlockEquations.lean) |
| [SolutionMultiplicities.lean](SolutionMultiplicities.lean) | [<code>MultiplicityParameters</code>](SolutionMultiplicities.lean#L10) | [<code>balanced_of_len</code>](SolutionMultiplicities.lean#L119) | [TwistedBlockEquations](TwistedBlockEquations.lean) |
| [LocalConstruction.lean](LocalConstruction.lean) | [<code>Early</code>](LocalConstruction.lean#L16) | [<code>exists_lift</code>](LocalConstruction.lean#L143) | [SolutionMultiplicities](SolutionMultiplicities.lean) |
| [BasisChoice.lean](BasisChoice.lean) | [<code>Near</code>](BasisChoice.lean#L37) | [<code>eventually_serves</code>](BasisChoice.lean#L76) | [LocalConstruction](LocalConstruction.lean) |
| [Main.lean](Main.lean) | — | [<code>hasFixed</code>](Main.lean#L39) | [BasisChoice](BasisChoice.lean) |

## Inputs from outside

27 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BoundedHeight | 9 | [Parameters/BalancedFrames](../BoundedHeight/Parameters/BalancedFrames.lean) → [FixedFrame/BasisChoice](BasisChoice.lean) |
| Heights | 7 | [Frames/BalancedSystems](../../Heights/Frames/BalancedSystems.lean) → [FixedFrame/GenericBalance](GenericBalance.lean) |
| Foundations | 5 | [HallLemma/Product](../../Foundations/LangtonValuedLattices/HallLemma/Product.lean) → [FixedFrame/Basic](Basic.lean) |
| Basic | 4 | [Basic/Frame](../Basic/Frame.lean) → [FixedFrame/Basic](Basic.lean) |
| MaassForms | 1 | [Cut/Systems](../../../MaassForms/Variety/Cut/Systems.lean) → [FixedFrame/FrameCopies](FrameCopies.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NearModule | 3 | [FixedFrame/Defs](Defs.lean) → [PaddingEmbedding/Defs](../NearModule/Ruzsa/PaddingEmbedding/Defs.lean) |
| Main.lean | 1 | [FixedFrame/Main](Main.lean) → [Lift/Main](../Main.lean) |
