# Classicality

[Project guide](../../../../README.md) · [Up to Lifts](../README.md)

<code>ArtinConjecture.AllFields.Lifts.Classicality</code>

**Scope.** 3 local files, 13 Lean files including subdirectories, 1,387 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 24 def, 3 structure, 2 abbrev, 1 instance, 117 theorem, 7 lemma.

## Reading path

One exit from this directory is [Control/Hecke](Control/Hecke.lean), imported by [Automorphy/DualTwist/HeckeOperators](../../../AllFieldsProofs/EveryField/Automorphy/DualTwist/HeckeOperators.lean). Follow that import in reverse to see the surrounding argument.

[Control/Hecke](Control/Hecke.lean) → [DualTwist/HeckeOperators](../../../AllFieldsProofs/EveryField/Automorphy/DualTwist/HeckeOperators.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `IsPoly.iff`

In this directory, [Classicality.CuspForm](CuspForm.lean#L19) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace e \thinspace e^{\prime} : \mathsf{Fin} \thinspace ( n + 1 ) \to \mathbb{C} \rbrace$

- $\lbrace Q \thinspace Q^{\prime} \rbrace$

- $( h : \mathsf{IsPoly} \thinspace v \thinspace e \thinspace Q )$

- $( h^{\prime} : \mathsf{IsPoly} \thinspace v \thinspace e^{\prime} \thinspace Q^{\prime} )$

The conclusion is

$$
Q = Q^{\prime} \leftrightarrow \forall i , e \thinspace i = e^{\prime} \thinspace i
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma IsPoly.iff
    {e e' : Fin (n + 1) → ℂ}
    {Q Q'}
    (h : IsPoly v e Q)
    (h' : IsPoly v e' Q') :
    Q = Q' ↔ ∀ i, e i = e' i
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AutomorphicDefs"]
    m1["CuspForm"]
    m2["ParameterInduction"]
    m3["Infinitesimal<br/>CharacterUniqueness"]
    m4["GaloisRepresentation"]
    m5["PrincipalLevel"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Classicality.AutomorphicDefs](AutomorphicDefs.lean) · [Classicality.CuspForm](CuspForm.lean) · [TotallyComplexCohomology.ParameterInduction](../../../GaloisFields/AutomorphicForms/TotallyComplexCohomology/ParameterInduction.lean) · [ClozelConjugation.InfinitesimalCharacterUniqueness](../../../AllFieldsProofs/AutomorphicForms/ClozelConjugation/InfinitesimalCharacterUniqueness.lean) · [CuspForms.GaloisRepresentation](../../EveryField/PatchedComplexes/CuspForms/GaloisRepresentation.lean) · [PrincipalSeriesHomology.PrincipalLevel](../../EveryField/PatchedComplexes/CuspForms/PrincipalSeriesHomology/PrincipalLevel.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Control](Control/README.md) | 10 | [<code>exists_stands</code>](Control/Hecke.lean#L134) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AutomorphicDefs.lean](AutomorphicDefs.lean) | [<code>IsAlg</code>](AutomorphicDefs.lean#L11) | — | [TotallyComplexFields/WeightsAndLevels](../../../GaloisFields/Statements/TotallyComplexFields/WeightsAndLevels.lean) |
| [BalancedEigensystem.lean](BalancedEigensystem.lean) | — | [<code>weightBalancedTopDegreeCuspidal_holds</code>](BalancedEigensystem.lean#L107) | [BalancedEigensystems/DegreeBound](../../../AllFieldsProofs/AutomorphicForms/BalancedEigensystems/DegreeBound.lean) |
| [CuspForm.lean](CuspForm.lean) | [<code>IsPoly</code>](CuspForm.lean#L15) | [<code>cusp_of</code>](CuspForm.lean#L90) | [AutomorphicDefs](AutomorphicDefs.lean) |

## Inputs from outside

121 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFieldsProofs | 110 | [SchwartzHomology/AnnihilationStatement](../../../AllFieldsProofs/HeckeAlgebras/SchwartzHomology/AnnihilationStatement.lean) → [Control/Hecke](Control/Hecke.lean) |
| GaloisFields | 4 | [TotallyComplexCohomology/ParameterInduction](../../../GaloisFields/AutomorphicForms/TotallyComplexCohomology/ParameterInduction.lean) → [Classicality/CuspForm](CuspForm.lean) |
| Functoriality | 3 | [FontaineLaffaille/CrystallineLattices](../../../../Functoriality/SmallRank/PadicHodgeTheory/FontaineLaffaille/CrystallineLattices.lean) → [Control/Embeddings](Control/Embeddings.lean) |
| Assembly | 2 | [Induction/Descent](../../Assembly/Induction/Descent.lean) → [Control/Levels](Control/Levels.lean) |
| Complexes | 1 | [Epsilon/NeatLatticeStabilisers](../../Complexes/OrdinaryChains/Epsilon/NeatLatticeStabilisers.lean) → [Control/CongruenceSubgroupHomology](Control/CongruenceSubgroupHomology.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryField | 7 | [Control/Embeddings](Control/Embeddings.lean) → [CuspForms/ClassicalWeight](../../EveryField/PatchedComplexes/CuspForms/ClassicalWeight.lean) |
| TameLevel | 3 | [Control/Main](Control/Main.lean) → [Control/Hecke](../TameLevel/Control/Hecke.lean) |
| AllFieldsProofs | 2 | [Control/Hecke](Control/Hecke.lean) → [DualTwist/HeckeOperators](../../../AllFieldsProofs/EveryField/Automorphy/DualTwist/HeckeOperators.lean) |
