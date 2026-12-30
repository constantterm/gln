# Function Field Ideles

[Project guide](../../../../README.md) · [Up to Adeles](../README.md)

<code>AnabelianGeometry.Foundations.Adeles.FunctionFieldIdeles</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 205 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 26 def, 1 abbrev, 1 theorem.

## Reading path

One exit from this directory is [DivisorsAndWeilDifferentials](DivisorsAndWeilDifferentials.lean), imported by [Curves/PlacesAndDivisors/SameDivisor](../../Curves/PlacesAndDivisors/SameDivisor.lean). Follow that import in reverse to see the surrounding argument.

[FunctionFieldIdeles/DivisorsAndWeilDifferentials](DivisorsAndWeilDifferentials.lean) → [PlacesAndDivisors/SameDivisor](../../Curves/PlacesAndDivisors/SameDivisor.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_riemannRochSpace_iff₃`

In a related module on the import path, [PlacesAndDivisors.SameDivisor](../../Curves/PlacesAndDivisors/SameDivisor.lean#L15) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace D : \mathsf{HDiv} \thinspace \mathsf{ka} \thinspace K \rbrace$

- $\lbrace f : K \rbrace$

The conclusion is

$$
f \in \mathsf{LSp} \thinspace D \leftrightarrow \mathsf{InL} \thinspace D \thinspace f
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_riemannRochSpace_iff₃
    {D : HDiv ka K}
    {f : K} :
    f ∈ LSp D ↔ InL D f
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DivisorsAndWeil<br/>Differentials"]
    m1["SameDivisor"]
    m2["HeckeCharacters"]
    m3["Main"]
    m4["PrincipalDegreeZero"]
    m5["ValuationLemmas"]
    m0 --> m1
    m2 --> m0
    m0 --> m3
    m0 --> m4
    m5 --> m1
```

[FunctionFieldIdeles.DivisorsAndWeilDifferentials](DivisorsAndWeilDifferentials.lean) · [PlacesAndDivisors.SameDivisor](../../Curves/PlacesAndDivisors/SameDivisor.lean) · [FunctionFieldIdeles.HeckeCharacters](HeckeCharacters.lean) · [WeilDifferentials.Main](../../Curves/WeilDifferentials/Main.lean) · [FunctionFieldPlaces.PrincipalDegreeZero](../../Curves/FunctionFieldPlaces/PrincipalDegreeZero.lean) · [PlacesAndDivisors.ValuationLemmas](../../Curves/PlacesAndDivisors/ValuationLemmas.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [HeckeCharacters.lean](HeckeCharacters.lean) | [<code>Ide</code>](HeckeCharacters.lean#L16) | [<code>resLift_ne_zero</code>](HeckeCharacters.lean#L56) | [WeilDifferentials/Defs](../../Curves/Curves/WeilDifferentials/Defs.lean) |
| [DivisorsAndWeilDifferentials.lean](DivisorsAndWeilDifferentials.lean) | [<code>IsIdDiv</code>](DivisorsAndWeilDifferentials.lean#L14) | — | [HeckeCharacters](HeckeCharacters.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 1 | [WeilDifferentials/Defs](../../Curves/Curves/WeilDifferentials/Defs.lean) → [FunctionFieldIdeles/HeckeCharacters](HeckeCharacters.lean) |
| FinitenessOfRationalPoints | 1 | [DivisorClasses/DegreeZeroClasses](../../FinitenessOfRationalPoints/DivisorClasses/DegreeZeroClasses.lean) → [FunctionFieldIdeles/HeckeCharacters](HeckeCharacters.lean) |

## Used outside by

23 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 9 | [FunctionFieldIdeles/DivisorsAndWeilDifferentials](DivisorsAndWeilDifferentials.lean) → [PlacesAndDivisors/SameDivisor](../../Curves/PlacesAndDivisors/SameDivisor.lean) |
| LFunctions | 6 | [FunctionFieldIdeles/DivisorsAndWeilDifferentials](DivisorsAndWeilDifferentials.lean) → [FunctionalEquation/Defs](../../LFunctions/FunctionalEquation/Defs.lean) |
| ClassFieldTheory | 5 | [FunctionFieldIdeles/DivisorsAndWeilDifferentials](DivisorsAndWeilDifferentials.lean) → [IdeleRayGroup/InfinitelyManyPlaces](../../ClassFieldTheory/IdeleRayGroup/InfinitelyManyPlaces.lean) |
| AutomorphicForms | 2 | [FunctionFieldIdeles/DivisorsAndWeilDifferentials](DivisorsAndWeilDifferentials.lean) → [WhittakerSums/Statement](../../AutomorphicForms/WhittakerSums/Statement.lean) |
| FundamentalGroups | 1 | [FunctionFieldIdeles/HeckeCharacters](HeckeCharacters.lean) → [HondaTateConverse/FunctionFieldData](../../FundamentalGroups/HondaTateConverse/FunctionFieldData.lean) |
