# Galois Representations

[Project guide](../../../README.md) · [Up to Statements](../README.md)

<code>Functoriality.Statements.GaloisRepresentations</code>

**Scope.** 0 local files, 8 Lean files including subdirectories, 2,255 lines.

In [Transfers and operations on parameters](../../README.md).

Source headings in this subtree · 10 def, 1 abbrev, 128 theorem.

## Reading path

One exit from this directory is [ArtinFamilies/InductionMatching](ArtinFamilies/InductionMatching.lean), imported by [Assembly/AutomorphicRepresentations/Functoriality](../Assembly/AutomorphicRepresentations/Functoriality.lean). Follow that import in reverse to see the surrounding argument.

[ArtinFamilies/InductionMatching](ArtinFamilies/InductionMatching.lean) → [AutomorphicRepresentations/Functoriality](../Assembly/AutomorphicRepresentations/Functoriality.lean) → … 2 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `actsAsPowerModulo_restrictScalars_iff`

In this subtree, [ArtinFamilies.RestrictionMatching](ArtinFamilies/RestrictionMatching.lean#L87) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \sigma : \mathsf{Gal} ( L / K ) \rbrace$

- $\lbrace w : \mathsf{Pl} \thinspace L \rbrace$

- $\lbrace m : \mathbb{N} \rbrace$

Here $\mathbf{N1}$ denotes `restrictScalars`.

The conclusion is

$$
\mathsf{Fr} \thinspace \sigma \thinspace w \thinspace m \leftrightarrow \mathsf{Fr} \thinspace ( \sigma . \mathbf{N1} \thinspace F ) \thinspace w \thinspace m
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem actsAsPowerModulo_restrictScalars_iff
    {σ : Gal(L/K)}
    {w : Pl L}
    {m : ℕ} :
    Fr σ w m ↔ Fr (σ.restrictScalars F) w m
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["IntermediateStatements"]
    m1["RestrictionMatching"]
    m2["ArtinMackeyStatements"]
    m3["Fibres"]
    m4["InductionMatching"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[ArtinConjecture.IntermediateStatements](../../SmallRank/LFunctions/ArtinConjecture/IntermediateStatements.lean) · [ArtinFamilies.RestrictionMatching](ArtinFamilies/RestrictionMatching.lean) · [Cuspidality.ArtinMackeyStatements](../Statements/Cuspidality/ArtinMackeyStatements.lean) · [Places.Fibres](../NumberFields/Places/Fibres.lean) · [ArtinFamilies.InductionMatching](ArtinFamilies/InductionMatching.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [ArtinFamilies](ArtinFamilies/README.md) | 8 | [<code>mainOf</code>](ArtinFamilies/InductionMatching.lean#L664) |

## Inputs from outside

55 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 27 | [BaseChangeCuspidality/GaloisConjugate](../AutomorphicForms/BaseChangeCuspidality/GaloisConjugate.lean) → [ArtinFamilies/InductionMatching](ArtinFamilies/InductionMatching.lean) |
| Statements | 8 | [Cuspidality/ArtinMackeyStatements](../Statements/Cuspidality/ArtinMackeyStatements.lean) → [ArtinFamilies/InductionMatching](ArtinFamilies/InductionMatching.lean) |
| NumberFields | 6 | [AdmissibleFields/Composites](../NumberFields/AdmissibleFields/Composites.lean) → [ArtinFamilies/InductionMatching](ArtinFamilies/InductionMatching.lean) |
| SmallRank | 5 | [NonSolubleDescent/FiniteFieldGeneratorConjugates](../../SmallRank/AutomorphicForms/NonSolubleDescent/FiniteFieldGeneratorConjugates.lean) → [ArtinFamilies/InductionMatching](ArtinFamilies/InductionMatching.lean) |
| RepresentationTheory | 4 | [FiniteGroups/ArtinPoleFormula](../RepresentationTheory/FiniteGroups/ArtinPoleFormula.lean) → [ArtinFamilies/InductionMatching](ArtinFamilies/InductionMatching.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AdmissibleClasses | 8 | [ArtinFamilies/InductionMatching](ArtinFamilies/InductionMatching.lean) → [CuspidalityCriteria/Assembly](../../AdmissibleClasses/CuspidalityCriteria/Assembly.lean) |
| Assembly | 1 | [ArtinFamilies/InductionMatching](ArtinFamilies/InductionMatching.lean) → [AutomorphicRepresentations/Functoriality](../Assembly/AutomorphicRepresentations/Functoriality.lean) |
| RepresentationTheory | 1 | [ArtinFamilies/ClassFunctions](ArtinFamilies/ClassFunctions.lean) → [FiniteGroups/ProjectiveImageOrder](../RepresentationTheory/FiniteGroups/ProjectiveImageOrder.lean) |
