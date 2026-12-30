# Brauer Induction

[Project guide](../../../../README.md) · [Up to RepresentationTheory](../README.md)

<code>AnabelianGeometry.Foundations.RepresentationTheory.BrauerInduction</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 927 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 16 def, 44 theorem.

## Reading path

One exit from this directory is [Descent](Descent.lean), imported by [RepresentationTheory/CharacterInduction/Main](../CharacterInduction/Main.lean). Follow that import in reverse to see the surrounding argument.

[BrauerInduction/Descent](Descent.lean) → [CharacterInduction/Main](../CharacterInduction/Main.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `rat_int`

In this directory, [BrauerInduction.IntegerRelations](IntegerRelations.lean#L8) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( q : \mathbb{Q} )$

- $( h : \mathsf{IsIntegral} \thinspace \mathbb{Z} \thinspace ( q : \mathbb{C} ) )$

The conclusion is

$$
\exists y : \mathbb{Z} , ( y : \mathbb{Q} ) = q
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem rat_int
    (q : ℚ)
    (h : IsIntegral ℤ (q : ℂ)) :
    ∃ y : ℤ, (y : ℚ) = q
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["IntegerRelations"]
    m1["Descent"]
    m2["Main"]
    m0 --> m1
    m1 --> m2
```

[BrauerInduction.IntegerRelations](IntegerRelations.lean) · [BrauerInduction.Descent](Descent.lean) · [CharacterInduction.Main](../CharacterInduction/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IntegerRelations.lean](IntegerRelations.lean) | — | [<code>split</code>](IntegerRelations.lean#L14) | <code>Mathlib</code> |
| [InducedMatrix.lean](InducedMatrix.lean) | [<code>InducedRepresentationMatrix</code>](InducedMatrix.lean#L15) | [<code>IM_trace</code>](InducedMatrix.lean#L76) | [GreenLifting/Defs](../GreenLifting/Defs.lean) |
| [VirtualCharacters.lean](VirtualCharacters.lean) | [<code>rep</code>](VirtualCharacters.lean#L11) | [<code>virtualCharacter_one</code>](VirtualCharacters.lean#L67) | [GreenLifting/Defs](../GreenLifting/Defs.lean) |
| [InducedVirtualCharacters.lean](InducedVirtualCharacters.lean) | [<code>IR</code>](InducedVirtualCharacters.lean#L23) | [<code>virtualCharacter_inducedClassFunction</code>](InducedVirtualCharacters.lean#L88) | [InducedMatrix](InducedMatrix.lean) |
| [Statements.lean](Statements.lean) | [<code>IsSumOfNilpotentInduced</code>](Statements.lean#L9) | — | [GreenLifting/Statements](../GreenLifting/Statements.lean) |
| [ClassFunctions.lean](ClassFunctions.lean) | — | [<code>induced_span_class_function</code>](ClassFunctions.lean#L67) | [Statements](Statements.lean) |
| [IntegerCombinations.lean](IntegerCombinations.lean) | — | [<code>BV_of_eq_sum_intCast_mul_indF</code>](IntegerCombinations.lean#L19) | [Statements](Statements.lean) |
| [Reduction.lean](Reduction.lean) | — | [<code>glue</code>](Reduction.lean#L65) | [Statements](Statements.lean) |
| [Descent.lean](Descent.lean) | — | [<code>inducedSpanIntegerDescent_holds</code>](Descent.lean#L15) | [IntegerCombinations](IntegerCombinations.lean) |
| [Products.lean](Products.lean) | — | [<code>induced_span_mul_mem_of_induction</code>](Products.lean#L52) | [ClassFunctions](ClassFunctions.lean) |
| [LatticeAbelianCharacters.lean](LatticeAbelianCharacters.lean) | [<code>latticeAddCharOneDimRep</code>](LatticeAbelianCharacters.lean#L9) | [<code>isIntegral_addChar_apply</code>](LatticeAbelianCharacters.lean#L36) | [Products](Products.lean) |
| [Lattice.lean](Lattice.lean) | — | [<code>inductionRestrictionComparison_of</code>](Lattice.lean#L66) | [LatticeAbelianCharacters](LatticeAbelianCharacters.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GreenLifting | 7 | [GreenLifting/Defs](../GreenLifting/Defs.lean) → [BrauerInduction/InducedVirtualCharacters](InducedVirtualCharacters.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ElementarySubgroups | 3 | [BrauerInduction/Statements](Statements.lean) → [ElementarySubgroups/Main](../ElementarySubgroups/Main.lean) |
| CharacterInduction | 2 | [BrauerInduction/Descent](Descent.lean) → [CharacterInduction/Main](../CharacterInduction/Main.lean) |
| GreenLifting | 2 | [BrauerInduction/Descent](Descent.lean) → [GreenLifting/Main](../GreenLifting/Main.lean) |
