# Unramified Enlargement

[Project guide](../../../../README.md) · [Up to PotentialDiagonalizability](../README.md)

<code>ArtinConjecture.AllFieldsProofs.PotentialDiagonalizability.UnramifiedEnlargement</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 354 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 3 def, 19 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [RankInduction/AuxiliaryFieldConstruction/RootsOfUnity](../../RankInduction/AuxiliaryFieldConstruction/RootsOfUnity.lean). Follow that import in reverse to see the surrounding argument.

[UnramifiedEnlargement/Main](Main.lean) → [AuxiliaryFieldConstruction/RootsOfUnity](../../RankInduction/AuxiliaryFieldConstruction/RootsOfUnity.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `le_unramifiedEnlargement`

In this directory, [UnramifiedEnlargement.Main](Main.lean#L83) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace M : \mathsf{PField} \thinspace p \rbrace$

The conclusion is

$$
M \le \mathsf{ur} \thinspace M
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem le_unramifiedEnlargement
    {M : PField p} :
    M ≤ ur M
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Basis"]
    m1["Main"]
    m2["Defs"]
    m3["RootsOfUnity"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[UnramifiedEnlargement.Basis](Basis.lean) · [UnramifiedEnlargement.Main](Main.lean) · [AuxiliaryFieldConstruction.Defs](../../RankInduction/AuxiliaryFieldConstruction/Defs.lean) · [AuxiliaryFieldConstruction.RootsOfUnity](../../RankInduction/AuxiliaryFieldConstruction/RootsOfUnity.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RootsOfUnity.lean](RootsOfUnity.lean) | — | [<code>exists_fD_rootOfUnity_eq_aD</code>](RootsOfUnity.lean#L75) | [AuxiliaryFieldConstruction/Defs](../../RankInduction/AuxiliaryFieldConstruction/Defs.lean) |
| [Basis.lean](Basis.lean) | [<code>OO</code>](Basis.lean#L11) | [<code>repr_adj</code>](Basis.lean#L28) | [RootsOfUnity](RootsOfUnity.lean) |
| [Main.lean](Main.lean) | [<code>Rou</code>](Main.lean#L12) | [<code>main</code>](Main.lean#L112) | [Basis](Basis.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankInduction | 2 | [AuxiliaryFieldConstruction/Defs](../../RankInduction/AuxiliaryFieldConstruction/Defs.lean) → [UnramifiedEnlargement/Main](Main.lean) |
| SolubleLayers | 1 | [TateSen/CanonicalLift](../../../SolubleLayers/LinearMethod/Blocks/TateSen/CanonicalLift.lean) → [UnramifiedEnlargement/RootsOfUnity](RootsOfUnity.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankInduction | 1 | [UnramifiedEnlargement/Main](Main.lean) → [AuxiliaryFieldConstruction/RootsOfUnity](../../RankInduction/AuxiliaryFieldConstruction/RootsOfUnity.lean) |
