# Hermitian Forms

[Project guide](../../../../README.md) · [Up to LinearAlgebra](../README.md)

<code>Functoriality.SmallRank.LinearAlgebra.HermitianForms</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 405 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 11 def, 2 abbrev, 5 instance, 36 theorem.

## Reading path

One exit from this directory is [LandherrRankFour](LandherrRankFour.lean), imported by [ModuliSpaces/IntegralModels/TorusHomomorphismLift](../../ModuliSpaces/IntegralModels/TorusHomomorphismLift.lean). Follow that import in reverse to see the surrounding argument.

[HermitianForms/LandherrRankFour](LandherrRankFour.lean) → [IntegralModels/TorusHomomorphismLift](../../ModuliSpaces/IntegralModels/TorusHomomorphismLift.lean) → … 18 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `signatureMatrix_eq_fromBlocks₂`

In this directory, [HermitianForms.LandherrRankFour](LandherrRankFour.lean#L49) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `SignatureMatrixTwoTwo`.

The conclusion is

$$
\mathbf{N1} = \mathsf{fromBlocks} \thinspace 1 \thinspace 0 \thinspace 0 \thinspace ( - 1 )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem signatureMatrix_eq_fromBlocks₂ :
    SignatureMatrixTwoTwo = fromBlocks 1 0 0 (-1)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LandherrRank<br/>FourStatement"]
    m1["LandherrRankFour"]
    m2["StrongApproximation"]
    m3["GeometricSums"]
    m4["TorusHomomorphismLift"]
    m5["PrincipalLevels"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[HermitianForms.LandherrRankFourStatement](LandherrRankFourStatement.lean) · [HermitianForms.LandherrRankFour](LandherrRankFour.lean) · [AlgebrasWithInvolution.StrongApproximation](../../Adeles/AlgebrasWithInvolution/StrongApproximation.lean) · [UnitaryBaseChange.GeometricSums](../../TraceFormula/UnitaryBaseChange/GeometricSums.lean) · [IntegralModels.TorusHomomorphismLift](../../ModuliSpaces/IntegralModels/TorusHomomorphismLift.lean) · [UnitarySimilitudes.PrincipalLevels](../../Adeles/UnitarySimilitudes/PrincipalLevels.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LandherrRankFourStatement.lean](LandherrRankFourStatement.lean) | [<code>LandherrRankFour</code>](LandherrRankFourStatement.lean#L6) | [<code>exists_congruent_of_signature_sylvester</code>](LandherrRankFourStatement.lean#L80) | [UnitaryU22/Defs](../../AutomorphicForms/UnitaryU22/Defs.lean) |
| [LandherrRankFour.lean](LandherrRankFour.lean) | [<code>MatrixAlgebraWithInvolution</code>](LandherrRankFour.lean#L20) | [<code>MiddleDegreeVanishing.landherr_rank_four</code>](LandherrRankFour.lean#L253) | [LandherrRankFourStatement](LandherrRankFourStatement.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Adeles | 1 | [AlgebrasWithInvolution/StrongApproximation](../../Adeles/AlgebrasWithInvolution/StrongApproximation.lean) → [HermitianForms/LandherrRankFour](LandherrRankFour.lean) |
| AutomorphicForms | 1 | [UnitaryU22/Defs](../../AutomorphicForms/UnitaryU22/Defs.lean) → [HermitianForms/LandherrRankFourStatement](LandherrRankFourStatement.lean) |
| TraceFormula | 1 | [UnitaryBaseChange/GeometricSums](../../TraceFormula/UnitaryBaseChange/GeometricSums.lean) → [HermitianForms/LandherrRankFour](LandherrRankFour.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ModuliSpaces | 2 | [HermitianForms/LandherrRankFour](LandherrRankFour.lean) → [IntegralModels/TorusHomomorphismLift](../../ModuliSpaces/IntegralModels/TorusHomomorphismLift.lean) |
| Adeles | 1 | [HermitianForms/LandherrRankFour](LandherrRankFour.lean) → [UnitarySimilitudes/PrincipalLevels](../../Adeles/UnitarySimilitudes/PrincipalLevels.lean) |
