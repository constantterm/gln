# Averaging

[Project guide](../../../../../README.md) · [Up to Automorphy](../README.md)

<code>ArtinConjecture.AllFieldsProofs.EveryField.Automorphy.Averaging</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 421 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 8 def, 27 theorem.

## Reading path

One exit from this directory is [Statements](Statements.lean), imported by [Assembly/Automorphy/Main](../../../Assembly/Automorphy/Main.lean). Follow that import in reverse to see the surrounding argument.

[Averaging/Statements](Statements.lean) → [Automorphy/Main](../../../Assembly/Automorphy/Main.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `mem_cong_one_of_mem_principalLevel`

In this directory, [Averaging.PrincipalLevel](PrincipalLevel.lean#L32) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace m : \mathsf{Pl} \thinspace E \to \mathbb{N} \rbrace$

- $\lbrace g : \mathsf{GA} \thinspace E \thinspace N \rbrace$

$$
( h : g \in \mathsf{principalLevel}_{5} \thinspace m )
$$

The conclusion is

$$
g \in \mathsf{cong} \thinspace 1 \thinspace E \thinspace N
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_cong_one_of_mem_principalLevel
    {m : Pl E → ℕ}
    {g : GA E N}
    (h : g ∈ principalLevel₅ m) :
    g ∈ cong 1 E N
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statements"]
    m1["PrincipalLevel"]
    m2["Components"]
    m3["Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Averaging.Statements](Statements.lean) · [Averaging.PrincipalLevel](PrincipalLevel.lean) · [Local.Components](../../../../AllFields/Complexes/OrdinaryChains/Local/Components.lean) · [Automorphy.Main](../../../Assembly/Automorphy/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CohomologicalRetract.lean](CohomologicalRetract.lean) | [<code>avgFun</code>](CohomologicalRetract.lean#L95) | [<code>transl_op_eq_of_spherical</code>](CohomologicalRetract.lean#L188) | [TotallyComplexFields/WeightsAndLevels](../../../../GaloisFields/Statements/TotallyComplexFields/WeightsAndLevels.lean) |
| [Statements.lean](Statements.lean) | [<code>AvgKill</code>](Statements.lean#L11) | — | [CohomologyComparison/LevelStatements](../CohomologyComparison/LevelStatements.lean) |
| [KillingCompatibility.lean](KillingCompatibility.lean) | — | [<code>averageHeckeCompatibility_holds</code>](KillingCompatibility.lean#L16) | [Statements](Statements.lean) |
| [Main.lean](Main.lean) | — | [<code>averageJ_holds</code>](Main.lean#L7) | [Statements](Statements.lean) |
| [PrincipalLevel.lean](PrincipalLevel.lean) | [<code>principalLevel₅</code>](PrincipalLevel.lean#L27) | [<code>avgLevel_holds</code>](PrincipalLevel.lean#L118) | [Statements](Statements.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [Local/Components](../../../../AllFields/Complexes/OrdinaryChains/Local/Components.lean) → [Averaging/PrincipalLevel](PrincipalLevel.lean) |
| CohomologyComparison | 1 | [CohomologyComparison/LevelStatements](../CohomologyComparison/LevelStatements.lean) → [Averaging/Statements](Statements.lean) |
| GaloisFields | 1 | [TotallyComplexFields/WeightsAndLevels](../../../../GaloisFields/Statements/TotallyComplexFields/WeightsAndLevels.lean) → [Averaging/CohomologicalRetract](CohomologicalRetract.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 4 | [Averaging/KillingCompatibility](KillingCompatibility.lean) → [Automorphy/Main](../../../Assembly/Automorphy/Main.lean) |
