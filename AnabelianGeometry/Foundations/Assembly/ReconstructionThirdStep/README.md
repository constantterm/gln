# Reconstruction Third Step

[Project guide](../../../../README.md) · [Up to Assembly](../README.md)

<code>AnabelianGeometry.Foundations.Assembly.ReconstructionThirdStep</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 56 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/WeakChebotarevDischarged/FromThreeHypotheses](../WeakChebotarevDischarged/FromThreeHypotheses.lean). Follow that import in reverse to see the surrounding argument.

[ReconstructionThirdStep/Main](Main.lean) → [WeakChebotarevDischarged/FromThreeHypotheses](../WeakChebotarevDischarged/FromThreeHypotheses.lean) → … 16 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `blockC_holds`

In this directory, [ReconstructionThirdStep.Main](Main.lean#L10) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\mathsf{BlockC}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem blockC_holds :
    BlockC
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ConditionalMain"]
    m1["Reconstruction<br/>ThirdStep.Main"]
    m2["Correspondence<br/>Surjective.Main"]
    m3["KummerRealisation.Main"]
    m4["FromThreeHypotheses"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[ReconstructionThirdStep.ConditionalMain](ConditionalMain.lean) · [ReconstructionThirdStep.Main](Main.lean) · [CorrespondenceSurjective.Main](../../Curves/CorrespondenceSurjective/Main.lean) · [KummerRealisation.Main](../../FieldTheory/KummerRealisation/Main.lean) · [WeakChebotarevDischarged.FromThreeHypotheses](../WeakChebotarevDischarged/FromThreeHypotheses.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ConditionalMain.lean](ConditionalMain.lean) | — | [<code>blockC_of_three</code>](ConditionalMain.lean#L33) | [FrobeniusCorrespondenceOneClass/Main](../../FundamentalGroups/FrobeniusCorrespondenceOneClass/Main.lean) |
| [Main.lean](Main.lean) | — | [<code>blockC_holds</code>](Main.lean#L10) | [ConditionalMain](ConditionalMain.lean) |

## Inputs from outside

30 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroups | 15 | [InducedCharacter/KummerMain](../../FundamentalGroups/InducedCharacter/KummerMain.lean) → [ReconstructionThirdStep/Main](Main.lean) |
| FieldTheory | 10 | [KummerRealisation/Main](../../FieldTheory/KummerRealisation/Main.lean) → [ReconstructionThirdStep/Main](Main.lean) |
| Curves | 3 | [CorrespondenceSurjective/Main](../../Curves/CorrespondenceSurjective/Main.lean) → [ReconstructionThirdStep/Main](Main.lean) |
| Statements | 1 | [FrobeniusCorrespondence/Clauses](../../Statements/FrobeniusCorrespondence/Clauses.lean) → [ReconstructionThirdStep/ConditionalMain](ConditionalMain.lean) |
| Valuations | 1 | [FrobeniusExistence/AutomorphismGroupTorsionFree](../../Valuations/FrobeniusExistence/AutomorphismGroupTorsionFree.lean) → [ReconstructionThirdStep/ConditionalMain](ConditionalMain.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| WeakChebotarevDischarged | 1 | [ReconstructionThirdStep/Main](Main.lean) → [WeakChebotarevDischarged/FromThreeHypotheses](../WeakChebotarevDischarged/FromThreeHypotheses.lean) |
