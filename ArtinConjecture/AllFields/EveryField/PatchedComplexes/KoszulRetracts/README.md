# Koszul Retracts

[Project guide](../../../../../README.md) · [Up to PatchedComplexes](../README.md)

<code>ArtinConjecture.AllFields.EveryField.PatchedComplexes.KoszulRetracts</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 545 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 4 def, 1 structure, 37 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [EveryField/PatchedComplexes/Summand](../Summand.lean). Follow that import in reverse to see the surrounding argument.

[KoszulRetracts/Main](Main.lean) → [PatchedComplexes/Summand](../Summand.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `kosLine_eq`

In this directory, [KoszulRetracts.KoszulComplex](KoszulComplex.lean#L20) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $[ \mathsf{Fintype} \thinspace \iota ]$

- $( r : \iota \to A )$

The conclusion is

$$
\mathsf{kosLine} \thinspace r \thinspace j = \mathsf{kosList} \thinspace j \thinspace ( \mathsf{Finset} . \mathsf{univ} . \mathsf{toList} . \mathsf{map} \thinspace r )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem kosLine_eq
    [Fintype ι]
    (r : ι → A) :
    kosLine r j = kosList j (Finset.univ.toList.map r)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MultiplicityDefs"]
    m1["KoszulComplex"]
    m2["Summand"]
    m3["Main"]
    m4["LevelChange"]
    m5["ResolvingSummand"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[PatchedComplexes.MultiplicityDefs](../MultiplicityDefs.lean) · [KoszulRetracts.KoszulComplex](KoszulComplex.lean) · [RigidSpaces.Summand](../../../RigidSpaces/Summand.lean) · [KoszulRetracts.Main](Main.lean) · [ModulusChange.LevelChange](../../RankInduction/Purity/ModulusChange/LevelChange.lean) · [AutomorphicLocus.ResolvingSummand](../AutomorphicLocus/ResolvingSummand.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Retracts.lean](Retracts.lean) | [<code>Ret</code>](Retracts.lean#L9) | [<code>ret_compl</code>](Retracts.lean#L87) | [PatchedComplexes/Patching](../Patching.lean) |
| [KoszulComplex.lean](KoszulComplex.lean) | [<code>IsRes</code>](KoszulComplex.lean#L72) | [<code>rank_le_genEig</code>](KoszulComplex.lean#L163) | [PatchedComplexes/MultiplicityDefs](../MultiplicityDefs.lean) |
| [Stalk.lean](Stalk.lean) | — | [<code>exists_gens</code>](Stalk.lean#L149) | [Support/Main](../../../Assembly/Support/Main.lean) |
| [Main.lean](Main.lean) | — | [<code>ret_sheet</code>](Main.lean#L65) | [Stalk](Stalk.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RigidSpaces | 3 | [RigidSpaces/Stalk](../../../RigidSpaces/Stalk.lean) → [KoszulRetracts/Stalk](Stalk.lean) |
| PatchedComplexes | 2 | [PatchedChains/Basic](../../../PatchedComplexes/PatchedChains/Basic.lean) → [KoszulRetracts/Stalk](Stalk.lean) |
| Assembly | 1 | [Support/Main](../../../Assembly/Support/Main.lean) → [KoszulRetracts/Stalk](Stalk.lean) |
| CharacterSpaces | 1 | [CharacterSpaces/Basic](../../../CharacterSpaces/Basic.lean) → [KoszulRetracts/Stalk](Stalk.lean) |
| MultiplicityDefs.lean | 1 | [PatchedComplexes/MultiplicityDefs](../MultiplicityDefs.lean) → [KoszulRetracts/KoszulComplex](KoszulComplex.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicLocus | 2 | [KoszulRetracts/KoszulComplex](KoszulComplex.lean) → [AutomorphicLocus/ResolvingSummand](../AutomorphicLocus/ResolvingSummand.lean) |
| PerfectComplexes | 2 | [KoszulRetracts/Main](Main.lean) → [PerfectComplexes/Stalk](../PerfectComplexes/Stalk.lean) |
| Projectors | 1 | [KoszulRetracts/Retracts](Retracts.lean) → [Projectors/PolynomialAction](../Projectors/PolynomialAction.lean) |
| RankInduction | 1 | [KoszulRetracts/KoszulComplex](KoszulComplex.lean) → [ModulusChange/LevelChange](../../RankInduction/Purity/ModulusChange/LevelChange.lean) |
| Summand.lean | 1 | [KoszulRetracts/Main](Main.lean) → [PatchedComplexes/Summand](../Summand.lean) |
