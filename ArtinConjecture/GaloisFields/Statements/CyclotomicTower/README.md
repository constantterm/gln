# Cyclotomic Tower

[Project guide](../../../../README.md) · [Up to Statements](../README.md)

<code>ArtinConjecture.GaloisFields.Statements.CyclotomicTower</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 6 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 def.

## Reading path

One exit from this directory is [RootsOfUnityInTower](RootsOfUnityInTower.lean), imported by [Families/LinkSpecialisation/Main](../../Families/LinkSpecialisation/Main.lean). Follow that import in reverse to see the surrounding argument.

[CyclotomicTower/RootsOfUnityInTower](RootsOfUnityInTower.lean) → [LinkSpecialisation/Main](../../Families/LinkSpecialisation/Main.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `nfLe`

In a related module on the import path, [Rigidity.PointExistence](../Rigidity/PointExistence.lean#L23) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace A \thinspace B : \mathsf{DworkFamily} . \mathsf{St} . \mathsf{Fld} \rbrace$

- $[ \mathsf{NumberField} \thinspace B ]$

- $( h : A \le B )$

The conclusion is

$$
\mathsf{NumberField} \thinspace A
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem nfLe
    {A B : DworkFamily.St.Fld}
    [NumberField B]
    (h : A ≤ B) :
    NumberField A
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statements.Cyclotomic<br/>Tower.RootsOfUnityInTower"]
    m1["PointExistence"]
    m2["Basic"]
    m3["Main"]
    m4["NumberFields.Cyclotomic<br/>Tower.RootsOfUnityInTower"]
    m5["CrystallineLiftingRings"]
    m0 --> m1
    m2 --> m0
    m0 --> m3
    m0 --> m4
    m5 --> m1
```

[CyclotomicTower.RootsOfUnityInTower](RootsOfUnityInTower.lean) · [Rigidity.PointExistence](../Rigidity/PointExistence.lean) · [GlobalData.Basic](../GlobalData/Basic.lean) · [LinkSpecialisation.Main](../../Families/LinkSpecialisation/Main.lean) · [CyclotomicTower.RootsOfUnityInTower](../../NumberFields/CyclotomicTower/RootsOfUnityInTower.lean) · [GaloisDeformations.CrystallineLiftingRings](../GaloisDeformations/CrystallineLiftingRings.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RootsOfUnityInTower.lean](RootsOfUnityInTower.lean) | [<code>MuIn</code>](RootsOfUnityInTower.lean#L5) | — | [GlobalData/Basic](../GlobalData/Basic.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GlobalData | 1 | [GlobalData/Basic](../GlobalData/Basic.lean) → [CyclotomicTower/RootsOfUnityInTower](RootsOfUnityInTower.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Families | 1 | [CyclotomicTower/RootsOfUnityInTower](RootsOfUnityInTower.lean) → [LinkSpecialisation/Main](../../Families/LinkSpecialisation/Main.lean) |
| NumberFields | 1 | [CyclotomicTower/RootsOfUnityInTower](RootsOfUnityInTower.lean) → [CyclotomicTower/RootsOfUnityInTower](../../NumberFields/CyclotomicTower/RootsOfUnityInTower.lean) |
| Rigidity | 1 | [CyclotomicTower/RootsOfUnityInTower](RootsOfUnityInTower.lean) → [Rigidity/PointExistence](../Rigidity/PointExistence.lean) |
