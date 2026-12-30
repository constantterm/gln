# Unramified Quadratic Characters

[Project guide](../../../../README.md) · [Up to CrystallineLifting](../README.md)

<code>ArtinConjecture.AllFieldsProofs.CrystallineLifting.UnramifiedQuadraticCharacters</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 606 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 2 def, 47 theorem.

## Reading path

One exit from this directory is [SquareRootField](SquareRootField.lean), imported by [DeformationComponents/WeightChoice/BaseFieldEquality](../../DeformationComponents/WeightChoice/BaseFieldEquality.lean). Follow that import in reverse to see the surrounding argument.

[UnramifiedQuadraticCharacters/SquareRootField](SquareRootField.lean) → [WeightChoice/BaseFieldEquality](../../DeformationComponents/WeightChoice/BaseFieldEquality.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [SquareRootField.lean](SquareRootField.lean#L9) at line 9

~~~lean
theorem k0_eq (C : ArtinAllFields.EF.Const p) : K0 p = UnramifiedQuadraticBase C := by
~~~

From [LubinTateCharacter.lean](LubinTateCharacter.lean#L88) at line 88

~~~lean
theorem chi_exists (p : ℕ) [Fact p.Prime] : ∃ χ : PadicHodge.Γ p → (PadicHodge.Qp p)ˣ, IsChi χ := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CyclotomicField.lean](CyclotomicField.lean) | [<code>ball</code>](CyclotomicField.lean#L31) | [<code>isResidueDegree_unramifiedQuadratic_two</code>](CyclotomicField.lean#L341) | [Families/Statements](../../DeformationComponents/Families/Statements.lean) |
| [LubinTateCharacter.lean](LubinTateCharacter.lean) | — | [<code>chi_exists</code>](LubinTateCharacter.lean#L88) | [CyclotomicField](CyclotomicField.lean) |
| [SquareRootField.lean](SquareRootField.lean) | — | [<code>k0_eq</code>](SquareRootField.lean#L9) | [CyclotomicField](CyclotomicField.lean) |
| [UnramifiedCharacter.lean](UnramifiedCharacter.lean) | — | [<code>unr_exists</code>](UnramifiedCharacter.lean#L17) | [CyclotomicField](CyclotomicField.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reciprocity | 4 | [CrystallineCharacters/DegreeCharacter](../../../../Reciprocity/RegularWeight/PadicHodgeTheory/CrystallineCharacters/DegreeCharacter.lean) → [UnramifiedQuadraticCharacters/UnramifiedCharacter](UnramifiedCharacter.lean) |
| DeformationComponents | 1 | [Families/Statements](../../DeformationComponents/Families/Statements.lean) → [UnramifiedQuadraticCharacters/CyclotomicField](CyclotomicField.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [UnramifiedQuadraticCharacters/CyclotomicField](CyclotomicField.lean) |
| Functoriality | 1 | [CharacterPeriods/GaloisFrobeniusEquation](../../../../Functoriality/SmallRank/PadicHodgeTheory/CharacterPeriods/GaloisFrobeniusEquation.lean) → [UnramifiedQuadraticCharacters/LubinTateCharacter](LubinTateCharacter.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DeformationComponents | 3 | [UnramifiedQuadraticCharacters/LubinTateCharacter](LubinTateCharacter.lean) → [WeightChoice/CharacterExists](../../DeformationComponents/WeightChoice/CharacterExists.lean) |
| BasePointPeriods | 1 | [UnramifiedQuadraticCharacters/SquareRootField](SquareRootField.lean) → [BasePointPeriods/Characters](../BasePointPeriods/Characters.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
