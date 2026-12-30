# Real Groups

[Project guide](../../../../README.md) · [Up to TateForms](../README.md)

<code>AbelianVarieties.MumfordTate.TateForms.RealGroups</code>

**Scope.** 0 local files, 24 Lean files including subdirectories, 4,479 lines.

In [Abelian varieties and effective bounds](../../../README.md).

Source headings in this subtree · 7 def, 254 theorem.

## Reading path

One exit from this directory is [SymplecticFrames/PeriodBlocks](SymplecticFrames/PeriodBlocks.lean), imported by [SiegelFamilies/Isogenies/IsogenyGerm](../../../PadicPeriodBound/SiegelFamilies/Isogenies/IsogenyGerm.lean). Follow that import in reverse to see the surrounding argument.

[SymplecticFrames/PeriodBlocks](SymplecticFrames/PeriodBlocks.lean) → [Isogenies/IsogenyGerm](../../../PadicPeriodBound/SiegelFamilies/Isogenies/IsogenyGerm.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_tensorEval_eq_of_mem_stabilizer`

In this subtree, [StabilizerOrbits.LieAlgebraBasis](StabilizerOrbits/LieAlgebraBasis.lean#L27) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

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

[SymplecticMatrices.MatrixNorm](../LinearAlgebra/SymplecticMatrices/MatrixNorm.lean) · [StabilizerOrbits.LieAlgebraBasis](StabilizerOrbits/LieAlgebraBasis.lean) · [SiegelHodgeLocus.Grading](../ModuliSpaces/SiegelHodgeLocus/Grading.lean) · [MumfordTateGroup.StableLines](../GaloisRepresentations/MumfordTateGroup/StableLines.lean) · [MumfordTateGroup.TateLineIsHodge](../GaloisRepresentations/MumfordTateGroup/TateLineIsHodge.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [StabilizerOrbits](StabilizerOrbits/README.md) | 12 | [<code>exists_rational_basis_stabilizerLie</code>](StabilizerOrbits/LieAlgebraBasis.lean#L342) |
| [SymplecticFrames](SymplecticFrames/README.md) | 12 | [<code>isUnit_det_periodBlockSnd_blockTriangularFrame</code>](SymplecticFrames/PeriodBlocks.lean#L172) |

## Inputs from outside

23 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LieTheory | 12 | [MatrixSubalgebras/Gain](../LieTheory/MatrixSubalgebras/Gain.lean) → [StabilizerOrbits/ManyRationalPoints](StabilizerOrbits/ManyRationalPoints.lean) |
| LinearAlgebra | 6 | [SymplecticMatrices/MatrixNorm](../LinearAlgebra/SymplecticMatrices/MatrixNorm.lean) → [SymplecticFrames/Basic](SymplecticFrames/Basic.lean) |
| Analysis | 2 | [ComplexEstimates/PropagationOfSmallness](../Analysis/ComplexEstimates/PropagationOfSmallness.lean) → [StabilizerOrbits/Walk](StabilizerOrbits/Walk.lean) |
| ModuliSpaces | 2 | [SiegelSpace/ThickPart](../ModuliSpaces/SiegelSpace/ThickPart.lean) → [StabilizerOrbits/ManyRationalPoints](StabilizerOrbits/ManyRationalPoints.lean) |
| AbelianVarieties | 1 | [AuxiliaryFunctions/Defs](../AbelianVarieties/AuxiliaryFunctions/Defs.lean) → [SymplecticFrames/CayleyTransform](SymplecticFrames/CayleyTransform.lean) |

## Used outside by

37 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LieTheory | 9 | [StabilizerOrbits/LieAlgebraBasis](StabilizerOrbits/LieAlgebraBasis.lean) → [MatrixExponential/Logarithm](../LieTheory/MatrixExponential/Logarithm.lean) |
| ModuliSpaces | 8 | [SymplecticFrames/Existence](SymplecticFrames/Existence.lean) → [SiegelHodgeLocus/ThetaJetDecay](../ModuliSpaces/SiegelHodgeLocus/ThetaJetDecay.lean) |
| AbelianVarieties | 4 | [SymplecticFrames/Existence](SymplecticFrames/Existence.lean) → [ThetaSeries/Holomorphy](../AbelianVarieties/ThetaSeries/Holomorphy.lean) |
| LinearAlgebra | 4 | [StabilizerOrbits/LieAlgebraBasis](StabilizerOrbits/LieAlgebraBasis.lean) → [TensorForms/SubspaceAsLine](../LinearAlgebra/TensorForms/SubspaceAsLine.lean) |
| ThetaModels | 4 | [SymplecticFrames/Existence](SymplecticFrames/Existence.lean) → [ThetaModels/PointConjugates](../../ThetaModels/PointConjugates.lean) |
