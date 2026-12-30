# Highly Ramified Characters

[Project guide](../../../README.md) · [Up to GeneralLinear](../README.md)

<code>AutomorphicForms.GeneralLinear.HighlyRamifiedCharacters</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 27 lines.

In [Local parameters and global automorphic forms](../../README.md).

Source headings in this subtree · 5 def.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [Proofs/DeepCharacters/Entireness](../Proofs/DeepCharacters/Entireness.lean). Follow that import in reverse to see the surrounding argument.

[HighlyRamifiedCharacters/Statement](Statement.lean) → [DeepCharacters/Entireness](../Proofs/DeepCharacters/Entireness.lean) → … 3 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Statement.lean](Statement.lean#L11) at line 11

~~~lean
def Dch (M j : ℕ) (χ : DirichletCharacter ℂ (M ^ (2 * j))) : Prop := χ.Even ∧ ∃ t : ℤ, IsCoprime t M ∧
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>Dch</code>](Statement.lean#L11) | — | [PeriodLemmas/FactorizableFunctions](../PeriodLemmas/FactorizableFunctions.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DirichletAnalysis | 1 | [DirichletAnalysis/DividingOutZeros](../DirichletAnalysis/DividingOutZeros.lean) → [HighlyRamifiedCharacters/Statement](Statement.lean) |
| PeriodLemmas | 1 | [PeriodLemmas/FactorizableFunctions](../PeriodLemmas/FactorizableFunctions.lean) → [HighlyRamifiedCharacters/Statement](Statement.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Proofs | 2 | [HighlyRamifiedCharacters/Statement](Statement.lean) → [DeepCharacters/Entireness](../Proofs/DeepCharacters/Entireness.lean) |
| ArchimedeanModels | 1 | [HighlyRamifiedCharacters/Statement](Statement.lean) → [ArchimedeanModels/SchurLemma](../ArchimedeanModels/SchurLemma.lean) |
| ArchimedeanParameters | 1 | [HighlyRamifiedCharacters/Statement](Statement.lean) → [ArchimedeanParameters/RamifiedTwist](../ArchimedeanParameters/RamifiedTwist.lean) |
| InducedSystems | 1 | [HighlyRamifiedCharacters/Statement](Statement.lean) → [InducedSystems/DegreeOneStatement](../InducedSystems/DegreeOneStatement.lean) |
| MatrixZetaIntegrals | 1 | [HighlyRamifiedCharacters/Statement](Statement.lean) → [MatrixZetaIntegrals/Statement](../MatrixZetaIntegrals/Statement.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
