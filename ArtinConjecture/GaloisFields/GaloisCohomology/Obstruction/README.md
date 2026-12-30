# Obstruction

[Project guide](../../../../README.md) · [Up to GaloisCohomology](../README.md)

<code>ArtinConjecture.GaloisFields.GaloisCohomology.Obstruction</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 764 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 5 def, 1 abbrev, 29 theorem, 38 lemma.

## Reading path

One exit from this directory is [CocycleExistence](CocycleExistence.lean), imported by [Assembly/AutomorphyLifting/Part02](../../Assembly/AutomorphyLifting/Part02.lean). Follow that import in reverse to see the surrounding argument.

[Obstruction/CocycleExistence](CocycleExistence.lean) → [AutomorphyLifting/Part02](../../Assembly/AutomorphyLifting/Part02.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_gal`

In this directory, [Obstruction.CocycleExistence](CocycleExistence.lean#L33) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace N : \mathsf{Fld} \rbrace$

- $\lbrace g : G \rbrace$

The conclusion is

$$
g \in \mathsf{Gal} \thinspace N \leftrightarrow \forall x \in N , g \thinspace x = x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma mem_gal
    {N : Fld}
    {g : G} :
    g ∈ Gal N ↔ ∀ x ∈ N, g x = x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SquareZeroExtensions"]
    m1["CocycleExistence"]
    m2["Part02"]
    m3["SignTwist"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[Obstruction.SquareZeroExtensions](SquareZeroExtensions.lean) · [Obstruction.CocycleExistence](CocycleExistence.lean) · [AutomorphyLifting.Part02](../../Assembly/AutomorphyLifting/Part02.lean) · [LevelCocycles.SignTwist](../LevelCocycles/SignTwist.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FiniteIdealSeparation.lean](FiniteIdealSeparation.lean) | [<code>opU</code>](FiniteIdealSeparation.lean#L45) | [<code>finite_sep</code>](FiniteIdealSeparation.lean#L139) | [Automorphy/IntermediateStatements](../../Statements/Automorphy/IntermediateStatements.lean) |
| [SquareZeroExtensions.lean](SquareZeroExtensions.lean) | [<code>mp</code>](SquareZeroExtensions.lean#L10) | [<code>mp_mk_lg_eq_of_factor_eq</code>](SquareZeroExtensions.lean#L197) | [Automorphy/IntermediateStatements](../../Statements/Automorphy/IntermediateStatements.lean) |
| [Vanishing.lean](Vanishing.lean) | — | [<code>liftsDifferByCocycle_holds₂</code>](Vanishing.lean#L104) | [FiniteIdealSeparation](FiniteIdealSeparation.lean) |
| [CocycleExistence.lean](CocycleExistence.lean) | — | [<code>obstructionCocycleExists_holds₂</code>](CocycleExistence.lean#L143) | [SquareZeroExtensions](SquareZeroExtensions.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 2 | [Automorphy/IntermediateStatements](../../Statements/Automorphy/IntermediateStatements.lean) → [Obstruction/FiniteIdealSeparation](FiniteIdealSeparation.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 2 | [Obstruction/CocycleExistence](CocycleExistence.lean) → [AutomorphyLifting/Part02](../../Assembly/AutomorphyLifting/Part02.lean) |
| LevelCocycles | 1 | [Obstruction/CocycleExistence](CocycleExistence.lean) → [LevelCocycles/SignTwist](../LevelCocycles/SignTwist.lean) |
