# Line

[Project guide](../../../../../README.md) · [Up to JetContinuation](../README.md)

<code>AbcConjecture.NumberFields.AllDegrees.JetContinuation.Line</code>

**Scope.** 30 local files, 30 Lean files including subdirectories, 1,810 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 37 def, 118 theorem, 5 lemma.

## Reading path

One exit from this directory is [FixedIndex](FixedIndex.lean), imported by [AllDegrees/JetContinuation/LineRenaming](../LineRenaming.lean). Follow that import in reverse to see the surrounding argument.

[Line/FixedIndex](FixedIndex.lean) → [JetContinuation/LineRenaming](../LineRenaming.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `isUnit_iff_constantCoeff_ne_zero`

In this directory, [Line.VectorImage](VectorImage.lean#L83) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x : \mathsf{Witt} \thinspace p )$

The conclusion is

$$
\mathsf{IsUnit} \thinspace x \leftrightarrow \mathsf{WittVector} . \mathsf{constantCoeff} \thinspace x \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem isUnit_iff_constantCoeff_ne_zero
    (x : Witt p) :
    IsUnit x ↔ WittVector.constantCoeff x ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["RenamingStatement"]
    m1["VectorImage"]
    m2["LineRenaming"]
    m3["Renaming"]
    m4["Main"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[Line.RenamingStatement](RenamingStatement.lean) · [Line.VectorImage](VectorImage.lean) · [JetContinuation.LineRenaming](../LineRenaming.lean) · [Line.Renaming](Renaming.lean) · [JetContinuation.Main](../Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>GoodLine</code>](Defs.lean#L12) | — | [AllDegrees/ContinuedJets](../../ContinuedJets.lean) |
| [Statement.lean](Statement.lean) | [<code>NearZeroEq</code>](Statement.lean#L10) | — | [Defs](Defs.lean) |
| [RenamingStatement.lean](RenamingStatement.lean) | [<code>LineAtFar</code>](RenamingStatement.lean#L12) | — | [Defs](Defs.lean) |
| [CongruentVectors.lean](CongruentVectors.lean) | — | [<code>ptCongr</code>](CongruentVectors.lean#L18) | [Statement](Statement.lean) |
| [DigitsStatement.lean](DigitsStatement.lean) | [<code>WordsOfDigits</code>](DigitsStatement.lean#L7) | — | [Statement](Statement.lean) |
| [IntegerVectors.lean](IntegerVectors.lean) | — | [<code>lineBase</code>](IntegerVectors.lean#L91) | [Statement](Statement.lean) |
| [Limits.lean](Limits.lean) | — | [<code>overLimit</code>](Limits.lean#L40) | [Statement](Statement.lean) |
| [LineCancellation.lean](LineCancellation.lean) | — | [<code>lineCancel</code>](LineCancellation.lean#L36) | [Statement](Statement.lean) |
| [LineMove.lean](LineMove.lean) | — | [<code>lineMove</code>](LineMove.lean#L50) | [Statement](Statement.lean) |
| [LineTorus.lean](LineTorus.lean) | — | [<code>lineTorus</code>](LineTorus.lean#L36) | [Statement](Statement.lean) |
| [SwapCommute.lean](SwapCommute.lean) | — | [<code>swapCommute</code>](SwapCommute.lean#L53) | [Statement](Statement.lean) |
| [SwapFixesLine.lean](SwapFixesLine.lean) | — | [<code>swapBase</code>](SwapFixesLine.lean#L29) | [Statement](Statement.lean) |
| [SwapTorus.lean](SwapTorus.lean) | — | [<code>swapTorus</code>](SwapTorus.lean#L48) | [Statement](Statement.lean) |
| [UnimodularInduction.lean](UnimodularInduction.lean) | [<code>spread</code>](UnimodularInduction.lean#L14) | [<code>unimodularReach</code>](UnimodularInduction.lean#L159) | [Statement](Statement.lean) |
| [ZeroShift.lean](ZeroShift.lean) | — | [<code>nearZeroEq</code>](ZeroShift.lean#L7) | [Statement](Statement.lean) |
| [DisjointGradings.lean](DisjointGradings.lean) | — | [<code>modelOffKeeps</code>](DisjointGradings.lean#L36) | [RenamingStatement](RenamingStatement.lean) |
| [FarOrbit.lean](FarOrbit.lean) | — | [<code>farOrbit</code>](FarOrbit.lean#L41) | [RenamingStatement](RenamingStatement.lean) |
| [FarWordMove.lean](FarWordMove.lean) | [<code>psiOf</code>](FarWordMove.lean#L15) | [<code>farWordMove</code>](FarWordMove.lean#L145) | [RenamingStatement](RenamingStatement.lean) |
| [FixedIndex.lean](FixedIndex.lean) | — | [<code>farName</code>](FixedIndex.lean#L26) | [RenamingStatement](RenamingStatement.lean) |
| [LineOffFixedIndex.lean](LineOffFixedIndex.lean) | — | [<code>lineAtFar</code>](LineOffFixedIndex.lean#L59) | [RenamingStatement](RenamingStatement.lean) |
| [ModelCancellation.lean](ModelCancellation.lean) | — | [<code>modelCancelFar</code>](ModelCancellation.lean#L19) | [RenamingStatement](RenamingStatement.lean) |
| [ModelLineMove.lean](ModelLineMove.lean) | — | [<code>modelLineMove</code>](ModelLineMove.lean#L15) | [RenamingStatement](RenamingStatement.lean) |
| [Renaming.lean](Renaming.lean) | — | [<code>lineRenaming_of</code>](Renaming.lean#L16) | [RenamingStatement](RenamingStatement.lean) |
| [RenamingLaws.lean](RenamingLaws.lean) | — | [<code>renamingLaws</code>](RenamingLaws.lean#L8) | [RenamingStatement](RenamingStatement.lean) |
| [SwapExists.lean](SwapExists.lean) | [<code>swapMap</code>](SwapExists.lean#L10) | [<code>swapExists</code>](SwapExists.lean#L27) | [RenamingStatement](RenamingStatement.lean) |
| [VectorImage.lean](VectorImage.lean) | [<code>castResidue</code>](VectorImage.lean#L32) | [<code>moveVecFacts</code>](VectorImage.lean#L99) | [RenamingStatement](RenamingStatement.lean) |
| [ZetaSupport.lean](ZetaSupport.lean) | — | [<code>zetaOnName</code>](ZetaSupport.lean#L25) | [RenamingStatement](RenamingStatement.lean) |
| [LinePoints.lean](LinePoints.lean) | — | [<code>linePointsOf_of</code>](LinePoints.lean#L22) | [DigitsStatement](DigitsStatement.lean) |
| [WordsOfDigits.lean](WordsOfDigits.lean) | [<code>digitWord</code>](WordsOfDigits.lean#L27) | [<code>wordsOfDigits</code>](WordsOfDigits.lean#L45) | [DigitsStatement](DigitsStatement.lean) |
| [SupportedWordsOfDigits.lean](SupportedWordsOfDigits.lean) | — | [<code>wordsOnOfDigits</code>](SupportedWordsOfDigits.lean#L18) | [WordsOfDigits](WordsOfDigits.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 2 | [OrthogonalCopies/Independence](../../../../Foundations/JetTheory/OrthogonalCopies/Independence.lean) → [Line/DisjointGradings](DisjointGradings.lean) |
| WittDigitsStatement.lean | 2 | [JetContinuation/WittDigitsStatement](../WittDigitsStatement.lean) → [Line/DigitsStatement](DigitsStatement.lean) |
| ContinuedJets.lean | 1 | [AllDegrees/ContinuedJets](../../ContinuedJets.lean) → [Line/Defs](Defs.lean) |
| OrbitPoints.lean | 1 | [JetContinuation/OrbitPoints](../OrbitPoints.lean) → [Line/FarOrbit](FarOrbit.lean) |
| Rule | 1 | [Rule/Lemmas](../Rule/Lemmas.lean) → [Line/RenamingStatement](RenamingStatement.lean) |

## Used outside by

28 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LinePoints.lean | 13 | [Line/CongruentVectors](CongruentVectors.lean) → [JetContinuation/LinePoints](../LinePoints.lean) |
| LineRenaming.lean | 13 | [Line/DisjointGradings](DisjointGradings.lean) → [JetContinuation/LineRenaming](../LineRenaming.lean) |
| Orders | 2 | [Line/FixedIndex](FixedIndex.lean) → [Orders/LeafFine](../Orders/LeafFine.lean) |
