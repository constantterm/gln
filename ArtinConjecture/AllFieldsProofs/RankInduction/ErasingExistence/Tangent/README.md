# Tangent

[Project guide](../../../../../README.md) · [Up to ErasingExistence](../README.md)

<code>ArtinConjecture.AllFieldsProofs.RankInduction.ErasingExistence.Tangent</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 796 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 10 def, 47 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [RankInduction/BlockTangentBound/Main](../../BlockTangentBound/Main.lean). Follow that import in reverse to see the surrounding argument.

[Tangent/Main](Main.lean) → [BlockTangentBound/Main](../../BlockTangentBound/Main.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L15) at line 15

~~~lean
theorem tanGoal (O : Type) [CommRing O] [IsScal p O] : TanGoal (F := F) (n := n) O := by
~~~

From [Statement.lean](Statement.lean#L15) at line 15

~~~lean
def TanAt (L : ∀ v : WildPrime F, LocBasis v.1) (𝔠 : Cond F) (Z : WildPrime F → Set ℕ) (𝔭 : Ideal (𝕃 O F n)) [𝔭.IsPrime]
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>TanAt</code>](Statement.lean#L15) | — | [ErasingExistence/EquationCount](../EquationCount.lean) |
| [Descent.lean](Descent.lean) | — | [<code>ent_twin</code>](Descent.lean#L131) | [Statement](Statement.lean) |
| [Cocycle.lean](Cocycle.lean) | — | [<code>entry_cocycle_lower</code>](Cocycle.lean#L51) | [Descent](Descent.lean) |
| [DiagonalCharacters.lean](DiagonalCharacters.lean) | [<code>chi</code>](DiagonalCharacters.lean#L23) | [<code>chi_tors</code>](DiagonalCharacters.lean#L48) | [Cocycle](Cocycle.lean) |
| [ContinuousCocycle.lean](ContinuousCocycle.lean) | [<code>ratio</code>](ContinuousCocycle.lean#L37) | [<code>not_isEps</code>](ContinuousCocycle.lean#L75) | [DiagonalCharacters](DiagonalCharacters.lean) |
| [GeneratorValues.lean](GeneratorValues.lean) | [<code>gen</code>](GeneratorValues.lean#L26) | [<code>gen_injective</code>](GeneratorValues.lean#L91) | [ContinuousCocycle](ContinuousCocycle.lean) |
| [Positions.lean](Positions.lean) | [<code>posOf</code>](Positions.lean#L27) | [<code>nPos_eq</code>](Positions.lean#L109) | [GeneratorValues](GeneratorValues.lean) |
| [Induction.lean](Induction.lean) | [<code>hgt</code>](Induction.lean#L13) | [<code>vanish</code>](Induction.lean#L69) | [Positions](Positions.lean) |
| [Main.lean](Main.lean) | — | [<code>tanGoal</code>](Main.lean#L15) | [Induction](Induction.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Surjectivity.lean | 2 | [ErasingExistence/Surjectivity](../Surjectivity.lean) → [Tangent/GeneratorValues](GeneratorValues.lean) |
| ContinuityMaps.lean | 1 | [ErasingExistence/ContinuityMaps](../ContinuityMaps.lean) → [Tangent/DiagonalCharacters](DiagonalCharacters.lean) |
| EquationCount.lean | 1 | [ErasingExistence/EquationCount](../EquationCount.lean) → [Tangent/Statement](Statement.lean) |
| FiltrationBound.lean | 1 | [ErasingExistence/FiltrationBound](../FiltrationBound.lean) → [Tangent/Main](Main.lean) |
| JacobianCriterion.lean | 1 | [ErasingExistence/JacobianCriterion](../JacobianCriterion.lean) → [Tangent/Statement](Statement.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [Tangent/Main](Main.lean) → [RankInduction/LocalSpaces](../../../../AllFields/EveryField/RankInduction/LocalSpaces.lean) |
| BlockTangentBound | 1 | [Tangent/Main](Main.lean) → [BlockTangentBound/Main](../../BlockTangentBound/Main.lean) |
| Main.lean | 1 | [Tangent/Statement](Statement.lean) → [ErasingExistence/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
