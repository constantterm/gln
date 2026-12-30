# Hecke Characters

[Project guide](../../../../README.md) · [Up to ClassFieldTheory](../README.md)

<code>AnabelianGeometry.Foundations.ClassFieldTheory.HeckeCharacters</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 371 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 6 def, 16 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/FunctionalEquation/Part04](../../Assembly/FunctionalEquation/Part04.lean). Follow that import in reverse to see the surrounding argument.

[HeckeCharacters/Main](Main.lean) → [FunctionalEquation/Part04](../../Assembly/FunctionalEquation/Part04.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `valuation_eq_one_of_sub_one_lt_one₂`

In this directory, [HeckeCharacters.WellDefined](WellDefined.lean#L39) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace v : B . \mathsf{HPlace} \thinspace \mathsf{ka} \thinspace K \rbrace$

- $\lbrace y : K \rbrace$

- $( h : v . 1 . \mathsf{valuation} \thinspace ( y - 1 ) \lt 1 )$

The conclusion is

$$
v . 1 . \mathsf{valuation} \thinspace y = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem valuation_eq_one_of_sub_one_lt_one₂
    {v : B.HPlace ka K}
    {y : K}
    (h : v.1.valuation (y - 1) < 1) :
    v.1.valuation y = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DivisorsAndWeil<br/>Differentials"]
    m1["WellDefined"]
    m2["Approximation"]
    m3["SameDivisor"]
    m4["IdeleCharacter"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[FunctionFieldIdeles.DivisorsAndWeilDifferentials](../../Adeles/FunctionFieldIdeles/DivisorsAndWeilDifferentials.lean) · [HeckeCharacters.WellDefined](WellDefined.lean) · [HeckeCharacters.Approximation](Approximation.lean) · [PlacesAndDivisors.SameDivisor](../../Curves/PlacesAndDivisors/SameDivisor.lean) · [HeckeCharacters.IdeleCharacter](IdeleCharacter.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [WellDefined.lean](WellDefined.lean) | [<code>isDivisorOfMulIdele</code>](WellDefined.lean#L14) | [<code>key_hecke_character_well_defined</code>](WellDefined.lean#L44) | [FunctionFieldIdeles/DivisorsAndWeilDifferentials](../../Adeles/FunctionFieldIdeles/DivisorsAndWeilDifferentials.lean) |
| [Approximation.lean](Approximation.lean) | — | [<code>exists_isMulIdeleOneMod</code>](Approximation.lean#L14) | [WellDefined](WellDefined.lean) |
| [IdeleCharacter.lean](IdeleCharacter.lean) | [<code>ideleCharOfDivisorChar</code>](IdeleCharacter.lean#L14) | [<code>ideleHomOfDivisorChar_apply</code>](IdeleCharacter.lean#L83) | [Approximation](Approximation.lean) |
| [Conductor.lean](Conductor.lean) | [<code>bCondLoc</code>](Conductor.lean#L14) | [<code>bCond_holds</code>](Conductor.lean#L26) | [FunctionalEquation/HeckeStatements](../../LFunctions/FunctionalEquation/HeckeStatements.lean) |
| [Main.lean](Main.lean) | [<code>principalIdeleOfUnit</code>](Main.lean#L15) | [<code>bId_of</code>](Main.lean#L31) | [IdeleCharacter](IdeleCharacter.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 2 | [FunctionalEquation/HeckeStatements](../../LFunctions/FunctionalEquation/HeckeStatements.lean) → [HeckeCharacters/Main](Main.lean) |
| Adeles | 1 | [FunctionFieldIdeles/DivisorsAndWeilDifferentials](../../Adeles/FunctionFieldIdeles/DivisorsAndWeilDifferentials.lean) → [HeckeCharacters/WellDefined](WellDefined.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 3 | [HeckeCharacters/Conductor](Conductor.lean) → [ArtinInduction/Main](../../LFunctions/ArtinInduction/Main.lean) |
| Assembly | 2 | [HeckeCharacters/Main](Main.lean) → [FunctionalEquation/Part04](../../Assembly/FunctionalEquation/Part04.lean) |
| ArtinSchreierCharacter | 1 | [HeckeCharacters/Main](Main.lean) → [ArtinSchreierCharacter/Approximation](../ArtinSchreierCharacter/Approximation.lean) |
| FunctionFieldCharacters | 1 | [HeckeCharacters/Main](Main.lean) → [FunctionFieldCharacters/Lemmas](../FunctionFieldCharacters/Lemmas.lean) |
