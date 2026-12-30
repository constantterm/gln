# Induced Representation

[Project guide](../../../../README.md) · [Up to Statements](../README.md)

<code>ArtinConjecture.GaloisFields.Statements.InducedRepresentation</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 20 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 7 def.

## Reading path

One exit from this directory is [FieldAndCharacters](FieldAndCharacters.lean), imported by [ClassFieldTheory/DihedralCocycle/Main](../../ClassFieldTheory/DihedralCocycle/Main.lean). Follow that import in reverse to see the surrounding argument.

[InducedRepresentation/FieldAndCharacters](FieldAndCharacters.lean) → [DihedralCocycle/Main](../../ClassFieldTheory/DihedralCocycle/Main.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [FieldAndCharacters.lean](FieldAndCharacters.lean#L6) at line 6

~~~lean
def BaseFieldDataClaims : Prop := (∀ d : I1, d.Claims) ∧ ∀ (d1 : I1) (d : I2 d1), d.Claims
~~~

From [Existence.lean](Existence.lean#L6) at line 6

~~~lean
def T_tau : Prop := BaseFieldDataClaims → ArtinGalois.BNodes12.CrystallineCharacterUniqueGeSeven → B1_1 → AuxiliaryFieldExists → DihedralCocycleField → AnticyclotomicCharacterExists → TauEx
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FieldAndCharacters.lean](FieldAndCharacters.lean) | [<code>BaseFieldDataClaims</code>](FieldAndCharacters.lean#L6) | — | [Deformations/IntermediateStatements](../Deformations/IntermediateStatements.lean) |
| [Existence.lean](Existence.lean) | [<code>T_tau</code>](Existence.lean#L6) | — | [Automorphy/FormsCorrespondence](../Automorphy/FormsCorrespondence.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Automorphy | 2 | [Automorphy/FormsCorrespondence](../Automorphy/FormsCorrespondence.lean) → [InducedRepresentation/Existence](Existence.lean) |
| Deformations | 1 | [Deformations/IntermediateStatements](../Deformations/IntermediateStatements.lean) → [InducedRepresentation/FieldAndCharacters](FieldAndCharacters.lean) |
| GlobalData | 1 | [GlobalData/CharacterAtPrimes](../GlobalData/CharacterAtPrimes.lean) → [InducedRepresentation/Existence](Existence.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 3 | [InducedRepresentation/FieldAndCharacters](FieldAndCharacters.lean) → [CongruentFormsLowerBound/ConductorMonotone](../../AutomorphicForms/CongruentFormsLowerBound/ConductorMonotone.lean) |
| Automorphy | 2 | [InducedRepresentation/FieldAndCharacters](FieldAndCharacters.lean) → [Automorphy/FormsCorrespondence](../Automorphy/FormsCorrespondence.lean) |
| ClassFieldTheory | 2 | [InducedRepresentation/FieldAndCharacters](FieldAndCharacters.lean) → [DihedralCocycle/Main](../../ClassFieldTheory/DihedralCocycle/Main.lean) |
| GaloisRepresentations | 1 | [InducedRepresentation/Existence](Existence.lean) → [InducedRepresentation/Main](../../GaloisRepresentations/InducedRepresentation/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
