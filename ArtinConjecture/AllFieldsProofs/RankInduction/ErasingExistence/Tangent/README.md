# Tangent

[Project guide](../../../../../README.md) · [Up to ErasingExistence](../README.md)

<code>ArtinConjecture.AllFieldsProofs.RankInduction.ErasingExistence.Tangent</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 796 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 10 def, 47 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [RankInduction/BlockTangentBound/Main](../../BlockTangentBound/Main.lean). Follow that import in reverse to see the surrounding argument.

[Tangent/Main](Main.lean) → [BlockTangentBound/Main](../../BlockTangentBound/Main.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `chi_one`

In this directory, [Tangent.DiagonalCharacters](DiagonalCharacters.lean#L39) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( v : \mathsf{WildPrime} \thinspace F )$

- $( j : \mathsf{Fin} \thinspace ( n + 1 ) )$

The conclusion is

$$
\mathsf{chi} \thinspace \mathsf{hcl} \thinspace v \thinspace j \thinspace 1 = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem chi_one
    (v : WildPrime F)
    (j : Fin (n + 1)) :
    chi hcl v j 1 = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Cocycle"]
    m1["DiagonalCharacters"]
    m2["ContinuityMaps"]
    m3["ContinuousCocycle"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Tangent.Cocycle](Cocycle.lean) · [Tangent.DiagonalCharacters](DiagonalCharacters.lean) · [ErasingExistence.ContinuityMaps](../ContinuityMaps.lean) · [Tangent.ContinuousCocycle](ContinuousCocycle.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>TanAt</code>](Statement.lean#L15) | — | [ErasingExistence/EquationCount](../EquationCount.lean) |
| [Descent.lean](Descent.lean) | — | [<code>ent_twin</code>](Descent.lean#L131) | [Statement](Statement.lean) |
| [Cocycle.lean](Cocycle.lean) | — | [<code>entry_cocycle_lower</code>](Cocycle.lean#L51) | [Descent](Descent.lean) |
| [DiagonalCharacters.lean](DiagonalCharacters.lean) | [<code>chi</code>](DiagonalCharacters.lean#L23) | [<code>chi_tors</code>](DiagonalCharacters.lean#L48) | [Cocycle](Cocycle.lean) |
| [ContinuousCocycle.lean](ContinuousCocycle.lean) | [<code>ratio</code>](ContinuousCocycle.lean#L37) | [<code>not_isEps</code>](ContinuousCocycle.lean#L75) | [DiagonalCharacters](DiagonalCharacters.lean) |
| [GeneratorValues.lean](GeneratorValues.lean) | [<code>gen</code>](GeneratorValues.lean#L26) | [<code>gen_injective</code>](GeneratorValues.lean#L91) | [ContinuousCocycle](ContinuousCocycle.lean) |
| [Positions.lean](Positions.lean) | [<code>posOf</code>](Positions.lean#L27) | [<code>nPos_eq</code>](Positions.lean#L109) | [GeneratorValues](GeneratorValues.lean) |
| [Induction.lean](Induction.lean) | [<code>hgt</code>](Induction.lean#L13) | [<code>vanish</code>](Induction.lean#L69) | [Positions](Positions.lean) |
| [Main.lean](Main.lean) | — | [<code>tanGoal</code>](Main.lean#L15) | [Induction](Induction.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Surjectivity.lean | 2 | [ErasingExistence/Surjectivity](../Surjectivity.lean) → [Tangent/GeneratorValues](GeneratorValues.lean) |
| ContinuityMaps.lean | 1 | [ErasingExistence/ContinuityMaps](../ContinuityMaps.lean) → [Tangent/DiagonalCharacters](DiagonalCharacters.lean) |
| EquationCount.lean | 1 | [ErasingExistence/EquationCount](../EquationCount.lean) → [Tangent/Statement](Statement.lean) |
| FiltrationBound.lean | 1 | [ErasingExistence/FiltrationBound](../FiltrationBound.lean) → [Tangent/Main](Main.lean) |
| JacobianCriterion.lean | 1 | [ErasingExistence/JacobianCriterion](../JacobianCriterion.lean) → [Tangent/Statement](Statement.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [Tangent/Main](Main.lean) → [RankInduction/LocalSpaces](../../../../AllFields/EveryField/RankInduction/LocalSpaces.lean) |
| BlockTangentBound | 1 | [Tangent/Main](Main.lean) → [BlockTangentBound/Main](../../BlockTangentBound/Main.lean) |
| Main.lean | 1 | [Tangent/Statement](Statement.lean) → [ErasingExistence/Main](../Main.lean) |
