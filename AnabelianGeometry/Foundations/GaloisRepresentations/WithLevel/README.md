# With Level

[Project guide](../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>AnabelianGeometry.Foundations.GaloisRepresentations.WithLevel</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 671 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 61 def, 1 structure, 1 abbrev, 4 theorem.

## Reading path

One exit from this directory is [CharacterOrder](CharacterOrder.lean), imported by [ClassFieldTheory/FunctionFieldReciprocity/Ramification](../../ClassFieldTheory/FunctionFieldReciprocity/Ramification.lean). Follow that import in reverse to see the surrounding argument.

[WithLevel/CharacterOrder](CharacterOrder.lean) → [FunctionFieldReciprocity/Ramification](../../ClassFieldTheory/FunctionFieldReciprocity/Ramification.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `etOrd_holds`

In this directory, [WithLevel.CharacterOrder](CharacterOrder.lean#L15) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\mathsf{EtOrd}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem etOrd_holds :
    EtOrd
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["InducedTraces"]
    m1["CharacterOrder"]
    m2["Density"]
    m3["Ramification"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[WithLevel.InducedTraces](InducedTraces.lean) · [WithLevel.CharacterOrder](CharacterOrder.lean) · [FrobeniusElements.Density](../../ClassFieldTheory/FrobeniusElements/Density.lean) · [FunctionFieldReciprocity.Ramification](../../ClassFieldTheory/FunctionFieldReciprocity/Ramification.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>AutomorphicLevelData</code>](Defs.lean#L90) | — | [WhittakerSums/Statement](../../AutomorphicForms/WhittakerSums/Statement.lean) |
| [LocalRelation.lean](LocalRelation.lean) | [<code>RelAt</code>](LocalRelation.lean#L17) | [<code>automorphicLevelConclusion_of_level_statements</code>](LocalRelation.lean#L127) | [Defs](Defs.lean) |
| [Conclusion.lean](Conclusion.lean) | [<code>SOf</code>](Conclusion.lean#L16) | [<code>galoisLevelConclusion_of_level_statements</code>](Conclusion.lean#L109) | [Defs](Defs.lean) |
| [Statement.lean](Statement.lean) | [<code>PartialLFunctionFactorization</code>](Statement.lean#L14) | — | [Conclusion](Conclusion.lean) |
| [InertiaAverages.lean](InertiaAverages.lean) | [<code>frobeniusValuationSubringOver</code>](InertiaAverages.lean#L14) | — | [TameInertia/Statement02](../../Valuations/TameInertia/Statement02.lean) |
| [InducedTraces.lean](InducedTraces.lean) | [<code>twMap</code>](InducedTraces.lean#L14) | — | [InertiaAverages](InertiaAverages.lean) |
| [CharacterOrder.lean](CharacterOrder.lean) | — | [<code>etOrd_holds</code>](CharacterOrder.lean#L15) | [InducedTraces](InducedTraces.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 3 | [WhittakerSums/Statement](../../AutomorphicForms/WhittakerSums/Statement.lean) → [WithLevel/Defs](Defs.lean) |
| LFunctions | 2 | [FunctionalEquation/DivisorFunction](../../LFunctions/FunctionalEquation/DivisorFunction.lean) → [WithLevel/Conclusion](Conclusion.lean) |
| Algebra | 1 | [MultiplicativeMaps/FiniteDegreeStatement](../../Algebra/MultiplicativeMaps/FiniteDegreeStatement.lean) → [WithLevel/LocalRelation](LocalRelation.lean) |
| ClassFieldTheory | 1 | [FrobeniusElements/Density](../../ClassFieldTheory/FrobeniusElements/Density.lean) → [WithLevel/CharacterOrder](CharacterOrder.lean) |
| OrdinaryPlaces | 1 | [OrdinaryPlaces/Statements](../OrdinaryPlaces/Statements.lean) → [WithLevel/Defs](Defs.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClassFieldTheory | 2 | [WithLevel/CharacterOrder](CharacterOrder.lean) → [FunctionFieldReciprocity/Ramification](../../ClassFieldTheory/FunctionFieldReciprocity/Ramification.lean) |
| Algebra | 1 | [WithLevel/LocalRelation](LocalRelation.lean) → [MultiplicativeMaps/Defs](../../Algebra/MultiplicativeMaps/Defs.lean) |
| Unipotence | 1 | [WithLevel/Conclusion](Conclusion.lean) → [Unipotence/Defs](../Unipotence/Defs.lean) |
| Valuations | 1 | [WithLevel/Statement](Statement.lean) → [TameInertia/Statement02](../../Valuations/TameInertia/Statement02.lean) |
