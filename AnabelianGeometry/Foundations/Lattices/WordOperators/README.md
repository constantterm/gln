# Word Operators

[Project guide](../../../../README.md) · [Up to Lattices](../README.md)

<code>AnabelianGeometry.Foundations.Lattices.WordOperators</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 888 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 32 def, 2 abbrev, 14 theorem.

## Reading path

One exit from this directory is [TraceBound](TraceBound.lean), imported by [Combinatorics/DigitSums/Main](../../Combinatorics/DigitSums/Main.lean). Follow that import in reverse to see the surrounding argument.

[WordOperators/TraceBound](TraceBound.lean) → [DigitSums/Main](../../Combinatorics/DigitSums/Main.lean) → … 19 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `q_gt_two`

In this directory, [WordOperators.TraceBoundStatement](TraceBoundStatement.lean#L38) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace K : \mathsf{Type} \rbrace$

- $[ \mathsf{Field} \thinspace K ]$

- $( p : \mathbb{N} )$

- $( X : \mathsf{Src} \thinspace K )$

- $( \mathsf{hX} : \mathsf{SrcAx} \thinspace p \thinspace X )$

The conclusion is

$$
2 \lt \mathsf{qq} \thinspace X
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem q_gt_two
    {K : Type}
    [Field K]
    (p : ℕ)
    (X : Src K)
    (hX : SrcAx p X) :
    2 < qq X
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["TraceBoundStatement"]
    m2["Pattern"]
    m3["TargetDigitWords"]
    m4["FromDigitPatterns"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[ReciprocalRoots.Statement](../../LFunctions/ReciprocalRoots/Statement.lean) · [WordOperators.TraceBoundStatement](TraceBoundStatement.lean) · [Correspondences.Pattern](../../Statements/Correspondences/Pattern.lean) · [WordOperators.TargetDigitWords](TargetDigitWords.lean) · [DigitSums.FromDigitPatterns](../../Combinatorics/DigitSums/FromDigitPatterns.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CyclicArcs.lean](CyclicArcs.lean) | — | [<code>eq_of_add_mod_eq_add_mod_of_lt</code>](CyclicArcs.lean#L22) | <code>Mathlib</code> |
| [RankOneBlock.lean](RankOneBlock.lean) | — | [<code>blk_eq</code>](RankOneBlock.lean#L41) | [WordOperators/RankOneCoefficient](../../LinearAlgebra/WordOperators/RankOneCoefficient.lean) |
| [WordDecomposition.lean](WordDecomposition.lean) | — | [<code>dec</code>](WordDecomposition.lean#L15) | [KummerReduction/Algebraicity](../../Assembly/KummerReduction/Algebraicity.lean) |
| [TraceBoundStatement.lean](TraceBoundStatement.lean) | [<code>FixedWordsExistence</code>](TraceBoundStatement.lean#L13) | [<code>traceBound_of_hypotheses</code>](TraceBoundStatement.lean#L50) | [Correspondences/Pattern](../../Statements/Correspondences/Pattern.lean) |
| [TargetDigitWords.lean](TargetDigitWords.lean) | [<code>HasTargetDigitLetters</code>](TargetDigitWords.lean#L12) | [<code>fixedWordsExistence_of</code>](TargetDigitWords.lean#L108) | [TraceBoundStatement](TraceBoundStatement.lean) |
| [RankOneIdempotent.lean](RankOneIdempotent.lean) | [<code>ActsAsScaledRankOneIdempotent</code>](RankOneIdempotent.lean#L14) | [<code>fixedWordsExistence_of2</code>](RankOneIdempotent.lean#L66) | [TargetDigitWords](TargetDigitWords.lean) |
| [SourceDigitWords.lean](SourceDigitWords.lean) | [<code>HasSourceDigitLetters</code>](SourceDigitWords.lean#L12) | — | [RankOneIdempotent](RankOneIdempotent.lean) |
| [MatrixRoots.lean](MatrixRoots.lean) | [<code>HMatRoots</code>](MatrixRoots.lean#L12) | [<code>hSrcMat_of</code>](MatrixRoots.lean#L43) | [SourceDigitWords](SourceDigitWords.lean) |
| [LatticeEndomorphismFamilies.lean](LatticeEndomorphismFamilies.lean) | [<code>SourceLatticeEndFamily</code>](LatticeEndomorphismFamilies.lean#L15) | — | [MatrixRoots](MatrixRoots.lean) |
| [SourceStatements.lean](SourceStatements.lean) | [<code>MinimalRankIdempotent</code>](SourceStatements.lean#L12) | — | [LatticeEndomorphismFamilies](LatticeEndomorphismFamilies.lean) |
| [SourceReduction.lean](SourceReduction.lean) | — | [<code>sourceMatrixBound_of_idempotent_conjugate_bound_swap</code>](SourceReduction.lean#L12) | [SourceStatements](SourceStatements.lean) |
| [ScalarBound.lean](ScalarBound.lean) | — | [<code>patternValuationBound_of_model</code>](ScalarBound.lean#L9) | [CutWords/BoundFromOneStream](../../Combinatorics/CutWords/BoundFromOneStream.lean) |
| [TraceBound.lean](TraceBound.lean) | — | [<code>fixedWordsExistence_holds</code>](TraceBound.lean#L11) | [ScalarBound](ScalarBound.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 2 | [WordOperators/FixedFromValuationBound](../../Assembly/WordOperators/FixedFromValuationBound.lean) → [WordOperators/TraceBound](TraceBound.lean) |
| Combinatorics | 2 | [CutWords/BoundFromOneStream](../../Combinatorics/CutWords/BoundFromOneStream.lean) → [WordOperators/ScalarBound](ScalarBound.lean) |
| LinearAlgebra | 2 | [MatrixRoots/RankOneTrace](../../LinearAlgebra/MatrixRoots/RankOneTrace.lean) → [WordOperators/WordDecomposition](WordDecomposition.lean) |
| LFunctions | 1 | [ReciprocalRoots/Statement](../../LFunctions/ReciprocalRoots/Statement.lean) → [WordOperators/TraceBoundStatement](TraceBoundStatement.lean) |
| Statements | 1 | [Correspondences/Pattern](../../Statements/Correspondences/Pattern.lean) → [WordOperators/TraceBoundStatement](TraceBoundStatement.lean) |

## Used outside by

25 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LinearAlgebra | 12 | [WordOperators/CyclicArcs](CyclicArcs.lean) → [WordOperators/TargetDigitWords](../../LinearAlgebra/WordOperators/TargetDigitWords.lean) |
| Combinatorics | 8 | [WordOperators/TraceBound](TraceBound.lean) → [DigitSums/Main](../../Combinatorics/DigitSums/Main.lean) |
| Assembly | 2 | [WordOperators/MatrixRoots](MatrixRoots.lean) → [WordOperators/FixedFromSourceMatrices](../../Assembly/WordOperators/FixedFromSourceMatrices.lean) |
| IdempotentConjugation | 2 | [WordOperators/SourceStatements](SourceStatements.lean) → [IdempotentConjugation/Main](../IdempotentConjugation/Main.lean) |
| MinimalRank | 1 | [WordOperators/SourceStatements](SourceStatements.lean) → [MinimalRank/Statement](../MinimalRank/Statement.lean) |
