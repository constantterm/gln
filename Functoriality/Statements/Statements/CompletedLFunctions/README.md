# Completed LFunctions

[Project guide](../../../../README.md) · [Up to Statements](../README.md)

<code>Functoriality.Statements.Statements.CompletedLFunctions</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 670 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 214 def, 2 structure, 1 instance.

## Reading path

One exit from this directory is [ComparisonStatements](ComparisonStatements.lean), imported by [LFunctions/CompletedLFunctions/Contragredient](../../LFunctions/CompletedLFunctions/Contragredient.lean). Follow that import in reverse to see the surrounding argument.

[CompletedLFunctions/ComparisonStatements](ComparisonStatements.lean) → [CompletedLFunctions/Contragredient](../../LFunctions/CompletedLFunctions/Contragredient.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `pair_cases`

In a related module on the import path, [AdjointLift.FrobeniusEigenvalues](../../AutomorphicForms/AdjointLift/FrobeniusEigenvalues.lean#L202) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace a \thinspace b \thinspace c \thinspace d : \mathbb{C} \rbrace$

- $( h : ( \lbrace a , b \rbrace : \mathsf{Multiset} \thinspace \mathbb{C} ) = \lbrace c , d \rbrace )$

The conclusion is

$$
( a = c \land b = d ) \lor ( a = d \land b = c )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem pair_cases
    {a b c d : ℂ}
    (h : ({a, b} : Multiset ℂ) = {c, d}) :
    (a = c ∧ b = d) ∨ (a = d ∧ b = c)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AdjointLift"]
    m1["FrobeniusEigenvalues"]
    m2["Statement"]
    m3["SatoTate"]
    m4["AdjointLiftStatements"]
    m5["PolesConductors<br/>RootNumbers"]
    m0 --> m1
    m2 --> m0
    m3 --> m0
    m0 --> m4
    m0 --> m5
```

[CompletedLFunctions.AdjointLift](AdjointLift.lean) · [AdjointLift.FrobeniusEigenvalues](../../AutomorphicForms/AdjointLift/FrobeniusEigenvalues.lean) · [CompletedLFunctions.Statement](Statement.lean) · [Ramanujan.SatoTate](../../../SmallRank/Statements/Ramanujan/SatoTate.lean) · [CompletedLFunctions.AdjointLiftStatements](AdjointLiftStatements.lean) · [CompletedLFunctions.PolesConductorsRootNumbers](PolesConductorsRootNumbers.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>Aux</code>](Statement.lean#L26) | — | [AutomorphicRepresentations/CuspidalTransfers](../AutomorphicRepresentations/CuspidalTransfers.lean) |
| [AdjointLift.lean](AdjointLift.lean) | [<code>IsAdjointWeilDeligne</code>](AdjointLift.lean#L12) | — | [Statement](Statement.lean) |
| [PolesConductorsRootNumbers.lean](PolesConductorsRootNumbers.lean) | [<code>globalConductorNorm</code>](PolesConductorsRootNumbers.lean#L11) | — | [AdjointLift](AdjointLift.lean) |
| [DedekindConjecture.lean](DedekindConjecture.lean) | [<code>Quotient</code>](DedekindConjecture.lean#L9) | — | [PolesConductorsRootNumbers](PolesConductorsRootNumbers.lean) |
| [ModelDefs.lean](ModelDefs.lean) | [<code>LR</code>](ModelDefs.lean#L24) | — | [Statement](Statement.lean) |
| [ComparisonStatements.lean](ComparisonStatements.lean) | [<code>cOf</code>](ComparisonStatements.lean#L19) | — | [ModelDefs](ModelDefs.lean) |
| [AdjointLiftStatements.lean](AdjointLiftStatements.lean) | [<code>TotallyComplexQuadraticExt</code>](AdjointLiftStatements.lean#L31) | — | [ComparisonStatements](ComparisonStatements.lean) |
| [RootNumberStatements.lean](RootNumberStatements.lean) | [<code>HasCharacterIndependentEpsilon</code>](RootNumberStatements.lean#L20) | — | [AdjointLiftStatements](AdjointLiftStatements.lean) |
| [FactorisationConductorStatements.lean](FactorisationConductorStatements.lean) | [<code>AdjointFactorEveryField</code>](FactorisationConductorStatements.lean#L8) | — | [RootNumberStatements](RootNumberStatements.lean) |
| [DedekindConjectureStatements.lean](DedekindConjectureStatements.lean) | [<code>RegularFamilyDecomposition</code>](DedekindConjectureStatements.lean#L11) | — | [FactorisationConductorStatements](FactorisationConductorStatements.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SmallRank | 6 | [Ramanujan/SatoTate](../../../SmallRank/Statements/Ramanujan/SatoTate.lean) → [CompletedLFunctions/AdjointLift](AdjointLift.lean) |
| AutomorphicRepresentations | 3 | [AutomorphicRepresentations/Consistency](../AutomorphicRepresentations/Consistency.lean) → [CompletedLFunctions/ComparisonStatements](ComparisonStatements.lean) |
| ArchimedeanParameters | 2 | [ArchimedeanParameters/CuspidalRepresentationStatement](../../ArchimedeanParameters/CuspidalRepresentationStatement.lean) → [CompletedLFunctions/ModelDefs](ModelDefs.lean) |
| AutomorphicForms | 1 | [Cuspidality/LocalIdentities](../../AutomorphicForms/Cuspidality/LocalIdentities.lean) → [CompletedLFunctions/ModelDefs](ModelDefs.lean) |
| LocalFields | 1 | [WeilDeligneConductor/Defs](../../LocalFields/WeilDeligneConductor/Defs.lean) → [CompletedLFunctions/RootNumberStatements](RootNumberStatements.lean) |

## Used outside by

64 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 41 | [CompletedLFunctions/ComparisonStatements](ComparisonStatements.lean) → [ArtinLFunctions/GaloisFamilyUnique](../../LFunctions/ArtinLFunctions/GaloisFamilyUnique.lean) |
| AutomorphicForms | 8 | [CompletedLFunctions/AdjointLift](AdjointLift.lean) → [AdjointLift/FrobeniusEigenvalues](../../AutomorphicForms/AdjointLift/FrobeniusEigenvalues.lean) |
| ArtinConjecture | 5 | [CompletedLFunctions/PolesConductorsRootNumbers](PolesConductorsRootNumbers.lean) → [BaseChange/ParameterComparison](../../../../ArtinConjecture/GaloisFields/Statements/BaseChange/ParameterComparison.lean) |
| Results | 3 | [CompletedLFunctions/RootNumberStatements](RootNumberStatements.lean) → [ReciprocityModels/Steps](../../../../Results/Clauses/NumberFields/ReciprocityModels/Steps.lean) |
| TensorProducts | 3 | [CompletedLFunctions/Statement](Statement.lean) → [Assembly/TensorRigidity](../../../TensorProducts/Assembly/TensorRigidity.lean) |
