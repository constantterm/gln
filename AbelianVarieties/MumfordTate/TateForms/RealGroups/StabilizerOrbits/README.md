# Stabilizer Orbits

[Project guide](../../../../../README.md) · [Up to RealGroups](../README.md)

<code>AbelianVarieties.MumfordTate.TateForms.RealGroups.StabilizerOrbits</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 2,524 lines.

In [Abelian varieties and effective bounds](../../../../README.md).

Source headings in this subtree · 1 def, 106 theorem.

## Reading path

One exit from this directory is [LieAlgebraBasis](LieAlgebraBasis.lean), imported by [ModuliSpaces/SiegelHodgeLocus/Grading](../../ModuliSpaces/SiegelHodgeLocus/Grading.lean). Follow that import in reverse to see the surrounding argument.

[StabilizerOrbits/LieAlgebraBasis](LieAlgebraBasis.lean) → [SiegelHodgeLocus/Grading](../../ModuliSpaces/SiegelHodgeLocus/Grading.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_tensorEval_eq_of_mem_stabilizer`

In this directory, [StabilizerOrbits.LieAlgebraBasis](LieAlgebraBasis.lean#L27) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hT} : T \in \mathsf{stabG} \thinspace W )$

- $\lbrace w : \mathsf{Ten} \thinspace S \thinspace J \thinspace ( g + g ) \rbrace$

- $( \mathsf{hw} : w \in W )$

The conclusion is

$$
\exists u \in W , \mathsf{ev} \thinspace u \thinspace T = w
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_tensorEval_eq_of_mem_stabilizer
    (hT : T ∈ stabG W)
    {w : Ten S J (g + g)}
    (hw : w ∈ W) :
    ∃ u ∈ W, ev u T = w
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MatrixNorm"]
    m1["LieAlgebraBasis"]
    m2["Grading"]
    m3["StableLines"]
    m4["TateLineIsHodge"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[SymplecticMatrices.MatrixNorm](../../LinearAlgebra/SymplecticMatrices/MatrixNorm.lean) · [StabilizerOrbits.LieAlgebraBasis](LieAlgebraBasis.lean) · [SiegelHodgeLocus.Grading](../../ModuliSpaces/SiegelHodgeLocus/Grading.lean) · [MumfordTateGroup.StableLines](../../GaloisRepresentations/MumfordTateGroup/StableLines.lean) · [MumfordTateGroup.TateLineIsHodge](../../GaloisRepresentations/MumfordTateGroup/TateLineIsHodge.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LieAlgebraBasis.lean](LieAlgebraBasis.lean) | — | [<code>exists_rational_basis_stabilizerLie</code>](LieAlgebraBasis.lean#L342) | [SymplecticMatrices/MatrixNorm](../../LinearAlgebra/SymplecticMatrices/MatrixNorm.lean) |
| [LogDeterminantRemainder.lean](LogDeterminantRemainder.lean) | — | [<code>remainder_polynomial_le_mul_cube</code>](LogDeterminantRemainder.lean#L181) | [SymplecticMatrices/MatrixNorm](../../LinearAlgebra/SymplecticMatrices/MatrixNorm.lean) |
| [LogDeterminantBound.lean](LogDeterminantBound.lean) | — | [<code>le_logGramDet_second_order</code>](LogDeterminantBound.lean#L67) | [LogDeterminantRemainder](LogDeterminantRemainder.lean) |
| [ChartSurjective.lean](ChartSurjective.lean) | — | [<code>chart_onto</code>](ChartSurjective.lean#L25) | [MatrixExponential/StabiliserLogarithm](../../LieTheory/MatrixExponential/StabiliserLogarithm.lean) |
| [VolumeBound.lean](VolumeBound.lean) | — | [<code>volume_piece</code>](VolumeBound.lean#L125) | [MatrixExponential/StabiliserLogarithm](../../LieTheory/MatrixExponential/StabiliserLogarithm.lean) |
| [WalkExponential.lean](WalkExponential.lean) | — | [<code>exists_real_point_near_mul_exp</code>](WalkExponential.lean#L93) | [ComplexEstimates/PropagationOfSmallness](../../Analysis/ComplexEstimates/PropagationOfSmallness.lean) |
| [WalkStep.lean](WalkStep.lean) | [<code>regularisedLogCubeIntegral</code>](WalkStep.lean#L10) | [<code>exists_walk_step_in_stabilizer_orbit</code>](WalkStep.lean#L22) | [WalkExponential](WalkExponential.lean) |
| [WalkIteration.lean](WalkIteration.lean) | — | [<code>stabilizer_orbit_walk_iteration</code>](WalkIteration.lean#L167) | [WalkStep](WalkStep.lean) |
| [Walk.lean](Walk.lean) | — | [<code>walk</code>](Walk.lean#L14) | [WalkIteration](WalkIteration.lean) |
| [RationalPointCount.lean](RationalPointCount.lean) | — | [<code>exists_mul_pow_mul_exp_neg_le_half</code>](RationalPointCount.lean#L170) | [Walk](Walk.lean) |
| [RationalPointInequality.lean](RationalPointInequality.lean) | — | [<code>rational_point_count_exp_inequality</code>](RationalPointInequality.lean#L81) | [RationalPointCount](RationalPointCount.lean) |
| [ManyRationalPoints.lean](ManyRationalPoints.lean) | — | [<code>exists_many</code>](ManyRationalPoints.lean#L17) | [RationalPointInequality](RationalPointInequality.lean) |

## Inputs from outside

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LieTheory | 9 | [MatrixSubalgebras/Gain](../../LieTheory/MatrixSubalgebras/Gain.lean) → [StabilizerOrbits/ManyRationalPoints](ManyRationalPoints.lean) |
| LinearAlgebra | 3 | [SymplecticMatrices/MatrixNorm](../../LinearAlgebra/SymplecticMatrices/MatrixNorm.lean) → [StabilizerOrbits/LieAlgebraBasis](LieAlgebraBasis.lean) |
| Analysis | 2 | [ComplexEstimates/PropagationOfSmallness](../../Analysis/ComplexEstimates/PropagationOfSmallness.lean) → [StabilizerOrbits/Walk](Walk.lean) |
| ModuliSpaces | 2 | [SiegelSpace/ThickPart](../../ModuliSpaces/SiegelSpace/ThickPart.lean) → [StabilizerOrbits/ManyRationalPoints](ManyRationalPoints.lean) |

## Used outside by

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LieTheory | 7 | [StabilizerOrbits/LieAlgebraBasis](LieAlgebraBasis.lean) → [MatrixExponential/Logarithm](../../LieTheory/MatrixExponential/Logarithm.lean) |
| ModuliSpaces | 4 | [StabilizerOrbits/LieAlgebraBasis](LieAlgebraBasis.lean) → [SiegelHodgeLocus/Grading](../../ModuliSpaces/SiegelHodgeLocus/Grading.lean) |
| GaloisRepresentations | 3 | [StabilizerOrbits/LieAlgebraBasis](LieAlgebraBasis.lean) → [MumfordTateGroup/StableLines](../../GaloisRepresentations/MumfordTateGroup/StableLines.lean) |
| LinearAlgebra | 3 | [StabilizerOrbits/LieAlgebraBasis](LieAlgebraBasis.lean) → [TensorForms/SubspaceAsLine](../../LinearAlgebra/TensorForms/SubspaceAsLine.lean) |
| Motives | 1 | [StabilizerOrbits/ManyRationalPoints](ManyRationalPoints.lean) → [TateHodgeTensors/StabilizerStable](../../Motives/TateHodgeTensors/StabilizerStable.lean) |
