# Local Models

[Project guide](../../../../README.md) · [Up to Statements](../README.md)

<code>ArtinConjecture.GaloisFields.Statements.LocalModels</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 411 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 35 def, 1 structure, 2 abbrev.

## Reading path

One exit from this directory is [MinimalModels](MinimalModels.lean), imported by [Families/OrdinaryComparison/LevelChange](../../Families/OrdinaryComparison/LevelChange.lean). Follow that import in reverse to see the surrounding argument.

[LocalModels/MinimalModels](MinimalModels.lean) → [OrdinaryComparison/LevelChange](../../Families/OrdinaryComparison/LevelChange.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [MinimalModels.lean](MinimalModels.lean#L14) at line 14

~~~lean
def MinRed : Prop := ∀ (A : Type) [CommRing A] (rk : ℕ → ℕ) (d : ∀ i, Matrix (Fin (rk (i + 1))) (Fin (rk i)) A)
~~~

From [UniquenessAndRelations.lean](UniquenessAndRelations.lean#L11) at line 11

~~~lean
abbrev OpenIwasawaIdeal (D : Datum B) (c : Coef B) (n : ℕ) : Type := {𝔞 : Ideal (LevelWeightDiamondAlgebra D c n) // IsOpenLevelIdeal n 𝔞}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MatrixModels.lean](MatrixModels.lean) | [<code>MinimalMatrixComplex</code>](MatrixModels.lean#L10) | — | [FiniteModel/LevelInclusion](../FiniteModel/LevelInclusion.lean) |
| [MinimalModels.lean](MinimalModels.lean) | [<code>MinRed</code>](MinimalModels.lean#L14) | — | [MatrixModels](MatrixModels.lean) |
| [UniquenessAndRelations.lean](UniquenessAndRelations.lean) | [<code>OpenIwasawaIdeal</code>](UniquenessAndRelations.lean#L11) | — | [MatrixModels](MatrixModels.lean) |
| [SummandComplex.lean](SummandComplex.lean) | [<code>OpPin</code>](SummandComplex.lean#L9) | — | [MinimalModels](MinimalModels.lean) |
| [LimitAndHecke.lean](LimitAndHecke.lean) | [<code>OperatorMatrixHomotopyRelations</code>](LimitAndHecke.lean#L8) | — | [UniquenessAndRelations](UniquenessAndRelations.lean) |
| [SummandOverLocalRing.lean](SummandOverLocalRing.lean) | [<code>SumAlgL</code>](SummandOverLocalRing.lean#L8) | — | [SummandComplex](SummandComplex.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FiniteModel | 2 | [FiniteModel/LevelInclusion](../FiniteModel/LevelInclusion.lean) → [LocalModels/MatrixModels](MatrixModels.lean) |
| FamilyComplexes | 1 | [FamilyComplexes/RankBound](../FamilyComplexes/RankBound.lean) → [LocalModels/MatrixModels](MatrixModels.lean) |
| LevelComparison | 1 | [LevelComparison/Hypotheses](../LevelComparison/Hypotheses.lean) → [LocalModels/SummandComplex](SummandComplex.lean) |

## Used outside by

25 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Families | 20 | [LocalModels/LimitAndHecke](LimitAndHecke.lean) → [HeckeActionOnComplexes/ChainEndomorphisms](../../Families/HeckeActionOnComplexes/ChainEndomorphisms.lean) |
| HeckeAlgebras | 3 | [LocalModels/SummandOverLocalRing](SummandOverLocalRing.lean) → [CommutingOperators/Main](../../HeckeAlgebras/CommutingOperators/Main.lean) |
| HomologicalAlgebra | 2 | [LocalModels/MinimalModels](MinimalModels.lean) → [MinimalComplexes/Main](../../HomologicalAlgebra/MinimalComplexes/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
