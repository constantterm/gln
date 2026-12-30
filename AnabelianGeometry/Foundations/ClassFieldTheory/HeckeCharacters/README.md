# Hecke Characters

[Project guide](../../../../README.md) · [Up to ClassFieldTheory](../README.md)

<code>AnabelianGeometry.Foundations.ClassFieldTheory.HeckeCharacters</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 371 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 6 def, 16 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/FunctionalEquation/Part04](../../Assembly/FunctionalEquation/Part04.lean). Follow that import in reverse to see the surrounding argument.

[HeckeCharacters/Main](Main.lean) → [FunctionalEquation/Part04](../../Assembly/FunctionalEquation/Part04.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L31) at line 31

~~~lean
theorem bId_of (hBa : Base) : BId := by
~~~

From [Conductor.lean](Conductor.lean#L26) at line 26

~~~lean
theorem bCond_holds : HeckeCharacterModConductor := by
~~~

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

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
