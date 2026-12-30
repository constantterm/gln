# Cuspidality Criteria

[Project guide](../../../README.md) · [Up to AdmissibleClasses](../README.md)

<code>Functoriality.AdmissibleClasses.CuspidalityCriteria</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 3,120 lines.

In [Transfers and operations on parameters](../../README.md).

Source headings in this subtree · 49 def, 3 structure, 1 class, 1 abbrev, 1 instance, 87 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Functoriality/AllFields/Frame](../../AllFields/Frame.lean). Follow that import in reverse to see the surrounding argument.

[CuspidalityCriteria/Main](Main.lean) → [AllFields/Frame](../../AllFields/Frame.lean) → … 6 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `tenCrit`

In this directory, [CuspidalityCriteria.FiniteOrder](FiniteOrder.lean#L266) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `CuspidalityInputs`, $\mathbf{N2}$ denotes `AdmissibleTransfers`, $\mathbf{N3}$ denotes `TensorCuspidalityCriterion`.

The conclusion is

$$
\mathbf{N1} \to \mathbf{N2}_{2} \to \mathbf{N3}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem tenCrit :
    CuspidalityInputs → AdmissibleTransfers₂ → TensorCuspidalityCriterion
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Basic"]
    m1["FiniteOrder"]
    m2["Dihedral"]
    m3["Archimedean"]
    m4["GaloisTypes"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[CuspidalityCriteria.Basic](Basic.lean) · [CuspidalityCriteria.FiniteOrder](FiniteOrder.lean) · [CuspidalityCriteria.Dihedral](Dihedral.lean) · [ModelComparison.Archimedean](../../Statements/AutomorphicForms/ModelComparison/Archimedean.lean) · [CuspidalityCriteria.GaloisTypes](GaloisTypes.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | [<code>ClassCuspidalityHypotheses</code>](Basic.lean#L13) | [<code>CuspidalityCriteria₃.admissible_compositum</code>](Basic.lean#L36) | [AutomorphicRepresentations/Main](../../Statements/Assembly/AutomorphicRepresentations/Main.lean) |
| [Dihedral.lean](Dihedral.lean) | [<code>ForAllAdmissibleNumberFields</code>](Dihedral.lean#L44) | [<code>symDec</code>](Dihedral.lean#L350) | [Basic](Basic.lean) |
| [FiniteOrder.lean](FiniteOrder.lean) | [<code>StrongArtinSolvableImage</code>](FiniteOrder.lean#L321) | [<code>finArtin</code>](FiniteOrder.lean#L490) | [Dihedral](Dihedral.lean) |
| [GaloisTypes.lean](GaloisTypes.lean) | [<code>CompositeAdmissible₂</code>](GaloisTypes.lean#L29) | [<code>icoPair</code>](GaloisTypes.lean#L425) | [FiniteOrder](FiniteOrder.lean) |
| [Descent.lean](Descent.lean) | — | [<code>desc</code>](Descent.lean#L31) | [GaloisTypes](GaloisTypes.lean) |
| [InductionCriterion.lean](InductionCriterion.lean) | [<code>LiftEigenvalueComparison</code>](InductionCriterion.lean#L51) | [<code>eExt</code>](InductionCriterion.lean#L687) | [Descent](Descent.lean) |
| [Mackey.lean](Mackey.lean) | [<code>FurtherSymmetricPowerCriteriaForAll</code>](Mackey.lean#L44) | [<code>mackeyAdm</code>](Mackey.lean#L393) | [InductionCriterion](InductionCriterion.lean) |
| [Assembly.lean](Assembly.lean) | — | [<code>tensorProductRepresentative_holds</code>](Assembly.lean#L322) | [Mackey](Mackey.lean) |
| [Main.lean](Main.lean) | [<code>CuspidalityCriterionFrame</code>](Main.lean#L15) | [<code>cuspidalityCriterionFrame_admissible</code>](Main.lean#L124) | [Assembly](Assembly.lean) |

## Inputs from outside

87 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 78 | [ArchimedeanParameters/ContinuousCharacters](../../Statements/ArchimedeanParameters/ContinuousCharacters.lean) → [CuspidalityCriteria/Assembly](Assembly.lean) |
| SmallRank | 4 | [Definitions/ArchimedeanPlaces](../../SmallRank/AutomorphicForms/Definitions/ArchimedeanPlaces.lean) → [CuspidalityCriteria/Assembly](Assembly.lean) |
| MainClauses | 2 | [MainClauses/Clauses](../MainClauses/Clauses.lean) → [CuspidalityCriteria/Main](Main.lean) |
| SolubleCase | 2 | [SolubleCase/Part08](../SolubleCase/Part08.lean) → [CuspidalityCriteria/Main](Main.lean) |
| IteratedClass | 1 | [IteratedClass/CyclicLifts](../IteratedClass/CyclicLifts.lean) → [CuspidalityCriteria/Main](Main.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Bridges | 3 | [CuspidalityCriteria/Main](Main.lean) → [Bridges/Part01](../../Bridges/Part01.lean) |
| AllFields | 2 | [CuspidalityCriteria/Main](Main.lean) → [AllFields/CyclicSteps](../../AllFields/CyclicSteps.lean) |
| ClassesOfFields | 1 | [CuspidalityCriteria/Main](Main.lean) → [ClassesOfFields/ExactTransferClass](../../ClassesOfFields/ExactTransferClass.lean) |
| SolubleCase | 1 | [CuspidalityCriteria/Basic](Basic.lean) → [SolubleCase/Part08](../SolubleCase/Part08.lean) |
