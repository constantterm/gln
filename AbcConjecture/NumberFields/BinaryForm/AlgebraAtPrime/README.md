# Algebra At Prime

[Project guide](../../../../README.md) · [Up to BinaryForm](../README.md)

<code>AbcConjecture.NumberFields.BinaryForm.AlgebraAtPrime</code>

**Scope.** 19 local files, 19 Lean files including subdirectories, 2,468 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 62 def, 2 abbrev, 134 theorem.

## Reading path

One exit from this directory is [ClassIsobaric](ClassIsobaric.lean), imported by [BinaryForms/LocalAlgebra/Main](../../AllDegrees/BinaryForms/LocalAlgebra/Main.lean). Follow that import in reverse to see the surrounding argument.

[AlgebraAtPrime/ClassIsobaric](ClassIsobaric.lean) → [LocalAlgebra/Main](../../AllDegrees/BinaryForms/LocalAlgebra/Main.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `swapped_ne_zero`

In this directory, [AlgebraAtPrime.LevelZeroForms](LevelZeroForms.lean#L35) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace h : \mathsf{MvPolynomial} \thinspace ( \mathsf{Fin} \thinspace 2 ) \thinspace K \rbrace$

- $( \mathsf{h0} : h \ne 0 )$

The conclusion is

$$
\mathsf{swapped} \thinspace h \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem swapped_ne_zero
    {h : MvPolynomial (Fin 2) K}
    (h0 : h ≠ 0) :
    swapped h ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["HigherStagesStatement"]
    m1["LevelZeroForms"]
    m2["BinaryForms"]
    m3["LevelZero"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[AlgebraAtPrime.HigherStagesStatement](HigherStagesStatement.lean) · [AlgebraAtPrime.LevelZeroForms](LevelZeroForms.lean) · [DiagonalLocus.BinaryForms](../../../Foundations/WittJets/WittPolynomials/DiagonalLocus/BinaryForms.lean) · [LocalAlgebra.LevelZero](../../AllDegrees/BinaryForms/LocalAlgebra/LevelZero.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>depOne</code>](Defs.lean#L10) | — | [BinaryForm/Statement](../Statement.lean) |
| [HigherStagesStatement.lean](HigherStagesStatement.lean) | [<code>BarRelMem</code>](HigherStagesStatement.lean#L10) | — | [Defs](Defs.lean) |
| [TaylorExpansion.lean](TaylorExpansion.lean) | [<code>levelWeight</code>](TaylorExpansion.lean#L10) | — | [Defs](Defs.lean) |
| [LevelZeroForms.lean](LevelZeroForms.lean) | [<code>letterMap</code>](LevelZeroForms.lean#L31) | [<code>levelZeroForms</code>](LevelZeroForms.lean#L129) | [HigherStagesStatement](HigherStagesStatement.lean) |
| [StepDegrees.lean](StepDegrees.lean) | [<code>StepOfLevelZero</code>](StepDegrees.lean#L10) | — | [HigherStagesStatement](HigherStagesStatement.lean) |
| [ClassIsobaric.lean](ClassIsobaric.lean) | [<code>wPar</code>](ClassIsobaric.lean#L15) | [<code>classIsobaric</code>](ClassIsobaric.lean#L124) | [TaylorExpansion](TaylorExpansion.lean) |
| [EvaluationDegree.lean](EvaluationDegree.lean) | — | [<code>evalDegree</code>](EvaluationDegree.lean#L42) | [TaylorExpansion](TaylorExpansion.lean) |
| [FirstStageStatement.lean](FirstStageStatement.lean) | [<code>oneCap</code>](FirstStageStatement.lean#L12) | — | [TaylorExpansion](TaylorExpansion.lean) |
| [PointNearRoot.lean](PointNearRoot.lean) | — | [<code>pointSplit</code>](PointNearRoot.lean#L24) | [TaylorExpansion](TaylorExpansion.lean) |
| [TaylorHighPart.lean](TaylorHighPart.lean) | [<code>wFil</code>](TaylorHighPart.lean#L15) | [<code>highPart</code>](TaylorHighPart.lean#L286) | [TaylorExpansion](TaylorExpansion.lean) |
| [TaylorLowPartDegree.lean](TaylorLowPartDegree.lean) | — | [<code>lowSumDegree</code>](TaylorLowPartDegree.lean#L55) | [TaylorExpansion](TaylorExpansion.lean) |
| [TeichmullerScaling.lean](TeichmullerScaling.lean) | — | [<code>teichmullerScale</code>](TeichmullerScaling.lean#L64) | [TaylorExpansion](TaylorExpansion.lean) |
| [WittDegree.lean](WittDegree.lean) | — | [<code>wittDegree</code>](WittDegree.lean#L189) | [TaylorExpansion](TaylorExpansion.lean) |
| [InductionStep.lean](InductionStep.lean) | [<code>factor</code>](InductionStep.lean#L15) | [<code>stepOfLevelZero</code>](InductionStep.lean#L128) | [StepDegrees](StepDegrees.lean) |
| [FirstStageHypotheses.lean](FirstStageHypotheses.lean) | [<code>OneCopyFirstOf</code>](FirstStageHypotheses.lean#L10) | — | [FirstStageStatement](FirstStageStatement.lean) |
| [RootExpansion.lean](RootExpansion.lean) | — | [<code>rootExpansion</code>](RootExpansion.lean#L67) | [WittDegree](WittDegree.lean) |
| [FirstStage.lean](FirstStage.lean) | [<code>flatParts</code>](FirstStage.lean#L134) | [<code>firstStageOf</code>](FirstStage.lean#L299) | [FirstStageHypotheses](FirstStageHypotheses.lean) |
| [FirstStageOneCopy.lean](FirstStageOneCopy.lean) | — | [<code>oneCopyFirstOf</code>](FirstStageOneCopy.lean#L236) | [FirstStageHypotheses](FirstStageHypotheses.lean) |
| [InverseTower.lean](InverseTower.lean) | [<code>degreeFamily</code>](InverseTower.lean#L15) | [<code>inverseTower</code>](InverseTower.lean#L42) | [TaylorExpansion](TaylorExpansion.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 2 | [DiagonalLocus/BinaryForms](../../../Foundations/WittJets/WittPolynomials/DiagonalLocus/BinaryForms.lean) → [AlgebraAtPrime/LevelZeroForms](LevelZeroForms.lean) |
| SharpDiscriminant | 2 | [ExplicitBounds/WittHenselJets](../../SharpDiscriminant/ExplicitBounds/WittHenselJets.lean) → [AlgebraAtPrime/WittDegree](WittDegree.lean) |
| LevelZero.lean | 1 | [BinaryForm/LevelZero](../LevelZero.lean) → [AlgebraAtPrime/FirstStageStatement](FirstStageStatement.lean) |
| Statement.lean | 1 | [BinaryForm/Statement](../Statement.lean) → [AlgebraAtPrime/Defs](Defs.lean) |

## Used outside by

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllDegrees | 15 | [AlgebraAtPrime/ClassIsobaric](ClassIsobaric.lean) → [LocalAlgebra/Main](../../AllDegrees/BinaryForms/LocalAlgebra/Main.lean) |
