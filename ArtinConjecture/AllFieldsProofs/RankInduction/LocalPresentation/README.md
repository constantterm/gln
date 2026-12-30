# Local Presentation

[Project guide](../../../../README.md) · [Up to RankInduction](../README.md)

<code>ArtinConjecture.AllFieldsProofs.RankInduction.LocalPresentation</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 543 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 6 def, 2 abbrev, 1 instance, 40 theorem.

## Reading path

One exit from this directory is [GeneratorValues](GeneratorValues.lean), imported by [RankInduction/EquationCountObstructions/LocalDataLift](../EquationCountObstructions/LocalDataLift.lean). Follow that import in reverse to see the surrounding argument.

[LocalPresentation/GeneratorValues](GeneratorValues.lean) → [EquationCountObstructions/LocalDataLift](../EquationCountObstructions/LocalDataLift.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `across_singleton`

In this directory, [LocalPresentation.Basic](Basic.lean#L35) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace j \thinspace i \thinspace k : \mathbb{N} \rbrace$

The conclusion is

$$
\mathsf{Across} \thinspace \lbrace j \rbrace \thinspace i \thinspace k \leftrightarrow ( i \le j \leftrightarrow j \lt k )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem across_singleton
    {j i k : ℕ} :
    Across {j} i k ↔ (i ≤ j ↔ j < k)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Representability"]
    m1["Basic"]
    m2["ErasingSubstitution"]
    m3["AllowedMatrices"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[RankInduction.Representability](../../../AllFields/EveryField/RankInduction/Representability.lean) · [LocalPresentation.Basic](Basic.lean) · [LocalPresentation.ErasingSubstitution](ErasingSubstitution.lean) · [EquationCountObstructions.AllowedMatrices](../EquationCountObstructions/AllowedMatrices.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | — | [<code>sh_sh</code>](Basic.lean#L42) | [RankInduction/Representability](../../../AllFields/EveryField/RankInduction/Representability.lean) |
| [GeneratorValues.lean](GeneratorValues.lean) | [<code>reduceHomMod</code>](GeneratorValues.lean#L61) | [<code>char_eq</code>](GeneratorValues.lean#L161) | [RankInduction/Representability](../../../AllFields/EveryField/RankInduction/Representability.lean) |
| [ErasingSubstitution.lean](ErasingSubstitution.lean) | [<code>eraseLoc</code>](ErasingSubstitution.lean#L15) | [<code>eraseLoc_map_hom</code>](ErasingSubstitution.lean#L46) | [Basic](Basic.lean) |
| [Points.lean](Points.lean) | [<code>IsGen</code>](Points.lean#L12) | [<code>hom_eq_of_gens_pattern</code>](Points.lean#L75) | [GeneratorValues](GeneratorValues.lean) |
| [Surjection.lean](Surjection.lean) | [<code>Gen</code>](Surjection.lean#L12) | [<code>tan_eq_of_gens</code>](Surjection.lean#L156) | [Points](Points.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 5 | [RankInduction/Representability](../../../AllFields/EveryField/RankInduction/Representability.lean) → [LocalPresentation/GeneratorValues](GeneratorValues.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LocalErasing | 5 | [LocalPresentation/ErasingSubstitution](ErasingSubstitution.lean) → [LocalErasing/ExistenceStatement](../LocalErasing/ExistenceStatement.lean) |
| EquationCountObstructions | 2 | [LocalPresentation/GeneratorValues](GeneratorValues.lean) → [EquationCountObstructions/LocalDataLift](../EquationCountObstructions/LocalDataLift.lean) |
