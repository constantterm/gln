# Poincare Parseval

[Project guide](../../../README.md) · [Up to GeneralLinear](../README.md)

<code>AutomorphicForms.GeneralLinear.PoincareParseval</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 56 lines.

In [Local parameters and global automorphic forms](../../README.md).

Source headings in this subtree · 15 def, 1 structure.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [PoincareParseval/PlaceComponent/InfinitePlace](../Proofs/PoincareParseval/PlaceComponent/InfinitePlace.lean). Follow that import in reverse to see the surrounding argument.

[PoincareParseval/Statement](Statement.lean) → [PlaceComponent/InfinitePlace](../Proofs/PoincareParseval/PlaceComponent/InfinitePlace.lean) → … 3 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `mem_span_iff_exists_aJ_eq`

In a related module on the import path, [FiniteTemperedness.PointwiseBound](../Proofs/FiniteTemperedness/PointwiseBound.lean#L85) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( C : \mathbf{N1} \thinspace k \thinspace n )$

- $\lbrace F \thinspace \psi : G \thinspace k \thinspace n \to \mathbb{C} \rbrace$

Here $\mathbf{N1}$ denotes `AdelicGLComponentProperties`.

The conclusion is

$$
\psi \in \mathsf{spn} \thinspace \lbrace v \rbrace \thinspace F \leftrightarrow \exists \mu , \mathsf{aJ} \thinspace v \thinspace \mu \thinspace F = \psi
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_span_iff_exists_aJ_eq
    (C : AdelicGLComponentProperties k n)
    {F ψ : G k n → ℂ} :
    ψ ∈ spn {v} F ↔ ∃ μ, aJ v μ F = ψ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["PointwiseBound"]
    m2["Defs"]
    m3["InfinitePlace"]
    m4["Cofactors"]
    m5["LevelData"]
    m0 --> m1
    m2 --> m0
    m0 --> m3
    m0 --> m4
    m0 --> m5
```

[PoincareParseval.Statement](Statement.lean) · [FiniteTemperedness.PointwiseBound](../Proofs/FiniteTemperedness/PointwiseBound.lean) · [TemperedEverywhere.Defs](../TemperedEverywhere/Defs.lean) · [PlaceComponent.InfinitePlace](../Proofs/PoincareParseval/PlaceComponent/InfinitePlace.lean) · [PoincareParseval.Cofactors](../Proofs/PoincareParseval/Cofactors.lean) · [PoincareParseval.LevelData](../Proofs/PoincareParseval/LevelData.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>PlaceFactorProperties</code>](Statement.lean#L10) | — | [TemperedEverywhere/Defs](../TemperedEverywhere/Defs.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TemperedEverywhere | 1 | [TemperedEverywhere/Defs](../TemperedEverywhere/Defs.lean) → [PoincareParseval/Statement](Statement.lean) |

## Used outside by

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Proofs | 17 | [PoincareParseval/Statement](Statement.lean) → [PoincareParseval/Cofactors](../Proofs/PoincareParseval/Cofactors.lean) |
| NumberFields | 2 | [PoincareParseval/Statement](Statement.lean) → [LocalLanglandsBijection/Steps](../NumberFields/PadicGroups/LocalLanglandsBijection/Steps.lean) |
| TemperedEverywhere | 1 | [PoincareParseval/Statement](Statement.lean) → [TemperedEverywhere/Statement](../TemperedEverywhere/Statement.lean) |
