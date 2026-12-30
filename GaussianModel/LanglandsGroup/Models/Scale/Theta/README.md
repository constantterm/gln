# Theta

[Project guide](../../../../../README.md) · [Up to Scale](../README.md)

<code>GaussianModel.LanglandsGroup.Models.Scale.Theta</code>

**Scope.** 12 local files, 41 Lean files including subdirectories, 4,098 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 92 def, 10 structure, 2 class, 2 abbrev, 8 instance, 366 theorem.

## Reading path

One exit from this directory is [NumberFields/MarkedLine/Main](NumberFields/MarkedLine/Main.lean), imported by [Models/Scale/CodesOfRescaling](../CodesOfRescaling.lean). Follow that import in reverse to see the surrounding argument.

[MarkedLine/Main](NumberFields/MarkedLine/Main.lean) → [Scale/CodesOfRescaling](../CodesOfRescaling.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `mem_unmarkedPoints₃`

In this directory, [Theta.Defs](Defs.lean#L34) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace a \rbrace$

The conclusion is

$$
a \in X . \mathsf{unmarkedPoints}_{3} \leftrightarrow a \in X . \mathsf{pts} \land X . \mathsf{mark} \thinspace a = \top
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_unmarkedPoints₃
    {a} :
    a ∈ X.unmarkedPoints₃ ↔ a ∈ X.pts ∧ X.mark a = ⊤
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["BlockMatrices"]
    m1["Scale.Theta.Defs"]
    m2["Foundations.Theta.Defs"]
    m3["NumberFields.Defs"]
    m4["TestFunctions"]
    m5["AdmissibleReduction"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[Theta.BlockMatrices](BlockMatrices.lean) · [Theta.Defs](Defs.lean) · [Theta.Defs](../../../../Foundations/Theta/Defs.lean) · [NumberFields.Defs](NumberFields/Defs.lean) · [Theta.TestFunctions](TestFunctions.lean) · [LocalSolutions.AdmissibleReduction](LocalSolutions/AdmissibleReduction.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [LocalSolutions](LocalSolutions/README.md) | 7 | [<code>exists_bubbles</code>](LocalSolutions/Main.lean#L106) |
| [MarkedLine](MarkedLine/README.md) | 7 | [<code>le_layer</code>](MarkedLine/Main.lean#L68) |
| [Marks](Marks/README.md) | 4 | [<code>marksSeparate</code>](Marks/Main.lean#L61) |
| [NumberFields](NumberFields/README.md) | 11 | [<code>exists_fieldCode</code>](NumberFields/MarkedLine/Main.lean#L74) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Matrices.lean](Matrices.lean) | [<code>LargeMatrices</code>](Matrices.lean#L56) | [<code>mul</code>](Matrices.lean#L36) | [ChargedBits/LargeMatrices](../../../../Foundations/ChargedBits/LargeMatrices.lean) |
| [BlockMatrices.lean](BlockMatrices.lean) | [<code>Big</code>](BlockMatrices.lean#L11) | [<code>class_image</code>](BlockMatrices.lean#L57) | [Matrices](Matrices.lean) |
| [MatrixAction.lean](MatrixAction.lean) | — | [<code>act_mem</code>](MatrixAction.lean#L30) | [BlockMatrices](BlockMatrices.lean) |
| [Defs.lean](Defs.lean) | [<code>Line</code>](Defs.lean#L12) | [<code>unmarkedPoints_subset₃</code>](Defs.lean#L35) | [BlockMatrices](BlockMatrices.lean) |
| [TestFunctions.lean](TestFunctions.lean) | [<code>Test</code>](TestFunctions.lean#L12) | — | [Defs](Defs.lean) |
| [Continuity.lean](Continuity.lean) | [<code>Differ</code>](Continuity.lean#L18) | [<code>exists_near</code>](Continuity.lean#L151) | [TestFunctions](TestFunctions.lean) |
| [CongruentBoxes.lean](CongruentBoxes.lean) | [<code>Fits</code>](CongruentBoxes.lean#L32) | [<code>exists_congruent</code>](CongruentBoxes.lean#L117) | [Continuity](Continuity.lean) |
| [Count.lean](Count.lean) | — | [<code>Test.congruent</code>](Count.lean#L36) | [CongruentBoxes](CongruentBoxes.lean) |
| [Separation.lean](Separation.lean) | — | [<code>exists_apart</code>](Separation.lean#L57) | [Count](Count.lean) |
| [Limit.lean](Limit.lean) | [<code>Test.Steady</code>](Limit.lean#L16) | [<code>exists_theta</code>](Limit.lean#L63) | [Separation](Separation.lean) |
| [FaithfulCode.lean](FaithfulCode.lean) | — | [<code>exists_faithful</code>](FaithfulCode.lean#L22) | [Limit](Limit.lean) |
| [Rescaling.lean](Rescaling.lean) | — | [<code>eventually_isTheta</code>](Rescaling.lean#L14) | [FaithfulCode](FaithfulCode.lean) |

## Inputs from outside

41 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 40 | [Embedding/Main](../../../../Foundations/Motives/NumberFields/Embedding/Main.lean) → [Model/Main](NumberFields/Model/Main.lean) |
| RankTwo | 1 | [Existence/IdeleClassCodeMembership](../../../../RankTwo/BaseField/Existence/IdeleClassCodeMembership.lean) → [Theta/Rescaling](Rescaling.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CodesOfRescaling.lean | 3 | [MarkedLine/Main](NumberFields/MarkedLine/Main.lean) → [Scale/CodesOfRescaling](../CodesOfRescaling.lean) |
| LargeMatrices.lean | 1 | [Theta/Matrices](Matrices.lean) → [Scale/LargeMatrices](../LargeMatrices.lean) |
