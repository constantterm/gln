# Tensor Induction

[Project guide](../../../README.md) · [Up to AllFields](../README.md)

<code>Results.AllFields.TensorInduction</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 534 lines.

In [Public assertions and assembly](../../README.md).

Source headings in this subtree · 11 def, 1 abbrev, 23 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AllFields/LawsOfLifts/Main](../LawsOfLifts/Main.lean). Follow that import in reverse to see the surrounding argument.

[TensorInduction/Main](Main.lean) → [LawsOfLifts/Main](../LawsOfLifts/Main.lean) → [Results/Main](../../Main.lean) → [Results/All](../../All.lean)

From [Main.lean](Main.lean#L8) at line 8

~~~lean
theorem MainClauses.ArithmeticGeometry.Rest.TensorInduction₂.result : Result :=
~~~

From [Reciprocity.lean](Reciprocity.lean#L183) at line 183

~~~lean
theorem galois : Galois := fun K _ j ℓ n _ σ ρ B co k _ c h => by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>Cycles</code>](Statement.lean#L19) | — | [Growth/Statement](../../Clauses/LFunctions/Growth/Statement.lean) |
| [Character.lean](Character.lean) | — | [<code>character</code>](Character.lean#L43) | [Statement](Statement.lean) |
| [IsobaricSums.lean](IsobaricSums.lean) | [<code>HasCharacter</code>](IsobaricSums.lean#L21) | [<code>lifts</code>](IsobaricSums.lean#L158) | [Character](Character.lean) |
| [Reciprocity.lean](Reciprocity.lean) | — | [<code>galois</code>](Reciprocity.lean#L183) | [IsobaricSums](IsobaricSums.lean) |
| [Main.lean](Main.lean) | — | [<code>MainClauses.ArithmeticGeometry.Rest.TensorInduction₂.result</code>](Main.lean#L8) | [Reciprocity](Reciprocity.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LHomomorphisms | 4 | [LHomomorphisms/ExamplesMain](../LHomomorphisms/ExamplesMain.lean) → [TensorInduction/Main](Main.lean) |
| Clauses | 3 | [Growth/Main](../../Clauses/LFunctions/Growth/Main.lean) → [TensorInduction/Main](Main.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LawsOfLifts | 3 | [TensorInduction/Main](Main.lean) → [LawsOfLifts/Main](../LawsOfLifts/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
