# Finite Type Stage Lemmas

[Project guide](../../../../README.md) · [Up to Operators](../README.md)

<code>ArtinConjecture.AllFieldsProofs.Operators.FiniteTypeStageLemmas</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 38 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 2 theorem.

## Reading path

One exit from this directory is [WildCharacters](WildCharacters.lean), imported by [Operators/PolePatching/FiniteTypeStage](../PolePatching/FiniteTypeStage.lean). Follow that import in reverse to see the surrounding argument.

[FiniteTypeStageLemmas/WildCharacters](WildCharacters.lean) → [PolePatching/FiniteTypeStage](../PolePatching/FiniteTypeStage.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_num`

In a related module on the import path, [PatchedComplexes.FixedField](../../../AllFields/EveryField/PatchedComplexes/FixedField.lean#L12) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( K : \mathbf{N1} \thinspace \mathbb{Q} \thinspace \mathsf{ArtinSoluble} . \mathsf{Qb} )$

- $[ \mathsf{NumberField} \thinspace K ]$

- $( h : F . K = . \mathsf{ofField} \thinspace p \thinspace K )$

Here $\mathbf{N1}$ denotes `IntermediateField`.

The conclusion is

$$
\exists D : \mathsf{Num} \thinspace F , D . \mathsf{fld} = K
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_num
    (K : IntermediateField ℚ ArtinSoluble.Qb)
    [NumberField K]
    (h : F.K = .ofField p K) :
    ∃ D : Num F, D.fld = K
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FixedField"]
    m1["WildCharacters"]
    m2["Defs"]
    m3["FiniteTypeStage"]
    m4["FullLevel"]
    m5["LiftFromStages"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m4 --> m0
    m5 --> m0
```

[PatchedComplexes.FixedField](../../../AllFields/EveryField/PatchedComplexes/FixedField.lean) · [FiniteTypeStageLemmas.WildCharacters](WildCharacters.lean) · [BlockPoles.Defs](../../../AllFields/EveryField/Operators/BlockPoles/Defs.lean) · [PolePatching.FiniteTypeStage](../PolePatching/FiniteTypeStage.lean) · [Units.FullLevel](../../../AllFields/BaseChange/Units/FullLevel.lean) · [FixedField.LiftFromStages](../../../AllFields/EveryField/PatchedComplexes/FixedField/LiftFromStages.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [WildCharacters.lean](WildCharacters.lean) | — | [<code>factor</code>](WildCharacters.lean#L16) | [PatchedComplexes/FixedField](../../../AllFields/EveryField/PatchedComplexes/FixedField.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 2 | [BlockPoles/Defs](../../../AllFields/EveryField/Operators/BlockPoles/Defs.lean) → [FiniteTypeStageLemmas/WildCharacters](WildCharacters.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PolePatching | 1 | [FiniteTypeStageLemmas/WildCharacters](WildCharacters.lean) → [PolePatching/FiniteTypeStage](../PolePatching/FiniteTypeStage.lean) |
