# Hermite

[Project guide](../../../README.md) · [Up to UnramifiedPlaces](../README.md)

<code>AutomorphicForms.UnramifiedPlaces.Hermite</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 769 lines.

In [Local parameters and global automorphic forms](../../README.md).

Source headings in this subtree · 8 def, 1 structure, 64 theorem.

## Reading path

One exit from this directory is [GaloisCovers](GaloisCovers.lean), imported by [UnramifiedPlaces/LocalGroups/WeightOne](../LocalGroups/WeightOne.lean). Follow that import in reverse to see the surrounding argument.

[Hermite/GaloisCovers](GaloisCovers.lean) → [LocalGroups/WeightOne](../LocalGroups/WeightOne.lean) → … 9 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `square_mem`

In this directory, [Hermite.Positivity](Positivity.lean#L20) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a : A \in \mathbf{N1} \thinspace Z )$

Here $\mathbf{N1}$ denotes `flowTestFunctions`.

The conclusion is

$$
\mathsf{square} \thinspace A \in \mathbf{N1} \thinspace Z
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem square_mem
    (a : A ∈ flowTestFunctions Z) :
    square A ∈ flowTestFunctions Z
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["Positivity"]
    m2["Existence"]
    m3["Theorems"]
    m4["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Hermite.Defs](Defs.lean) · [Hermite.Positivity](Positivity.lean) · [Margin.Existence](../../../GaussianModel/Foundations/Zeros/Margin/Existence.lean) · [Cone.Theorems](../../../GaussianModel/QuaternionForms/Cone/Theorems.lean) · [Hermite.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>FinitelyManyOpenNormalSubgroups₂</code>](Defs.lean#L8) | [<code>FinitelyManyOpenNormalSubgroups₂.of_ker</code>](Defs.lean#L20) | <code>Mathlib</code> |
| [Krasner.lean](Krasner.lean) | [<code>monicOf</code>](Krasner.lean#L25) | [<code>krasner_finiteness_weilGroup</code>](Krasner.lean#L168) | [Defs](Defs.lean) |
| [Positivity.lean](Positivity.lean) | [<code>Level</code>](Positivity.lean#L25) | [<code>finite_unramified</code>](Positivity.lean#L200) | [Defs](Defs.lean) |
| [GaloisCovers.lean](GaloisCovers.lean) | [<code>HasTower</code>](GaloisCovers.lean#L17) | [<code>hasTower</code>](GaloisCovers.lean#L154) | [LocalFactors/ThetaCodeField](../../../GaussianModel/QuaternionForms/LocalFactors/ThetaCodeField.lean) |
| [DecompositionGroups.lean](DecompositionGroups.lean) | — | [<code>exists_place_finite_open_normal_subgroups</code>](DecompositionGroups.lean#L100) | [Krasner](Krasner.lean) |
| [Main.lean](Main.lean) | — | [<code>eventually_mem_of_unramified</code>](Main.lean#L24) | [DecompositionGroups](DecompositionGroups.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaussianModel | 9 | [Models/MatrixModel](../../../GaussianModel/LanglandsGroup/Models/MatrixModel.lean) → [Hermite/GaloisCovers](GaloisCovers.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LocalGroups | 2 | [Hermite/GaloisCovers](GaloisCovers.lean) → [LocalGroups/LocalLanglandsGroups](../LocalGroups/LocalLanglandsGroups.lean) |
| GaussianModel | 1 | [Hermite/Main](Main.lean) → [Hermite/HermiteTheorem](../../../GaussianModel/FormsAsCovers/Correspondence/Hermite/HermiteTheorem.lean) |
