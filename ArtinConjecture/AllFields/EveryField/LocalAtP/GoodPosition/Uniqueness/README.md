# Uniqueness

[Project guide](../../../../../../README.md) · [Up to GoodPosition](../README.md)

<code>ArtinConjecture.AllFields.EveryField.LocalAtP.GoodPosition.Uniqueness</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 734 lines.

In [Artin representations over varying fields](../../../../../README.md).

Source headings in this subtree · 11 def, 3 structure, 76 theorem.

## Reading path

One exit from this directory is [Diagonalisation](Diagonalisation.lean), imported by [LocalAtP/GoodPosition/OrdinaryTangentSpace](../OrdinaryTangentSpace.lean). Follow that import in reverse to see the surrounding argument.

[Uniqueness/Diagonalisation](Diagonalisation.lean) → [GoodPosition/OrdinaryTangentSpace](../OrdinaryTangentSpace.lean) → … 10 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [Diagonalisation.lean](Diagonalisation.lean#L152) at line 152

~~~lean
theorem coprime (k0 : 0 < k) {x : ν → Per p C}
~~~

From [Socle.lean](Socle.lean#L62) at line 62

~~~lean
theorem exists_lift (o : IsOrd V h) (hV : ∀ g i j, r (U g i j) = V g i j) (res : ∀ g, r (δ g) = V g i i)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SemilinearAlgebra.lean](SemilinearAlgebra.lean) | [<code>Diag</code>](SemilinearAlgebra.lean#L66) | [<code>main</code>](SemilinearAlgebra.lean#L99) | <code>Mathlib</code> |
| [SenTheory.lean](SenTheory.lean) | [<code>d2</code>](SenTheory.lean#L11) | [<code>Triv.cancel</code>](SenTheory.lean#L124) | [Blocks/ConeExponentials](../../../../../SolubleLayers/LinearMethod/Blocks/ConeExponentials.lean) |
| [OrdinaryCharacters.lean](OrdinaryCharacters.lean) | [<code>diagonalCharacter</code>](OrdinaryCharacters.lean#L31) | [<code>row_line</code>](OrdinaryCharacters.lean#L152) | [SenTheory](SenTheory.lean) |
| [Diagonalisation.lean](Diagonalisation.lean) | [<code>Quo</code>](Diagonalisation.lean#L12) | [<code>coprime</code>](Diagonalisation.lean#L152) | [OrdinaryCharacters](OrdinaryCharacters.lean) |
| [Socle.lean](Socle.lean) | [<code>ml</code>](Socle.lean#L11) | [<code>exists_lift</code>](Socle.lean#L62) | [OrdinaryCharacters](OrdinaryCharacters.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 3 | [Blocks/Galois](../../../../../SolubleLayers/LinearMethod/Blocks/Galois.lean) → [Uniqueness/OrdinaryCharacters](OrdinaryCharacters.lean) |
| PeriodFamilyDefs.lean | 1 | [LocalAtP/PeriodFamilyDefs](../../PeriodFamilyDefs.lean) → [Uniqueness/OrdinaryCharacters](OrdinaryCharacters.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| OrdinaryTangentSpace.lean | 2 | [Uniqueness/Diagonalisation](Diagonalisation.lean) → [GoodPosition/OrdinaryTangentSpace](../OrdinaryTangentSpace.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
