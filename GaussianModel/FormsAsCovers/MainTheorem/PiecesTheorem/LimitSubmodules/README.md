# Limit Submodules

[Project guide](../../../../../README.md) · [Up to PiecesTheorem](../README.md)

<code>GaussianModel.FormsAsCovers.MainTheorem.PiecesTheorem.LimitSubmodules</code>

**Scope.** 29 local files, 29 Lean files including subdirectories, 4,211 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 84 def, 16 structure, 16 abbrev, 295 theorem.

## Reading path

One exit from this directory is [TwoSidedThickModel](TwoSidedThickModel.lean), imported by [MainTheorem/PiecesTheorem/TautTerms](../TautTerms.lean). Follow that import in reverse to see the surrounding argument.

[LimitSubmodules/TwoSidedThickModel](TwoSidedThickModel.lean) → [PiecesTheorem/TautTerms](../TautTerms.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `mem_iff`

In this directory, [LimitSubmodules.UnitShift](UnitShift.lean#L61) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace a \thinspace b : \mathsf{Deg} \thinspace H \rbrace$

- $( e : b - a = p )$

- $\lbrace v \rbrace$

The conclusion is

$$
z . \mathsf{equiv} \thinspace V \thinspace e \thinspace v \in K \thinspace b \leftrightarrow v \in K \thinspace a
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_iff
    {a b : Deg H}
    (e : b - a = p)
    {v} :
    z.equiv V e v ∈ K b ↔ v ∈ K a
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ShallowSubmodulesLimit"]
    m1["UnitShift"]
    m2["TwistInequalities"]
    m3["GeneratedSubmodule"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[LimitSubmodules.ShallowSubmodulesLimit](ShallowSubmodulesLimit.lean) · [LimitSubmodules.UnitShift](UnitShift.lean) · [LimitSubmodules.TwistInequalities](TwistInequalities.lean) · [LimitSubmodules.GeneratedSubmodule](GeneratedSubmodule.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Pencil.lean](Pencil.lean) | — | [<code>exists_remainder</code>](Pencil.lean#L21) | [SubspaceLattice/GeneratingScalars](../../Products/SubspaceLattice/GeneratingScalars.lean) |
| [TwoSidedThickModel.lean](TwoSidedThickModel.lean) | [<code>IsTaut</code>](TwoSidedThickModel.lean#L14) | [<code>of_reach</code>](TwoSidedThickModel.lean#L86) | [Free/Saturation](../../Model/Free/Saturation.lean) |
| [AmpleScalarBound.lean](AmpleScalarBound.lean) | [<code>Along</code>](AmpleScalarBound.lean#L13) | [<code>exists_pass</code>](AmpleScalarBound.lean#L66) | [Splitting/NearlyRegularInterior](../Lift/Splitting/NearlyRegularInterior.lean) |
| [LegSymmetry.lean](LegSymmetry.lean) | [<code>flipped</code>](LegSymmetry.lean#L9) | [<code>le_flipped</code>](LegSymmetry.lean#L16) | [Matrices/GenericLengths](../Matrices/GenericLengths.lean) |
| [ApproximateSectionRanks.lean](ApproximateSectionRanks.lean) | [<code>Lim</code>](ApproximateSectionRanks.lean#L55) | [<code>Fills.inf</code>](ApproximateSectionRanks.lean#L215) | [NearlyRegular/LimitStability](../../Products/NearlyRegular/LimitStability.lean) |
| [ProportionalSpans.lean](ProportionalSpans.lean) | [<code>IsNear</code>](ProportionalSpans.lean#L13) | [<code>len_odd</code>](ProportionalSpans.lean#L91) | [ApproximateSectionRanks](ApproximateSectionRanks.lean) |
| [TautQuotient.lean](TautQuotient.lean) | [<code>defect</code>](TautQuotient.lean#L16) | [<code>Lim.Fills.Rk_eq</code>](TautQuotient.lean#L91) | [ProportionalSpans](ProportionalSpans.lean) |
| [InnerMatrices.lean](InnerMatrices.lean) | [<code>Scaled</code>](InnerMatrices.lean#L117) | [<code>exists_scaled</code>](InnerMatrices.lean#L129) | [TautQuotient](TautQuotient.lean) |
| [MatrixOfMap.lean](MatrixOfMap.lean) | [<code>IsMatrix</code>](MatrixOfMap.lean#L116) | [<code>comm</code>](MatrixOfMap.lean#L170) | [InnerMatrices](InnerMatrices.lean) |
| [ShallowSubmodulesLimit.lean](ShallowSubmodulesLimit.lean) | [<code>odds</code>](ShallowSubmodulesLimit.lean#L15) | [<code>exists_system</code>](ShallowSubmodulesLimit.lean#L140) | [InnerMatrices](InnerMatrices.lean) |
| [LocalMatrices.lean](LocalMatrices.lean) | [<code>Inner.Map</code>](LocalMatrices.lean#L13) | [<code>Yoneda.Sites.tendsto_blockRank</code>](LocalMatrices.lean#L160) | [MatrixOfMap](MatrixOfMap.lean) |
| [RaySubspaces.lean](RaySubspaces.lean) | [<code>acting</code>](RaySubspaces.lean#L21) | [<code>act_eq_nearSectionMul</code>](RaySubspaces.lean#L135) | [ShallowSubmodulesLimit](ShallowSubmodulesLimit.lean) |
| [UnitShift.lean](UnitShift.lean) | [<code>Shift</code>](UnitShift.lean#L12) | [<code>dim_shift</code>](UnitShift.lean#L103) | [ShallowSubmodulesLimit](ShallowSubmodulesLimit.lean) |
| [GeneratedSubmodule.lean](GeneratedSubmodule.lean) | [<code>IsSystem</code>](GeneratedSubmodule.lean#L51) | [<code>exists_solutionSpan</code>](GeneratedSubmodule.lean#L146) | [UnitShift](UnitShift.lean) |
| [TwistInequalities.lean](TwistInequalities.lean) | [<code>Term</code>](TwistInequalities.lean#L41) | [<code>Term.Twists.exists_good</code>](TwistInequalities.lean#L167) | [UnitShift](UnitShift.lean) |
| [MacaulayBound.lean](MacaulayBound.lean) | [<code>wideSpan</code>](MacaulayBound.lean#L69) | [<code>isDense</code>](MacaulayBound.lean#L114) | [GeneratedSubmodule](GeneratedSubmodule.lean) |
| [GenericWideSubmodule.lean](GenericWideSubmodule.lean) | [<code>IsBase</code>](GenericWideSubmodule.lean#L39) | [<code>Term.Twists.Good.exists_germ</code>](GenericWideSubmodule.lean#L189) | [TwistInequalities](TwistInequalities.lean) |
| [IrregularitySum.lean](IrregularitySum.lean) | — | [<code>Term.Twists.Good.irregularity_le</code>](IrregularitySum.lean#L88) | [TwistInequalities](TwistInequalities.lean) |
| [GenericSolutions.lean](GenericSolutions.lean) | [<code>Jets</code>](GenericSolutions.lean#L13) | [<code>covers_solution</code>](GenericSolutions.lean#L147) | [Rank/SpanApproximation](../../Fibres/Refinement/Rank/SpanApproximation.lean) |
| [SolutionCovering.lean](SolutionCovering.lean) | [<code>Agree</code>](SolutionCovering.lean#L115) | [<code>covers</code>](SolutionCovering.lean#L223) | [GenericSolutions](GenericSolutions.lean) |
| [SubmoduleFromGerm.lean](SubmoduleFromGerm.lean) | [<code>turn</code>](SubmoduleFromGerm.lean#L52) | [<code>nears</code>](SubmoduleFromGerm.lean#L210) | [SolutionCovering](SolutionCovering.lean) |
| [ApproximateSectionSystemsQuery.lean](ApproximateSectionSystemsQuery.lean) | [<code>Ready</code>](ApproximateSectionSystemsQuery.lean#L53) | [<code>follows</code>](ApproximateSectionSystemsQuery.lean#L111) | [InnerMatrices](InnerMatrices.lean) |
| [QuotientKernelBounds.lean](QuotientKernelBounds.lean) | [<code>IsPencil</code>](QuotientKernelBounds.lean#L22) | [<code>exists_modulus</code>](QuotientKernelBounds.lean#L188) | [ApproximateSectionSystemsQuery](ApproximateSectionSystemsQuery.lean) |
| [SystemSequences.lean](SystemSequences.lean) | [<code>SystemShape</code>](SystemSequences.lean#L18) | [<code>exists_query</code>](SystemSequences.lean#L162) | [ApproximateSectionSystemsQuery](ApproximateSectionSystemsQuery.lean) |
| [MatrixRanks.lean](MatrixRanks.lean) | — | [<code>Term.Twists.sees</code>](MatrixRanks.lean#L44) | [TwistInequalities](TwistInequalities.lean) |
| [SemistableSolutions.lean](SemistableSolutions.lean) | [<code>StepScaleParameters</code>](SemistableSolutions.lean#L86) | [<code>eventually_answers</code>](SemistableSolutions.lean#L159) | [SystemSequences](SystemSequences.lean) |
| [RanksAndHeights.lean](RanksAndHeights.lean) | [<code>twists</code>](RanksAndHeights.lean#L33) | [<code>abs_growth_le</code>](RanksAndHeights.lean#L96) | [SemistableSolutions](SemistableSolutions.lean) |
| [Main.lean](Main.lean) | [<code>corner</code>](Main.lean#L15) | [<code>eventually_good</code>](Main.lean#L37) | [RanksAndHeights](RanksAndHeights.lean) |
| [UniformTwist.lean](UniformTwist.lean) | — | [<code>eventually_settled</code>](UniformTwist.lean#L17) | [Main](Main.lean) |

## Inputs from outside

24 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Products | 7 | [DefinableSubspaces/UnionsOfImages](../../Products/DefinableSubspaces/UnionsOfImages.lean) → [LimitSubmodules/ApproximateSectionSystemsQuery](ApproximateSectionSystemsQuery.lean) |
| Matrices | 6 | [Global/Main](../Matrices/Global/Main.lean) → [LimitSubmodules/MatrixRanks](MatrixRanks.lean) |
| Model | 4 | [Free/Saturation](../../Model/Free/Saturation.lean) → [LimitSubmodules/TwoSidedThickModel](TwoSidedThickModel.lean) |
| Lift | 2 | [Interior/InnerMatrices](../Lift/Interior/InnerMatrices.lean) → [LimitSubmodules/MatrixRanks](MatrixRanks.lean) |
| NearSheaf | 2 | [SecondLift/TameQuotients](../../NearSheaf/SecondLift/TameQuotients.lean) → [LimitSubmodules/QuotientKernelBounds](QuotientKernelBounds.lean) |

## Used outside by

23 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Terms | 7 | [LimitSubmodules/MatrixRanks](MatrixRanks.lean) → [Terms/TermStructure](../Terms/TermStructure.lean) |
| Lift | 4 | [LimitSubmodules/AmpleScalarBound](AmpleScalarBound.lean) → [Interior/Main](../Lift/Interior/Main.lean) |
| StrongRank | 4 | [LimitSubmodules/ApproximateSectionSystemsQuery](ApproximateSectionSystemsQuery.lean) → [Labels/EventualTermsOfStage](../StrongRank/Labels/EventualTermsOfStage.lean) |
| Comparison | 3 | [LimitSubmodules/SubmoduleFromGerm](SubmoduleFromGerm.lean) → [SingleCell/KernelEquation](../Comparison/SingleCell/KernelEquation.lean) |
| Fibres | 3 | [LimitSubmodules/GeneratedSubmodule](GeneratedSubmodule.lean) → [Refinement/GermRoundings](../../Fibres/Refinement/GermRoundings.lean) |
