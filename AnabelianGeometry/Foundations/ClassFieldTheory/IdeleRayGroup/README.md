# Idele Ray Group

[Project guide](../../../../README.md) · [Up to ClassFieldTheory](../README.md)

<code>AnabelianGeometry.Foundations.ClassFieldTheory.IdeleRayGroup</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 383 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 13 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/CuspFormsGLn/Part07](../../Assembly/CuspFormsGLn/Part07.lean). Follow that import in reverse to see the surrounding argument.

[IdeleRayGroup/Main](Main.lean) → [CuspFormsGLn/Part07](../../Assembly/CuspFormsGLn/Part07.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `valuation_algebraMap_const_eq_one₁₃`

In this directory, [IdeleRayGroup.InfinitelyManyPlaces](InfinitelyManyPlaces.lean#L9) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( v : B . \mathsf{HPlace} \thinspace \mathsf{ka} \thinspace K )$

- $\lbrace c : \mathsf{ka} \rbrace$

- $( \mathsf{hc} : c \ne 0 )$

The conclusion is

$$
v . 1 . \mathsf{valuation} \thinspace ( \mathsf{algebraMap} \thinspace \mathsf{ka} \thinspace K \thinspace c ) = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem valuation_algebraMap_const_eq_one₁₃
    (v : B.HPlace ka K)
    {c : ka}
    (hc : c ≠ 0) :
    v.1.valuation (algebraMap ka K c) = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DivisorsAndWeil<br/>Differentials"]
    m1["InfinitelyManyPlaces"]
    m2["CongruenceSubgroups"]
    m3["Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[FunctionFieldIdeles.DivisorsAndWeilDifferentials](../../Adeles/FunctionFieldIdeles/DivisorsAndWeilDifferentials.lean) · [IdeleRayGroup.InfinitelyManyPlaces](InfinitelyManyPlaces.lean) · [GaussSums.CongruenceSubgroups](../../LFunctions/GaussSums/CongruenceSubgroups.lean) · [IdeleRayGroup.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [InfinitelyManyPlaces.lean](InfinitelyManyPlaces.lean) | — | [<code>infinite_places_unit_pow_prime_congruent_one</code>](InfinitelyManyPlaces.lean#L145) | [GaussSums/CongruenceSubgroups](../../LFunctions/GaussSums/CongruenceSubgroups.lean) |
| [Subgroup.lean](Subgroup.lean) | [<code>RaySubgroup</code>](Subgroup.lean#L10) | [<code>exists_congruent_one_of_mem_raySubgroup</code>](Subgroup.lean#L71) | [RayClassFiniteness/RationalPlaceQuotient](../../Adeles/RayClassFiniteness/RationalPlaceQuotient.lean) |
| [Main.lean](Main.lean) | [<code>SingleIdele₂</code>](Main.lean#L23) | [<code>ray_class_group_holds</code>](Main.lean#L135) | [Subgroup](Subgroup.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Adeles | 3 | [FunctionFieldIdeles/DivisorsAndWeilDifferentials](../../Adeles/FunctionFieldIdeles/DivisorsAndWeilDifferentials.lean) → [IdeleRayGroup/InfinitelyManyPlaces](InfinitelyManyPlaces.lean) |
| Curves | 2 | [DivisorFiniteness/PlacesOfGivenDegree](../../Curves/DivisorFiniteness/PlacesOfGivenDegree.lean) → [IdeleRayGroup/Main](Main.lean) |
| LFunctions | 2 | [GaussSums/CongruenceSubgroups](../../LFunctions/GaussSums/CongruenceSubgroups.lean) → [IdeleRayGroup/InfinitelyManyPlaces](InfinitelyManyPlaces.lean) |
| Statements | 1 | [CuspFormsGLn/HoweMean](../../Statements/CuspFormsGLn/HoweMean.lean) → [IdeleRayGroup/Main](Main.lean) |
| Valuations | 1 | [FunctionFieldPlaces/InfinitelyManyPlaces](../../Valuations/FunctionFieldPlaces/InfinitelyManyPlaces.lean) → [IdeleRayGroup/Main](Main.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 2 | [IdeleRayGroup/Main](Main.lean) → [CuspFormsGLn/Part07](../../Assembly/CuspFormsGLn/Part07.lean) |
| AutomorphicForms | 2 | [IdeleRayGroup/Main](Main.lean) → [ConverseTheorem/RayClassCharacters](../../AutomorphicForms/ConverseTheorem/RayClassCharacters.lean) |
| LFunctions | 1 | [IdeleRayGroup/Main](Main.lean) → [LocalFactorComparison/Part06](../../LFunctions/LocalFactorComparison/Part06.lean) |
