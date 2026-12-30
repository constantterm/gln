# Number Fields

[Project guide](../../../README.md) · [Up to Statements](../README.md)

<code>Functoriality.Statements.NumberFields</code>

**Scope.** 0 local files, 7 Lean files including subdirectories, 1,359 lines.

In [Transfers and operations on parameters](../../README.md).

Source headings in this subtree · 4 def, 113 theorem.

## Reading path

One exit from this directory is [AdmissibleFields/Models](AdmissibleFields/Models.lean), imported by [AutomorphicForms/Parameters/TemperedInfinitePlace](../AutomorphicForms/Parameters/TemperedInfinitePlace.lean). Follow that import in reverse to see the surrounding argument.

[AdmissibleFields/Models](AdmissibleFields/Models.lean) → [Parameters/TemperedInfinitePlace](../AutomorphicForms/Parameters/TemperedInfinitePlace.lean) → … 2 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `c_one`

In this subtree, [Places.GaloisAction](Places/GaloisAction.lean#L77) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( b \thinspace b^{\prime} : \mathsf{Fam} \thinspace K )$

Here $\mathbf{N1}$ denotes `IsGaloisConjugate`.

The conclusion is

$$
\mathbf{N1} \thinspace ( 1 : \mathsf{Gal} ( K / F ) ) \thinspace b \thinspace b^{\prime} \leftrightarrow \mathsf{Iso} \thinspace b \thinspace b^{\prime}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem c_one
    (b b' : Fam K) :
    IsGaloisConjugate (1 : Gal(K/F)) b b' ↔ Iso b b'
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LocalIdentities"]
    m1["GaloisAction"]
    m2["FrobeniusElements"]
    m3["RestrictionMatching"]
    m4["MackeyFormula"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Cuspidality.LocalIdentities](../AutomorphicForms/Cuspidality/LocalIdentities.lean) · [Places.GaloisAction](Places/GaloisAction.lean) · [Places.FrobeniusElements](Places/FrobeniusElements.lean) · [ArtinFamilies.RestrictionMatching](../GaloisRepresentations/ArtinFamilies/RestrictionMatching.lean) · [SatakeFamilies.MackeyFormula](../AutomorphicForms/SatakeFamilies/MackeyFormula.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [AdmissibleFields](AdmissibleFields/README.md) | 4 | [<code>models</code>](AdmissibleFields/Models.lean#L186) |
| [Places](Places/README.md) | 3 | [<code>extension_family_identities</code>](Places/Fibres.lean#L367) |

## Inputs from outside

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SmallRank | 8 | [SolubleTransfers/StatementComparison](../../SmallRank/Assembly/SolubleTransfers/StatementComparison.lean) → [AdmissibleFields/Models](AdmissibleFields/Models.lean) |
| Statements | 5 | [AutomorphicRepresentations/FormalSumStatements](../Statements/AutomorphicRepresentations/FormalSumStatements.lean) → [AdmissibleFields/Models](AdmissibleFields/Models.lean) |
| AutomorphicForms | 4 | [AdmissibleFields/ArtinKernels](../AutomorphicForms/AdmissibleFields/ArtinKernels.lean) → [AdmissibleFields/SolubleTowers](AdmissibleFields/SolubleTowers.lean) |

## Used outside by

22 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 11 | [AdmissibleFields/Models](AdmissibleFields/Models.lean) → [Parameters/TemperedInfinitePlace](../AutomorphicForms/Parameters/TemperedInfinitePlace.lean) |
| GaloisRepresentations | 6 | [AdmissibleFields/Composites](AdmissibleFields/Composites.lean) → [ArtinFamilies/InductionMatching](../GaloisRepresentations/ArtinFamilies/InductionMatching.lean) |
| ArtinConjecture | 2 | [AdmissibleFields/Models](AdmissibleFields/Models.lean) → [CyclicBaseChange/Prerequisites](../../../ArtinConjecture/GaloisFields/Assembly/CyclicBaseChange/Prerequisites.lean) |
| LFunctions | 2 | [AdmissibleFields/Models](AdmissibleFields/Models.lean) → [ArtinLFunctions/AbsoluteValueCharacter](../LFunctions/ArtinLFunctions/AbsoluteValueCharacter.lean) |
| AdmissibleClasses | 1 | [AdmissibleFields/Composites](AdmissibleFields/Composites.lean) → [CuspidalityCriteria/Mackey](../../AdmissibleClasses/CuspidalityCriteria/Mackey.lean) |
