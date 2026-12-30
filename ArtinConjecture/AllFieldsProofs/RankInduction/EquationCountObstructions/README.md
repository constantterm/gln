# Equation Count Obstructions

[Project guide](../../../../README.md) · [Up to RankInduction](../README.md)

<code>ArtinConjecture.AllFieldsProofs.RankInduction.EquationCountObstructions</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 769 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 7 def, 2 structure, 45 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [EveryField/RankInduction/LocalSpaces](../../../AllFields/EveryField/RankInduction/LocalSpaces.lean). Follow that import in reverse to see the surrounding argument.

[EquationCountObstructions/Main](Main.lean) → [RankInduction/LocalSpaces](../../../AllFields/EveryField/RankInduction/LocalSpaces.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `erase_mul_of_mem_triangular`

In this directory, [EquationCountObstructions.AllowedMatrices](AllowedMatrices.lean#L78) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hx} : x \in \mathsf{tri} \thinspace n \thinspace R \thinspace s )$

- $( \mathsf{hy} : y \in \mathsf{tri} \thinspace n \thinspace R \thinspace s )$

The conclusion is

$$
\mathsf{er} \thinspace Z \thinspace ( x \cdot y ) = \mathsf{er} \thinspace Z \thinspace x \cdot \mathsf{er} \thinspace Z \thinspace y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem erase_mul_of_mem_triangular
    (hx : x ∈ tri n R s)
    (hy : y ∈ tri n R s) :
    er Z (x * y) = er Z x * er Z y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FirstOrderGroup"]
    m1["AllowedMatrices"]
    m2["Basic"]
    m3["PlaceLift"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[GeneratorsRelations.FirstOrderGroup](../../../AllFields/GaloisPoints/GeneratorsRelations/FirstOrderGroup.lean) · [EquationCountObstructions.AllowedMatrices](AllowedMatrices.lean) · [LocalPresentation.Basic](../LocalPresentation/Basic.lean) · [EquationCountObstructions.PlaceLift](PlaceLift.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AllowedMatrices.lean](AllowedMatrices.lean) | [<code>IsAllowedMatrix</code>](AllowedMatrices.lean#L35) | [<code>swap_invariant_iff_halves_eq</code>](AllowedMatrices.lean#L194) | [LocalPresentation/Basic](../LocalPresentation/Basic.lean) |
| [LocalSecondCohomology.lean](LocalSecondCohomology.lean) | — | [<code>exists_cochain_coboundary_mem_subgroup</code>](LocalSecondCohomology.lean#L32) | [GeneratorsRelations/Cohomology](../../../AllFields/GaloisPoints/GeneratorsRelations/Cohomology.lean) |
| [PlaceLift.lean](PlaceLift.lean) | [<code>nil</code>](PlaceLift.lean#L23) | [<code>lift_place</code>](PlaceLift.lean#L29) | [LocalSecondCohomology](LocalSecondCohomology.lean) |
| [LocalDataLift.lean](LocalDataLift.lean) | [<code>eraseLocalData</code>](LocalDataLift.lean#L16) | [<code>lift_loc</code>](LocalDataLift.lean#L64) | [PlaceLift](PlaceLift.lean) |
| [Main.lean](Main.lean) | — | [<code>symGoal</code>](Main.lean#L220) | [LocalDataLift](LocalDataLift.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 3 | [GeneratorsRelations/Cohomology](../../../AllFields/GaloisPoints/GeneratorsRelations/Cohomology.lean) → [EquationCountObstructions/LocalSecondCohomology](LocalSecondCohomology.lean) |
| ErasingExistence | 2 | [ErasingExistence/Surjectivity](../ErasingExistence/Surjectivity.lean) → [EquationCountObstructions/Main](Main.lean) |
| LocalPresentation | 2 | [LocalPresentation/GeneratorValues](../LocalPresentation/GeneratorValues.lean) → [EquationCountObstructions/LocalDataLift](LocalDataLift.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [EquationCountObstructions/Main](Main.lean) → [RankInduction/LocalSpaces](../../../AllFields/EveryField/RankInduction/LocalSpaces.lean) |
