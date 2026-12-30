# Residue Automorphism

[Project guide](../../../../README.md) · [Up to Valuations](../README.md)

<code>AnabelianGeometry.Foundations.Valuations.ResidueAutomorphism</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 92 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 3 theorem.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [FundamentalGroups/TowerSpecialization/GaloisGroup](../../FundamentalGroups/TowerSpecialization/GaloisGroup.lean). Follow that import in reverse to see the surrounding argument.

[ResidueAutomorphism/Basic](Basic.lean) → [TowerSpecialization/GaloisGroup](../../FundamentalGroups/TowerSpecialization/GaloisGroup.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `residueActionRingHom_one`

In a related module on the import path, [TowerReductionGalois.ResidueActionHomomorphism](../../FundamentalGroups/TowerReductionGalois/ResidueActionHomomorphism.lean#L21) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( t : T )$

Here $\mathbf{N1}$ denotes `ResidueActionRingHom`.

The conclusion is

$$
\mathbf{N1} \thinspace B \thinspace r \thinspace \mathsf{hB} \thinspace \mathsf{hr} \thinspace \mathsf{hrs} \thinspace 1 \thinspace t = t
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem residueActionRingHom_one
    (t : T) :
    ResidueActionRingHom B r hB hr hrs 1 t = t
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ResidueAction<br/>Homomorphism"]
    m1["Basic"]
    m2["GaloisGroup"]
    m3["ResidueAction"]
    m4["Main"]
    m5["ResidueFieldAction"]
    m0 --> m1
    m1 --> m2
    m3 --> m0
    m0 --> m4
    m0 --> m5
```

[TowerReductionGalois.ResidueActionHomomorphism](../../FundamentalGroups/TowerReductionGalois/ResidueActionHomomorphism.lean) · [ResidueAutomorphism.Basic](Basic.lean) · [TowerSpecialization.GaloisGroup](../../FundamentalGroups/TowerSpecialization/GaloisGroup.lean) · [TowerReductionGalois.ResidueAction](../../FundamentalGroups/TowerReductionGalois/ResidueAction.lean) · [TowerReductionGalois.Main](../../FundamentalGroups/TowerReductionGalois/Main.lean) · [TowerReduction.ResidueFieldAction](../../Curves/TowerReduction/ResidueFieldAction.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | [<code>ResidueFieldAut</code>](Basic.lean#L23) | [<code>residueFieldAutHom_r</code>](Basic.lean#L38) | [TowerReductionGalois/ResidueActionHomomorphism](../../FundamentalGroups/TowerReductionGalois/ResidueActionHomomorphism.lean) |
| [Main.lean](Main.lean) | — | [<code>residue_automorphism_main</code>](Main.lean#L13) | [TowerReductionGalois/LayerBijective](../../FundamentalGroups/TowerReductionGalois/LayerBijective.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroups | 2 | [TowerReductionGalois/ResidueActionHomomorphism](../../FundamentalGroups/TowerReductionGalois/ResidueActionHomomorphism.lean) → [ResidueAutomorphism/Basic](Basic.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroups | 2 | [ResidueAutomorphism/Basic](Basic.lean) → [TowerSpecialization/GaloisGroup](../../FundamentalGroups/TowerSpecialization/GaloisGroup.lean) |
