# Statements

[Project guide](../../../README.md) · [Up to Statements](../README.md)

<code>Functoriality.Statements.Statements</code>

**Scope.** 0 local files, 66 Lean files including subdirectories, 3,583 lines.

In [Transfers and operations on parameters](../../README.md).

Source headings in this subtree · 1,006 def, 36 structure, 23 abbrev, 12 instance, 3 theorem.

## Reading path

One exit from this directory is [AutomorphicRepresentations/ParameterExistence](AutomorphicRepresentations/ParameterExistence.lean), imported by [AllFields/RestrictedTensorProducts/FlathTheorem](../../../Results/AllFields/RestrictedTensorProducts/FlathTheorem.lean). Follow that import in reverse to see the surrounding argument.

[AutomorphicRepresentations/ParameterExistence](AutomorphicRepresentations/ParameterExistence.lean) → [RestrictedTensorProducts/FlathTheorem](../../../Results/AllFields/RestrictedTensorProducts/FlathTheorem.lean) → [RestrictedTensorProducts/Main](../../../Results/AllFields/RestrictedTensorProducts/Main.lean) → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `gen_iff`

In a related module on the import path, [LocalLanglands.SmoothRepresentations](../../SmallRank/PadicGroups/LocalLanglands/SmoothRepresentations.lean#L82) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \rho : \mathsf{Rp} \thinspace ( \mathsf{GLv} \thinspace ( \mathsf{Fin} \thinspace n ) \thinspace v ) \rbrace$

The conclusion is

$$
\mathsf{Generic} \thinspace \rho \thinspace \psi \leftrightarrow \exists \Lambda \ne 0 , \mathsf{WhF} \thinspace \rho \thinspace \psi \thinspace \Lambda
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem gen_iff
    {ρ : Rp (GLv (Fin n) v)} :
    Generic ρ ψ ↔ ∃ Λ ≠ 0, WhF ρ ψ Λ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SmoothRepresentations"]
    m1["GlobalBlocks"]
    m2["BorelJacquetModules"]
    m3["InfinitePlaces"]
    m4["ParameterUniqueness"]
    m5["LanglandsConverseDefs"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[LocalLanglands.SmoothRepresentations](../../SmallRank/PadicGroups/LocalLanglands/SmoothRepresentations.lean) · [LanglandsQuotients.GlobalBlocks](LanglandsQuotients/GlobalBlocks.lean) · [AutomorphicRepresentations.BorelJacquetModules](AutomorphicRepresentations/BorelJacquetModules.lean) · [LanglandsQuotients.InfinitePlaces](LanglandsQuotients/InfinitePlaces.lean) · [LanglandsQuotients.ParameterUniqueness](LanglandsQuotients/ParameterUniqueness.lean) · [AutomorphicRepresentations.LanglandsConverseDefs](AutomorphicRepresentations/LanglandsConverseDefs.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [AdmissibleFields](AdmissibleFields/README.md) | 10 | [<code>IsUnramifiedCharacterClass</code>](AdmissibleFields/UnramifiedLines.lean#L18) |
| [AutomorphicRepresentations](AutomorphicRepresentations/README.md) | 17 | [<code>AllRecFin</code>](AutomorphicRepresentations/ParameterExistence.lean#L4) |
| [CompletedLFunctions](CompletedLFunctions/README.md) | 10 | [<code>cOf</code>](CompletedLFunctions/ComparisonStatements.lean#L19) |
| [Cuspidality](Cuspidality/README.md) | 7 | [<code>SubfieldAdmissible</code>](Cuspidality/PrimeBaseChange.lean#L6) |
| [LanglandsQuotients](LanglandsQuotients/README.md) | 11 | [<code>Onto</code>](LanglandsQuotients/Duality.lean#L13) |
| [LocalLanglands](LocalLanglands/README.md) | 11 | [<code>Fields</code>](LocalLanglands/Consistency.lean#L5) |

## Inputs from outside

66 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SmallRank | 41 | [RamanujanInfinitePlaces/CyclicSubspaces](../../SmallRank/AutomorphicForms/RamanujanInfinitePlaces/CyclicSubspaces.lean) → [AutomorphicRepresentations/CasimirStatements](AutomorphicRepresentations/CasimirStatements.lean) |
| Reciprocity | 11 | [LocalLanglands/Statement](../../../Reciprocity/RegularWeight/PadicGroups/LocalLanglands/Statement.lean) → [AutomorphicRepresentations/Functoriality](AutomorphicRepresentations/Functoriality.lean) |
| AutomorphicForms | 7 | [CentralCharacter/ScalarSubquotient](../AutomorphicForms/CentralCharacter/ScalarSubquotient.lean) → [AutomorphicRepresentations/LanglandsConverseDefs](AutomorphicRepresentations/LanglandsConverseDefs.lean) |
| ArchimedeanParameters | 5 | [ArchimedeanParameters/CombinedStatement](../ArchimedeanParameters/CombinedStatement.lean) → [AutomorphicRepresentations/Main](AutomorphicRepresentations/Main.lean) |
| CentreFiniteness | 1 | [CentreFiniteness/Statement](../CentreFiniteness/Statement.lean) → [AutomorphicRepresentations/EnvelopingAlgebraCentre](AutomorphicRepresentations/EnvelopingAlgebraCentre.lean) |

## Used outside by

433 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 136 | [AutomorphicRepresentations/BorelJacquetModules](AutomorphicRepresentations/BorelJacquetModules.lean) → [ModelComparison/Archimedean](../AutomorphicForms/ModelComparison/Archimedean.lean) |
| TensorProducts | 46 | [AutomorphicRepresentations/Main](AutomorphicRepresentations/Main.lean) → [Statements/Joint](../../TensorProducts/Statements/Joint.lean) |
| LFunctions | 44 | [CompletedLFunctions/ComparisonStatements](CompletedLFunctions/ComparisonStatements.lean) → [ArtinLFunctions/GaloisFamilyUnique](../LFunctions/ArtinLFunctions/GaloisFamilyUnique.lean) |
| RealGroups | 36 | [AutomorphicRepresentations/CasselmanStatements](AutomorphicRepresentations/CasselmanStatements.lean) → [Casselman/Pairing](../RealGroups/Casselman/Pairing.lean) |
| ArtinConjecture | 34 | [AutomorphicRepresentations/Functoriality](AutomorphicRepresentations/Functoriality.lean) → [MainTheorems/ArtinDedekind](../../../ArtinConjecture/GaloisFields/Statements/MainTheorems/ArtinDedekind.lean) |
