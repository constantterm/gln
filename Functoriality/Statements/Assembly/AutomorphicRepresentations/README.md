# Automorphic Representations

[Project guide](../../../../README.md) · [Up to Assembly](../README.md)

<code>Functoriality.Statements.Assembly.AutomorphicRepresentations</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 222 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 57 theorem.

## Reading path

One exit from this directory is [Functoriality](Functoriality.lean), imported by [NumberFields/ReciprocityModels/Hypotheses](../../../../Results/Clauses/NumberFields/ReciprocityModels/Hypotheses.lean). Follow that import in reverse to see the surrounding argument.

[AutomorphicRepresentations/Functoriality](Functoriality.lean) → [ReciprocityModels/Hypotheses](../../../../Results/Clauses/NumberFields/ReciprocityModels/Hypotheses.lean) → [ReciprocityModels/Main](../../../../Results/Clauses/NumberFields/ReciprocityModels/Main.lean) → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `admKernel_eq`

In this directory, [AutomorphicRepresentations.Main](Main.lean#L33) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( K : \mathsf{Type} )$

- $[ \mathsf{Field} \thinspace K ]$

- $[ \mathsf{NumberField} \thinspace K ]$

Here $\mathbf{N1}$ denotes `AutomorphicRepresentation`, $\mathbf{N2}$ denotes `AdmissibleField`.

The conclusion is

$$
\mathbf{N1} . \mathsf{AdmKernel} \thinspace K = \mathbf{N2} . \mathsf{AdmKernel} \thinspace K
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem admKernel_eq
    (K : Type)
    [Field K]
    [NumberField K] :
    AutomorphicRepresentation.AdmKernel K = AdmissibleField.AdmKernel K
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Functoriality"]
    m1["Automorphic<br/>Representations.Main"]
    m2["CompletedLFunctions.Main"]
    m3["TemperedInfinitePlace"]
    m4["Complements"]
    m5["Basic"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[AutomorphicRepresentations.Functoriality](Functoriality.lean) · [AutomorphicRepresentations.Main](Main.lean) · [CompletedLFunctions.Main](../CompletedLFunctions/Main.lean) · [Parameters.TemperedInfinitePlace](../../AutomorphicForms/Parameters/TemperedInfinitePlace.lean) · [AutomorphicRepresentations.Complements](Complements.lean) · [CuspidalityCriteria.Basic](../../../AdmissibleClasses/CuspidalityCriteria/Basic.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CuspidalityCriteria.lean](CuspidalityCriteria.lean) | — | [<code>cuspidality</code>](CuspidalityCriteria.lean#L81) | [ModelComparison/FormalSumsMain](../../AutomorphicForms/ModelComparison/FormalSumsMain.lean) |
| [Hypotheses.lean](Hypotheses.lean) | — | [<code>main_of_admissibleModelClauses</code>](Hypotheses.lean#L11) | [LocalLanglands/Main](../LocalLanglands/Main.lean) |
| [CuspidalTheorems.lean](CuspidalTheorems.lean) | — | [<code>checks2G</code>](CuspidalTheorems.lean#L16) | [Hypotheses](Hypotheses.lean) |
| [Functoriality.lean](Functoriality.lean) | — | [<code>allChecksOf</code>](Functoriality.lean#L32) | [CuspidalTheorems](CuspidalTheorems.lean) |
| [Main.lean](Main.lean) | — | [<code>lFunctions</code>](Main.lean#L48) | [Functoriality](Functoriality.lean) |
| [Complements.lean](Complements.lean) | — | [<code>standard</code>](Complements.lean#L21) | [Main](Main.lean) |

## Inputs from outside

50 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 19 | [AdmissibleFields/HypothesisExamples](../../AutomorphicForms/AdmissibleFields/HypothesisExamples.lean) → [AutomorphicRepresentations/Functoriality](Functoriality.lean) |
| AdmissibleFields | 4 | [AdmissibleFields/Clauses](../AdmissibleFields/Clauses.lean) → [AutomorphicRepresentations/CuspidalTheorems](CuspidalTheorems.lean) |
| LocalGlobal | 4 | [LocalGlobal/InductionUniqueness](../LocalGlobal/InductionUniqueness.lean) → [AutomorphicRepresentations/CuspidalityCriteria](CuspidalityCriteria.lean) |
| RealGroups | 4 | [LanglandsQuotients/ParameterUnique](../../RealGroups/LanglandsQuotients/ParameterUnique.lean) → [AutomorphicRepresentations/CuspidalTheorems](CuspidalTheorems.lean) |
| SmallRank | 4 | [ClosedImplications/Part01](../../../SmallRank/Assembly/ClosedImplications/Part01.lean) → [AutomorphicRepresentations/CuspidalTheorems](CuspidalTheorems.lean) |

## Used outside by

33 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArtinConjecture | 11 | [AutomorphicRepresentations/CuspidalTheorems](CuspidalTheorems.lean) → [Chebotarev/ClassicalStatements](../../../../ArtinConjecture/SolubleLayers/AutomorphicForms/Chebotarev/ClassicalStatements.lean) |
| LFunctions | 5 | [AutomorphicRepresentations/CuspidalityCriteria](CuspidalityCriteria.lean) → [CompletedLFunctions/Contragredient](../../LFunctions/CompletedLFunctions/Contragredient.lean) |
| Results | 5 | [AutomorphicRepresentations/CuspidalTheorems](CuspidalTheorems.lean) → [ClassicalForms/CuspidalVectors](../../../../Results/AllFields/ClassicalForms/CuspidalVectors.lean) |
| AdmissibleClasses | 3 | [AutomorphicRepresentations/Functoriality](Functoriality.lean) → [MainClauses/Clauses](../../../AdmissibleClasses/MainClauses/Clauses.lean) |
| AutomorphicForms | 3 | [AutomorphicRepresentations/CuspidalityCriteria](CuspidalityCriteria.lean) → [AdjointLift/Equidistribution](../../AutomorphicForms/AdjointLift/Equidistribution.lean) |
