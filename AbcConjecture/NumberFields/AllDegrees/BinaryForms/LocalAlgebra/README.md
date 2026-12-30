# Local Algebra

[Project guide](../../../../../README.md) · [Up to BinaryForms](../README.md)

<code>AbcConjecture.NumberFields.AllDegrees.BinaryForms.LocalAlgebra</code>

**Scope.** 22 local files, 22 Lean files including subdirectories, 2,565 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 31 def, 16 abbrev, 113 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AllDegrees/BinaryForms/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[LocalAlgebra/Main](Main.lean) → [BinaryForms/Main](../Main.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `clear_le_aExp`

In this directory, [LocalAlgebra.BetaSide](BetaSide.lean#L80) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace q \thinspace s \thinspace l \thinspace m : \mathbb{N} \rbrace$

- $( \mathsf{hl} : 5 \cdot s + 2 \le l )$

The conclusion is

$$
q \cdot \mathsf{clearExp} \thinspace s \thinspace l \thinspace m \le \mathsf{aExp} \thinspace q \thinspace s \thinspace l \thinspace m
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem clear_le_aExp
    {q s l m : ℕ}
    (hl : 5 * s + 2 ≤ l) :
    q * clearExp s l m ≤ aExp q s l m
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["BarDivisionDegree"]
    m1["BetaSide"]
    m2["BetaSideDegrees"]
    m3["Main"]
    m4["PsiSide"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[LocalAlgebra.BarDivisionDegree](BarDivisionDegree.lean) · [LocalAlgebra.BetaSide](BetaSide.lean) · [LocalAlgebra.BetaSideDegrees](BetaSideDegrees.lean) · [LocalAlgebra.Main](Main.lean) · [LocalAlgebra.PsiSide](PsiSide.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Letter</code>](Defs.lean#L8) | — | [AllDegrees/BinaryForms](../../BinaryForms.lean) |
| [TaylorStatement.lean](TaylorStatement.lean) | [<code>FrameSubstDiv</code>](TaylorStatement.lean#L9) | — | [Defs](Defs.lean) |
| [BarDivisionDegree.lean](BarDivisionDegree.lean) | [<code>bottom</code>](BarDivisionDegree.lean#L9) | [<code>barDivDegree</code>](BarDivisionDegree.lean#L31) | [TaylorStatement](TaylorStatement.lean) |
| [BarRelationMembership.lean](BarRelationMembership.lean) | — | [<code>barRelMem</code>](BarRelationMembership.lean#L42) | [TaylorStatement](TaylorStatement.lean) |
| [DerivativeDivisibility.lean](DerivativeDivisibility.lean) | — | [<code>frameSubstDiv</code>](DerivativeDivisibility.lean#L63) | [TaylorStatement](TaylorStatement.lean) |
| [FirstStageStatement.lean](FirstStageStatement.lean) | [<code>partGain</code>](FirstStageStatement.lean#L12) | — | [TaylorStatement](TaylorStatement.lean) |
| [HighPart.lean](HighPart.lean) | [<code>special</code>](HighPart.lean#L18) | [<code>highPart</code>](HighPart.lean#L109) | [TaylorStatement](TaylorStatement.lean) |
| [LowPartDivisibility.lean](LowPartDivisibility.lean) | — | [<code>lowDiv</code>](LowPartDivisibility.lean#L9) | [TaylorStatement](TaylorStatement.lean) |
| [PointSplit.lean](PointSplit.lean) | — | [<code>pointSplit</code>](PointSplit.lean#L21) | [TaylorStatement](TaylorStatement.lean) |
| [ProductDivisibility.lean](ProductDivisibility.lean) | [<code>baseVar</code>](ProductDivisibility.lean#L17) | [<code>productDiv</code>](ProductDivisibility.lean#L27) | [TaylorStatement](TaylorStatement.lean) |
| [RootExpansion.lean](RootExpansion.lean) | — | [<code>rootExpansion</code>](RootExpansion.lean#L31) | [TaylorStatement](TaylorStatement.lean) |
| [BetaSideDegrees.lean](BetaSideDegrees.lean) | [<code>CoeffLe</code>](BetaSideDegrees.lean#L15) | [<code>root_degree</code>](BetaSideDegrees.lean#L310) | [FirstStageStatement](FirstStageStatement.lean) |
| [StagesStatement.lean](StagesStatement.lean) | [<code>formStages</code>](StagesStatement.lean#L10) | — | [FirstStageStatement](FirstStageStatement.lean) |
| [OneCopyFirstStage.lean](OneCopyFirstStage.lean) | — | [<code>oneCopyFirst</code>](OneCopyFirstStage.lean#L208) | [RootExpansion](RootExpansion.lean) |
| [BetaSide.lean](BetaSide.lean) | — | [<code>betaSide</code>](BetaSide.lean#L193) | [BetaSideDegrees](BetaSideDegrees.lean) |
| [Assembly.lean](Assembly.lean) | — | [<code>oneCopyAlg_of</code>](Assembly.lean#L10) | [StagesStatement](StagesStatement.lean) |
| [FirstStage.lean](FirstStage.lean) | — | [<code>firstStage</code>](FirstStage.lean#L17) | [StagesStatement](StagesStatement.lean) |
| [LevelZero.lean](LevelZero.lean) | — | [<code>levelZeroOne</code>](LevelZero.lean#L28) | [StagesStatement](StagesStatement.lean) |
| [PowerDegrees.lean](PowerDegrees.lean) | [<code>bottomVar</code>](PowerDegrees.lean#L12) | [<code>secondDegrees</code>](PowerDegrees.lean#L49) | [StagesStatement](StagesStatement.lean) |
| [SecondStage.lean](SecondStage.lean) | — | [<code>secondStep</code>](SecondStage.lean#L46) | [StagesStatement](StagesStatement.lean) |
| [PsiSide.lean](PsiSide.lean) | [<code>FreeOf</code>](PsiSide.lean#L21) | [<code>psiSide</code>](PsiSide.lean#L203) | [BetaSide](BetaSide.lean) |
| [Main.lean](Main.lean) | — | [<code>oneCopyAlg</code>](Main.lean#L14) | [PsiSide](PsiSide.lean) |

## Inputs from outside

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BinaryForm | 16 | [AlgebraAtPrime/ClassIsobaric](../../../BinaryForm/AlgebraAtPrime/ClassIsobaric.lean) → [LocalAlgebra/Main](Main.lean) |
| AlgebraAtPrime | 1 | [AlgebraAtPrime/MembershipChain](../../../AlgebraAtPrime/MembershipChain.lean) → [LocalAlgebra/Assembly](Assembly.lean) |
| BinaryForms.lean | 1 | [AllDegrees/BinaryForms](../../BinaryForms.lean) → [LocalAlgebra/Defs](Defs.lean) |
| Defs.lean | 1 | [BinaryForms/Defs](../Defs.lean) → [LocalAlgebra/StagesStatement](StagesStatement.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [LocalAlgebra/Main](Main.lean) → [BinaryForms/Main](../Main.lean) |
