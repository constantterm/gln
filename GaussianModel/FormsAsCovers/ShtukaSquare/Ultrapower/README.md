# Ultrapower

[Project guide](../../../../README.md) · [Up to ShtukaSquare](../README.md)

<code>GaussianModel.FormsAsCovers.ShtukaSquare.Ultrapower</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 76 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 2 def, 2 instance, 11 theorem.

## Reading path

One exit from this directory is [DiagonalLimits](DiagonalLimits.lean), imported by [ShtukaSquare/StableIdeals/SubsequenceDiagonals](../StableIdeals/SubsequenceDiagonals.lean). Follow that import in reverse to see the surrounding argument.

[Ultrapower/DiagonalLimits](DiagonalLimits.lean) → [StableIdeals/SubsequenceDiagonals](../StableIdeals/SubsequenceDiagonals.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `Graded.exists_finite`

In a related module on the import path, [Flows.Lengths](../Flows/Lengths.lean#L135) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( z : \mathsf{Graded} \thinspace X \thinspace Z )$

- $( l : c \lt \mathsf{size} \thinspace X \thinspace Z \thinspace t )$

The conclusion is

$$
\exists M \subseteq Z , M . \mathsf{Finite} \land c \lt \mathsf{size} \thinspace X \thinspace M \thinspace t
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Graded.exists_finite
    (z : Graded X Z)
    (l : c < size X Z t) :
    ∃ M ⊆ Z, M.Finite ∧ c < size X M t
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SectionLimits"]
    m1["Lengths"]
    m2["DiagonalLimits"]
    m3["Variety.Defs"]
    m4["SubsequenceDiagonals"]
    m5["ThickDiagonal.Defs"]
    m0 --> m1
    m2 --> m0
    m3 --> m2
    m2 --> m4
    m2 --> m5
```

[Towers.SectionLimits](../Towers/SectionLimits.lean) · [Flows.Lengths](../Flows/Lengths.lean) · [Ultrapower.DiagonalLimits](DiagonalLimits.lean) · [Variety.Defs](../../../AllRanks/Variety/Defs.lean) · [StableIdeals.SubsequenceDiagonals](../StableIdeals/SubsequenceDiagonals.lean) · [ThickDiagonal.Defs](../ThickDiagonal/Defs.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DiagonalLimits.lean](DiagonalLimits.lean) | [<code>slow</code>](DiagonalLimits.lean#L7) | [<code>along_norm</code>](DiagonalLimits.lean#L70) | [Variety/Defs](../../../AllRanks/Variety/Defs.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllRanks | 1 | [Variety/Defs](../../../AllRanks/Variety/Defs.lean) → [Ultrapower/DiagonalLimits](DiagonalLimits.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| StableIdeals | 1 | [Ultrapower/DiagonalLimits](DiagonalLimits.lean) → [StableIdeals/SubsequenceDiagonals](../StableIdeals/SubsequenceDiagonals.lean) |
| ThickDiagonal | 1 | [Ultrapower/DiagonalLimits](DiagonalLimits.lean) → [ThickDiagonal/Defs](../ThickDiagonal/Defs.lean) |
| Towers | 1 | [Ultrapower/DiagonalLimits](DiagonalLimits.lean) → [Towers/SectionLimits](../Towers/SectionLimits.lean) |
