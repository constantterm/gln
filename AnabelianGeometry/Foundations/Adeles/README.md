# Adeles

[Project guide](../../../README.md) · [Up to Foundations](../README.md)

<code>AnabelianGeometry.Foundations.Adeles</code>

**Scope.** 0 local files, 36 Lean files including subdirectories, 3,469 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 177 def, 7 structure, 3 abbrev, 2 instance, 98 theorem.

## Reading path

One exit from this directory is [FunctionFieldIdeles/DivisorsAndWeilDifferentials](FunctionFieldIdeles/DivisorsAndWeilDifferentials.lean), imported by [Curves/PlacesAndDivisors/SameDivisor](../Curves/PlacesAndDivisors/SameDivisor.lean). Follow that import in reverse to see the surrounding argument.

[FunctionFieldIdeles/DivisorsAndWeilDifferentials](FunctionFieldIdeles/DivisorsAndWeilDifferentials.lean) → [PlacesAndDivisors/SameDivisor](../Curves/PlacesAndDivisors/SameDivisor.lean) → … 10 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `exists_gl_two_first_column_eq`

In this subtree, [ReductionTheory.Part04](ReductionTheory/Part04.lean#L130) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace y : \mathsf{Fin} \thinspace 2 \to K \rbrace$

- $( \mathsf{hy} : y \ne 0 )$

The conclusion is

$$
\exists \delta : \mathsf{GL} \thinspace ( \mathsf{Fin} \thinspace 2 ) \thinspace K , \forall j , \delta . \mathsf{val} \thinspace j \thinspace 0 = y \thinspace j
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_gl_two_first_column_eq
    {y : Fin 2 → K}
    (hy : y ≠ 0) :
    ∃ δ : GL (Fin 2) K, ∀ j, δ.val j 0 = y j
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TriangularSystem"]
    m1["Part04"]
    m2["HoweMean"]
    m3["Part07"]
    m4["Part06"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[ReductionTheory.TriangularSystem](ReductionTheory/TriangularSystem.lean) · [ReductionTheory.Part04](ReductionTheory/Part04.lean) · [CuspFormsGLn.HoweMean](../Statements/CuspFormsGLn/HoweMean.lean) · [CuspFormsGLn.Part07](../AutomorphicForms/CuspFormsGLn/Part07.lean) · [CuspFormsGLn.Part06](../Assembly/CuspFormsGLn/Part06.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [FunctionFieldIdeles](FunctionFieldIdeles/README.md) | 2 | [<code>IsIdDiv</code>](FunctionFieldIdeles/DivisorsAndWeilDifferentials.lean#L14) |
| [LevelNorm](LevelNorm/README.md) | 13 | [<code>residueOrZero₂</code>](LevelNorm/NormResidueDefs.lean#L11) |
| [NonabelianHondaTate](NonabelianHondaTate/README.md) | 6 | [<code>padicAlgClEmbedsComplex_holds</code>](NonabelianHondaTate/LevelCardinality.lean#L22) |
| [RayClassFiniteness](RayClassFiniteness/README.md) | 5 | [<code>of_okZ</code>](RayClassFiniteness/UnitIdeles.lean#L31) |
| [RealPlaces](RealPlaces/README.md) | 4 | [<code>ge1Ext_of</code>](RealPlaces/ExtensionExists.lean#L42) |
| [ReductionTheory](ReductionTheory/README.md) | 6 | [<code>iwasawa_type_holds</code>](ReductionTheory/Part02.lean#L63) |

## Inputs from outside

43 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 13 | [CuspFormsGLn/Part08](../AutomorphicForms/CuspFormsGLn/Part08.lean) → [ReductionTheory/Part02](ReductionTheory/Part02.lean) |
| Curves | 13 | [WeilDifferentials/Defs](../Curves/Curves/WeilDifferentials/Defs.lean) → [FunctionFieldIdeles/HeckeCharacters](FunctionFieldIdeles/HeckeCharacters.lean) |
| Statements | 10 | [CuspFormsGLn/HoweMean](../Statements/CuspFormsGLn/HoweMean.lean) → [ReductionTheory/Part02](ReductionTheory/Part02.lean) |
| FinitenessOfRationalPoints | 2 | [DivisorClasses/DegreeZeroClasses](../FinitenessOfRationalPoints/DivisorClasses/DegreeZeroClasses.lean) → [FunctionFieldIdeles/HeckeCharacters](FunctionFieldIdeles/HeckeCharacters.lean) |
| Combinatorics | 1 | [IntegralTraces/PointsFromChains](../Combinatorics/IntegralTraces/PointsFromChains.lean) → [NonabelianHondaTate/HomologyForm](NonabelianHondaTate/HomologyForm.lean) |

## Used outside by

58 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 11 | [FunctionFieldIdeles/DivisorsAndWeilDifferentials](FunctionFieldIdeles/DivisorsAndWeilDifferentials.lean) → [PlacesAndDivisors/SameDivisor](../Curves/PlacesAndDivisors/SameDivisor.lean) |
| Assembly | 8 | [ReductionTheory/Part02](ReductionTheory/Part02.lean) → [CuspFormsGLn/Part04](../Assembly/CuspFormsGLn/Part04.lean) |
| ClassFieldTheory | 8 | [FunctionFieldIdeles/DivisorsAndWeilDifferentials](FunctionFieldIdeles/DivisorsAndWeilDifferentials.lean) → [IdeleRayGroup/InfinitelyManyPlaces](../ClassFieldTheory/IdeleRayGroup/InfinitelyManyPlaces.lean) |
| LFunctions | 7 | [FunctionFieldIdeles/DivisorsAndWeilDifferentials](FunctionFieldIdeles/DivisorsAndWeilDifferentials.lean) → [FunctionalEquation/Defs](../LFunctions/FunctionalEquation/Defs.lean) |
| AutomorphicForms | 6 | [ReductionTheory/UnipotentCovering](ReductionTheory/UnipotentCovering.lean) → [CuspFormsGLn/Part12](../AutomorphicForms/CuspFormsGLn/Part12.lean) |
