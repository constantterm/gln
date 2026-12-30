# Chain Fields

[Project guide](../../../../README.md) · [Up to PotentialDiagonalizability](../README.md)

<code>ArtinConjecture.AllFieldsProofs.PotentialDiagonalizability.ChainFields</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 81 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 5 theorem.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [PotentialDiagonalizability/KisinComponent/FieldTower](../../RankInduction/PotentialDiagonalizability/KisinComponent/FieldTower.lean). Follow that import in reverse to see the surrounding argument.

[ChainFields/Basic](Basic.lean) → [KisinComponent/FieldTower](../../RankInduction/PotentialDiagonalizability/KisinComponent/FieldTower.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `isOpen_fix`

In this directory, [ChainFields.Basic](Basic.lean#L10) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( L : \mathsf{PField} \thinspace p )$

- $( h : \mathbf{N1} \thinspace \mathbb{Q} \mathbf{N2} [ p ] \thinspace L )$

Here $\mathbf{N1}$ denotes `FiniteDimensional`, $\mathbf{N2}$ denotes `_`.

The conclusion is

$$
\mathsf{IsOpen} \thinspace ( L . \mathsf{fixingSubgroup} : \mathsf{Set} \thinspace ( \mathsf{PadicHodge} . \Gamma \thinspace p ) )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem isOpen_fix
    (L : PField p)
    (h : FiniteDimensional ℚ_[p] L) :
    IsOpen (L.fixingSubgroup : Set (PadicHodge.Γ p))
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["Basic"]
    m2["LocalSteps"]
    m3["FieldTower"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Connection.Defs](../../RankInduction/PotentialDiagonalizability/Connection/Defs.lean) · [ChainFields.Basic](Basic.lean) · [KisinComponent.LocalSteps](../../RankInduction/PotentialDiagonalizability/KisinComponent/LocalSteps.lean) · [KisinComponent.FieldTower](../../RankInduction/PotentialDiagonalizability/KisinComponent/FieldTower.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | — | [<code>field_in</code>](Basic.lean#L54) | [Connection/Defs](../../RankInduction/PotentialDiagonalizability/Connection/Defs.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankInduction | 2 | [Connection/Defs](../../RankInduction/PotentialDiagonalizability/Connection/Defs.lean) → [ChainFields/Basic](Basic.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankInduction | 1 | [ChainFields/Basic](Basic.lean) → [KisinComponent/FieldTower](../../RankInduction/PotentialDiagonalizability/KisinComponent/FieldTower.lean) |
