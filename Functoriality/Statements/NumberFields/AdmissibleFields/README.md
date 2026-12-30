# Admissible Fields

[Project guide](../../../../README.md) · [Up to NumberFields](../README.md)

<code>Functoriality.Statements.NumberFields.AdmissibleFields</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 745 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 2 def, 39 theorem.

## Reading path

One exit from this directory is [Models](Models.lean), imported by [AutomorphicForms/Parameters/TemperedInfinitePlace](../../AutomorphicForms/Parameters/TemperedInfinitePlace.lean). Follow that import in reverse to see the surrounding argument.

[AdmissibleFields/Models](Models.lean) → [Parameters/TemperedInfinitePlace](../../AutomorphicForms/Parameters/TemperedInfinitePlace.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `conjMem`

In this directory, [AdmissibleFields.SolubleTowers](SolubleTowers.lean#L64) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x : F )$

The conclusion is

$$
\exists y : F , \mathsf{algebraMap} \thinspace F \thinspace L \thinspace y = \mathsf{IsCMField} . \mathsf{complexConj} \thinspace L \thinspace ( \mathsf{algebraMap} \thinspace F \thinspace L \thinspace x )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem conjMem
    (x : F) :
    ∃ y : F, algebraMap F L y = IsCMField.complexConj L (algebraMap F L x)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PrimeBaseChange"]
    m1["SolubleTowers"]
    m2["ArtinKernels"]
    m3["Fibres"]
    m4["InductionMatching"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Cuspidality.PrimeBaseChange](../../Statements/Cuspidality/PrimeBaseChange.lean) · [AdmissibleFields.SolubleTowers](SolubleTowers.lean) · [AdmissibleFields.ArtinKernels](../../AutomorphicForms/AdmissibleFields/ArtinKernels.lean) · [Places.Fibres](../Places/Fibres.lean) · [ArtinFamilies.InductionMatching](../../GaloisRepresentations/ArtinFamilies/InductionMatching.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SolubleTowers.lean](SolubleTowers.lean) | [<code>kap</code>](SolubleTowers.lean#L93) | [<code>baseChangeInductionTransitive_holds</code>](SolubleTowers.lean#L242) | [Cuspidality/PrimeBaseChange](../../Statements/Cuspidality/PrimeBaseChange.lean) |
| [Composites.lean](Composites.lean) | — | [<code>mackeyAdm</code>](Composites.lean#L82) | [Cuspidality/FamilyStatements](../../Statements/Cuspidality/FamilyStatements.lean) |
| [Models.lean](Models.lean) | [<code>centralActingSubgroup</code>](Models.lean#L75) | [<code>models</code>](Models.lean#L186) | [AutomorphicRepresentations/FormalSumStatements](../../Statements/AutomorphicRepresentations/FormalSumStatements.lean) |
| [ComplexQuadraticExtensions.lean](ComplexQuadraticExtensions.lean) | — | [<code>bCx</code>](ComplexQuadraticExtensions.lean#L177) | [Asai/TensorProductMain](../../../SmallRank/LFunctions/Asai/TensorProductMain.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SmallRank | 6 | [SolubleTransfers/StatementComparison](../../../SmallRank/Assembly/SolubleTransfers/StatementComparison.lean) → [AdmissibleFields/Models](Models.lean) |
| Statements | 4 | [AutomorphicRepresentations/FormalSumStatements](../../Statements/AutomorphicRepresentations/FormalSumStatements.lean) → [AdmissibleFields/Models](Models.lean) |
| AutomorphicForms | 2 | [AdmissibleFields/ArtinKernels](../../AutomorphicForms/AdmissibleFields/ArtinKernels.lean) → [AdmissibleFields/SolubleTowers](SolubleTowers.lean) |
| Places | 1 | [Places/Fibres](../Places/Fibres.lean) → [AdmissibleFields/SolubleTowers](SolubleTowers.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 6 | [AdmissibleFields/Models](Models.lean) → [Parameters/TemperedInfinitePlace](../../AutomorphicForms/Parameters/TemperedInfinitePlace.lean) |
| ArtinConjecture | 2 | [AdmissibleFields/Models](Models.lean) → [CyclicBaseChange/Prerequisites](../../../../ArtinConjecture/GaloisFields/Assembly/CyclicBaseChange/Prerequisites.lean) |
| GaloisRepresentations | 2 | [AdmissibleFields/Composites](Composites.lean) → [ArtinFamilies/InductionMatching](../../GaloisRepresentations/ArtinFamilies/InductionMatching.lean) |
| LFunctions | 2 | [AdmissibleFields/Models](Models.lean) → [ArtinLFunctions/AbsoluteValueCharacter](../../LFunctions/ArtinLFunctions/AbsoluteValueCharacter.lean) |
| AdmissibleClasses | 1 | [AdmissibleFields/Composites](Composites.lean) → [CuspidalityCriteria/Mackey](../../../AdmissibleClasses/CuspidalityCriteria/Mackey.lean) |
