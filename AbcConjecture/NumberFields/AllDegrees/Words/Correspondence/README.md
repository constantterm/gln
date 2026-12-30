# Correspondence

[Project guide](../../../../../README.md) · [Up to Words](../README.md)

<code>AbcConjecture.NumberFields.AllDegrees.Words.Correspondence</code>

**Scope.** 15 local files, 15 Lean files including subdirectories, 897 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 21 def, 1 abbrev, 49 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AllDegrees/Words/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Correspondence/Main](Main.lean) → [Words/Main](../Main.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `of_unitFrame`

In this directory, [Correspondence.ZeroAtoms](ZeroAtoms.lean#L57) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\mathsf{Matrix} . \mathsf{of} \thinspace ( \mathsf{unitFrame} \thinspace \mathsf{dep} \thinspace p ) = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem of_unitFrame :
    Matrix.of (unitFrame dep p) = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["ZeroAtoms"]
    m2["Correspondence.Main"]
    m3["Words.Main"]
    m4["Assembly"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[Correspondence.Statement](Statement.lean) · [Correspondence.ZeroAtoms](ZeroAtoms.lean) · [Correspondence.Main](Main.lean) · [Words.Main](../Main.lean) · [Correspondence.Assembly](Assembly.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>unitFrame</code>](Defs.lean#L14) | — | [AllDegrees/WittPointCorrespondence](../../WittPointCorrespondence.lean) |
| [Statement.lean](Statement.lean) | [<code>NumericGlue</code>](Statement.lean#L11) | — | [Defs](Defs.lean) |
| [Assembly.lean](Assembly.lean) | — | [<code>dictionaryWithIntegerConstants_of_parts</code>](Assembly.lean#L5) | [Statement](Statement.lean) |
| [CorrespondenceConstants.lean](CorrespondenceConstants.lean) | — | [<code>numericGlue</code>](CorrespondenceConstants.lean#L12) | [Statement](Statement.lean) |
| [FrameReduction.lean](FrameReduction.lean) | — | [<code>frameReduce</code>](FrameReduction.lean#L28) | [Statement](Statement.lean) |
| [HeadOfCharacters.lean](HeadOfCharacters.lean) | — | [<code>headOfCharacters</code>](HeadOfCharacters.lean#L9) | [Statement](Statement.lean) |
| [LetterPairs.lean](LetterPairs.lean) | — | [<code>letterPairs</code>](LetterPairs.lean#L11) | [Statement](Statement.lean) |
| [ModuleOfBlocks.lean](ModuleOfBlocks.lean) | — | [<code>moduleOfBlocks</code>](ModuleOfBlocks.lean#L10) | [Statement](Statement.lean) |
| [MovedLetterValue.lean](MovedLetterValue.lean) | — | [<code>movedValue</code>](MovedLetterValue.lean#L51) | [Statement](Statement.lean) |
| [MovedStepLength.lean](MovedStepLength.lean) | [<code>ZeroBelow</code>](MovedStepLength.lean#L21) | [<code>movedLength</code>](MovedStepLength.lean#L215) | [Statement](Statement.lean) |
| [PreimagePoints.lean](PreimagePoints.lean) | — | [<code>preimageExists</code>](PreimagePoints.lean#L16) | [Statement](Statement.lean) |
| [SituationsExist.lean](SituationsExist.lean) | — | [<code>situationsExistOf</code>](SituationsExist.lean#L10) | [Statement](Statement.lean) |
| [UnitFrame.lean](UnitFrame.lean) | [<code>wordPoints</code>](UnitFrame.lean#L15) | [<code>unitFrameCoreReduction_holds</code>](UnitFrame.lean#L34) | [Statement](Statement.lean) |
| [ZeroAtoms.lean](ZeroAtoms.lean) | [<code>atZero</code>](ZeroAtoms.lean#L13) | [<code>zeroAtoms</code>](ZeroAtoms.lean#L69) | [Statement](Statement.lean) |
| [Main.lean](Main.lean) | — | [<code>dictionaryWithIntegerConstants_holds</code>](Main.lean#L16) | [ZeroAtoms](ZeroAtoms.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LiouvilleRule | 5 | [LiouvilleRule/WordsAndMirrors](../../../LiouvilleRule/WordsAndMirrors.lean) → [Correspondence/LetterPairs](LetterPairs.lean) |
| Effective | 4 | [Correspondence/ConstantsArithmetic](../../../Effective/Correspondence/ConstantsArithmetic.lean) → [Correspondence/CorrespondenceConstants](CorrespondenceConstants.lean) |
| WittPointCorrespondence.lean | 1 | [AllDegrees/WittPointCorrespondence](../../WittPointCorrespondence.lean) → [Correspondence/Defs](Defs.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [Correspondence/Main](Main.lean) → [Words/Main](../Main.lean) |
